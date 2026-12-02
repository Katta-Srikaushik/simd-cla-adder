`timescale 1ns/1ps

module carry_gate(input cout0, input simd_mode, output cin1);
  assign cin1 = cout0 & ~simd_mode;
endmodule

// simd_mode = 0: one 8 bit add, simd_mode = 1: two 4 bit adds
module simd_add8(input [7:0] a, input [7:0] b, input cin, input simd_mode,
                 output [7:0] sum, output cout_lo, output cout);
  wire cin1;
  cla4 cla0(a[3:0], b[3:0], cin, sum[3:0], cout_lo);
  carry_gate gate(cout_lo, simd_mode, cin1);
  cla4 cla1(a[7:4], b[7:4], cin1, sum[7:4], cout);
endmodule

// baseline 8 bit adder, carry wired straight through
module add8_base(input [7:0] a, input [7:0] b, input cin, output [7:0] sum, output cout_lo, output cout);
  cla4 cla0(a[3:0], b[3:0], cin, sum[3:0], cout_lo);
  cla4 cla1(a[7:4], b[7:4], cout_lo, sum[7:4], cout);
endmodule
