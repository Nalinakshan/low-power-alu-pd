module alu_gated (
    input  wire       clk,
    input  wire       rst,
    input  wire       en,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire [1:0] op,
    output wire [7:0] out
);

    wire [7:0] result;
    wire       gated_clk;

    assign result = (op == 2'b00) ? (a + b) :
                    (op == 2'b01) ? (a - b) :
                    (op == 2'b10) ? (a & b) :
                                    (a | b);

    // Sky130 HD integrated clock gating cell
    sky130_fd_sc_hd__dlclkp_1 clk_gate (
        .CLK  (clk),
        .GATE (en),
        .GCLK (gated_clk)
    );

    reg [7:0] out_reg;

    always @(posedge gated_clk or posedge rst) begin
        if (rst)
            out_reg <= 8'b0;
        else
            out_reg <= result;
    end

    assign out = out_reg;

endmodule