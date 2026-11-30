proc safe {script} {
  if {[catch {uplevel 1 $script} err]} {
    puts "!! FAILED: $script\n   $err"
  }
}

set design $::env(DESIGN)
set flow   $::env(HOME)/OpenROAD-flow-scripts/flow
set res    $flow/results/sky130hd/$design/base

read_liberty $flow/platforms/sky130hd/lib/sky130_fd_sc_hd__tt_025C_1v80.lib
read_db  $res/6_final.odb
read_sdc $res/6_final.sdc
safe {read_spef $res/6_final.spef}

puts "\n######## $design ########"

# --- build non-clock input collection explicitly (no remove_from_collection) ---
set non_clk [get_ports {a[*] b[*] op[*] rst}]
if {[llength $non_clk] == 0} {
  puts "!! WARNING: non_clk empty, falling back to all_inputs"
  set non_clk [all_inputs]
}
set has_en [expr {[llength [get_ports -quiet en]] > 0}]
puts "non_clk has [llength $non_clk] ports; has_en = $has_en"

proc pwr {label data_act data_duty en_act en_duty has_en non_clk} {
  if {[catch {set_power_activity -input_ports $non_clk -activity $data_act -duty $data_duty} err]} {
    puts "!! set_power_activity failed: $err"
  }
  if {$has_en} {
    if {[catch {set_power_activity -input_ports [get_ports en] -activity $en_act -duty $en_duty} err]} {
      puts "!! set_power_activity(en) failed: $err"
    }
  }
  puts "\n=== POWER: $label ==="
  catch {report_power -digits 6}
}

puts "\n=== 1. POWER: tool default activity ==="
catch {report_power -digits 6}

pwr "2. data activity 0.1, EN high" 0.1 0.5 0.0 1.0 $has_en $non_clk
pwr "2c. data activity 0.3, EN high (sanity check)" 0.3 0.5 0.0 1.0 $has_en $non_clk

foreach d {1.0 0.75 0.5 0.25 0.1 0.0} {
  pwr "2b. EN duty = $d" 0.1 0.5 0.0 $d $has_en $non_clk
}

puts "\n=== 3. SETUP summary ==="
safe {report_worst_slack -max -digits 3}
safe {report_checks -path_delay max -group_path_count 1 -format summary}

puts "\n=== 3a. SETUP critical path detail ==="
safe {report_checks -path_delay max -group_path_count 1}

puts "\n=== 3b. HOLD with realistic output delay (min=0) ==="
safe {set_output_delay -clock clk -min 0.0 [all_outputs]}
safe {report_worst_slack -min -digits 3}
safe {report_checks -path_delay min -group_path_count 1 -format summary}

puts "\n=== 4. CLOCK arrival / skew ==="
safe {report_clock_latency -digits 4}
safe {report_clock_skew -digits 4}

puts "\n=== 5. MIN-PERIOD sweep, I/O = 0 (logic-only) ==="
foreach p {4.5 4.0 3.5 3.0 2.5 2.0 1.9 1.8} {
  safe {remove_clock [get_clocks clk]}
  safe "create_clock -name clk -period $p \[get_ports clk\]"
  safe "set_input_delay  0.0 -clock clk $non_clk"
  safe {set_output_delay 0.0 -clock clk [all_outputs]}
  puts "--- period = $p ns ---"
  safe {report_worst_slack -max -digits 3}
}

puts "\n=== 6. MIN-PERIOD sweep under 2.0 ns I/O (reference) ==="
foreach p {4.5 4.0 3.9 3.8 3.7} {
  safe {remove_clock [get_clocks clk]}
  safe "create_clock -name clk -period $p \[get_ports clk\]"
  safe "set_input_delay  2.0 -clock clk $non_clk"
  safe {set_output_delay 2.0 -clock clk [all_outputs]}
  puts "--- period = $p ns ---"
  safe {report_worst_slack -max -digits 3}
}

puts "\nDONE"
exit
