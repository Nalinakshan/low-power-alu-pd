// Behavioral model of the SkyWater ICG cell for RTL equivalence proof only.
// Latch GATE on the low phase of CLK, then AND with CLK.
`timescale 1ns/1ps
module sky130_fd_sc_hd__dlclkp_1 (input CLK, input GATE, output GCLK);
  reg latch;
  always @(*) if (!CLK) latch = GATE;
  assign GCLK = CLK & latch;
endmodule
