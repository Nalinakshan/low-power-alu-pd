module alu_base (
    input  wire       clk,
    input  wire       rst,
    input  wire [7:0] a,
    input  wire [7:0] b,
    input  wire [1:0] op,
    output reg  [7:0] out
);

    wire [7:0] result;

    assign result = (op == 2'b00) ? (a + b) :
                    (op == 2'b01) ? (a - b) :
                    (op == 2'b10) ? (a & b) :
                                    (a | b);

    always @(posedge clk or posedge rst) begin
        if (rst)
            out <= 8'b0;
        else
            out <= result;
    end

endmodule