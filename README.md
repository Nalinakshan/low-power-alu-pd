# Open-Source RTL-to-GDSII Benchmark — Low-Power ALU with Clock Gating

Reproducible OpenROAD flow for an 8-bit ALU in SkyWater 130 nm HD with and
without an integrated clock-gating (ICG) cell, evaluated post place-and-route.

## Toolchain
- OpenROAD 26Q3-1080-gab6fd26351 (+GPU +GUI +Python)
- sky130_fd_sc_hd (TT 25 C, 1.80 V liberty)
- OpenROAD-flow-scripts (pin: <insert ORFS commit hash here>)

## Layout
- scripts/analysis_v2.tcl : power and timing analysis at 10 ns
- scripts/analysis_v4.tcl : min-period sweeps with and without I/O budgets
- netlists/               : post-PnR netlists (base, gated)
- sdc/                    : 10 ns clock, 2.0 ns I/O constraints
- rtl/                    : RTL sources
- tb/                     : equivalence testbench and ICG behavioural stub
- reports/                : raw OpenROAD logs and equivalence log

## Headline result
Break-even enable duty is ~0.88: below that the ICG saves power, above it
the ICG's own clock-switching and leakage overhead dominates (+4.75 % when
EN is stuck high). Logic-only minimum periods are 1.908 ns (base, 524 MHz)
and 2.556 ns (gated, 391 MHz). The gated design's limit is the ICG
enable-setup path (en -> clk_gate/GATE), not the data path; the data path
is identical in the two designs.

## Reproduce
    source OpenROAD-flow-scripts/env.sh
    cd scripts
    DESIGN=alu_base  openroad -exit analysis_v2.tcl 2>&1 | tee ../reports/base_v2.log
    DESIGN=alu_gated openroad -exit analysis_v2.tcl 2>&1 | tee ../reports/gated_v2.log
    DESIGN=alu_base  openroad -exit analysis_v4.tcl 2>&1 | tee ../reports/base_v4.log
    DESIGN=alu_gated openroad -exit analysis_v4.tcl 2>&1 | tee ../reports/gated_v4.log

Equivalence:

    iverilog -g2012 -o /tmp/equiv_sim -s tb_equiv \
      tb/sky130_icg_stub.v rtl/alu_base.v rtl/alu_gated.v tb/tb_equiv.v
    vvp /tmp/equiv_sim

## Citation
NICEDT-2027, Paper 5: An Open-Source RTL-to-GDSII Benchmark for Evaluating
Clock Gating at the Physical Design Level.
