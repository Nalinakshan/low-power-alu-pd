`timescale 1ns/1ps
module tb_equiv;
  reg clk=0, rst=1;
  reg [7:0] a=0, b=0;
  reg [1:0] op=0;
  wire [7:0] out_b, out_g;
  integer i, errs=0;

  alu_base  DUT_B (.clk(clk), .rst(rst), .a(a), .b(b), .op(op),           .out(out_b));
  alu_gated DUT_G (.clk(clk), .rst(rst), .a(a), .b(b), .op(op), .en(1'b1), .out(out_g));

  always #5 clk = ~clk;

  initial begin
    repeat(2) @(posedge clk); rst <= 0;
    for (i=0; i<2000; i=i+1) begin
      @(negedge clk);
      a <= $random; b <= $random; op <= $random;
      @(posedge clk); #1;
      if (out_b !== out_g) begin
        errs = errs + 1;
        $display("MISMATCH @%0t a=%h b=%h op=%h base=%h gated=%h",
                 $time, a, b, op, out_b, out_g);
      end
    end
    $display("DONE: %0d mismatches over 2000 vectors", errs);
    $finish;
  end
endmodule
