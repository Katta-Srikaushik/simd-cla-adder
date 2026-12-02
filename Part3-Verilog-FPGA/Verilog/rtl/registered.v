`timescale 1ns/1ps

// input register -> adder -> output register (Fig. 1(i))
module cla4_reg(input clk, input [3:0] a, input [3:0] b, input cin, output reg [3:0] sum, output reg cout);
  reg [3:0] ra, rb;
  reg rc;
  wire [3:0] s;
  wire co;

  cla4 add(ra, rb, rc, s, co);

  always @(posedge clk) begin
    ra <= a;
    rb <= b;
    rc <= cin;
    sum <= s;
    cout <= co;
  end
endmodule

module simd_add8_reg(input clk, input [7:0] a, input [7:0] b, input cin, input simd_mode,
                     output reg [7:0] sum, output reg cout_lo, output reg cout);
  reg [7:0] ra, rb;
  reg rc, rm;
  wire [7:0] s;
  wire c4, c8;

  simd_add8 add(ra, rb, rc, rm, s, c4, c8);

  always @(posedge clk) begin
    ra <= a;
    rb <= b;
    rc <= cin;
    rm <= simd_mode;
    sum <= s;
    cout_lo <= c4;
    cout <= c8;
  end
endmodule
