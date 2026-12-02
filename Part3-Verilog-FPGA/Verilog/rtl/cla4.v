`timescale 1ns/1ps

// 4 bit CLA, behavioural
module cla4(input [3:0] a, input [3:0] b, input cin, output [3:0] sum, output cout);
  wire [3:0] p, g;
  wire c1, c2, c3;

  assign p = a ^ b;
  assign g = a & b;

  assign c1 = g[0] | (p[0] & cin);
  assign c2 = g[1] | (p[1] & g[0]) | (p[1] & p[0] & cin);
  assign c3 = g[2] | (p[2] & g[1]) | (p[2] & p[1] & g[0]) | (p[2] & p[1] & p[0] & cin);
  assign cout = g[3] | (p[3] & g[2]) | (p[3] & p[2] & g[1]) | (p[3] & p[2] & p[1] & g[0])
              | (p[3] & p[2] & p[1] & p[0] & cin);

  assign sum = p ^ {c3, c2, c1, cin};
endmodule

// PTL xor (6 transistors), switch-level model of the transistor circuit:
//   ab = !a; transmission gate passes b when a = 0; when a = 1 the pair (pmos from a, nmos from ab), gated by b, gives !b
module xor_ptl(input a, input b, output y);
  wire ab;
  not(ab, a);
  cmos(y, b, ab, a);     // cmos(out, in, ngate, pgate): on when a = 0
  pmos(y, a, b);         // pmos(out, in, gate): on when b = 0, passes a
  nmos(y, ab, b);        // nmos(out, in, gate): on when b = 1, passes !a
endmodule

// same adder built from the gates used in the transistor circuit
module cla4_impl(input [3:0] a, input [3:0] b, input cin, output [3:0] sum, output cout);
  wire [3:0] p, g, gn;
  wire c1, c2, c3;

  nand(gn[0], a[0], b[0]);  not(g[0], gn[0]);
  nand(gn[1], a[1], b[1]);  not(g[1], gn[1]);
  nand(gn[2], a[2], b[2]);  not(g[2], gn[2]);
  nand(gn[3], a[3], b[3]);  not(g[3], gn[3]);

  xor_ptl xp0(a[0], b[0], p[0]);
  xor_ptl xp1(a[1], b[1], p[1]);
  xor_ptl xp2(a[2], b[2], p[2]);
  xor_ptl xp3(a[3], b[3], p[3]);

  // c1
  wire t10, t10n, c1n;
  nand(t10n, cin, p[0]);  not(t10, t10n);
  nor(c1n, g[0], t10);    not(c1, c1n);

  // c2
  wire t20, t20n, t21, t21n, c2n;
  nand(t20n, p[1], g[0]);        not(t20, t20n);
  nand(t21n, cin, p[1], p[0]);   not(t21, t21n);
  nor(c2n, g[1], t20, t21);      not(c2, c2n);

  // c3
  wire t30, t30n, t31, t31n, t32, t32n, c3n;
  nand(t30n, p[2], g[1]);              not(t30, t30n);
  nand(t31n, p[2], p[1], g[0]);        not(t31, t31n);
  nand(t32n, cin, p[2], p[1], p[0]);   not(t32, t32n);
  nor(c3n, g[2], t30, t31, t32);       not(c3, c3n);

  // c4
  wire t40, t40n, t41, t41n, t42, t42n, t43, t43n, c4n;
  nand(t40n, p[3], g[2]);                    not(t40, t40n);
  nand(t41n, p[3], p[2], g[1]);              not(t41, t41n);
  nand(t42n, p[3], p[2], p[1], g[0]);        not(t42, t42n);
  nand(t43n, cin, p[3], p[2], p[1], p[0]);   not(t43, t43n);
  nor(c4n, g[3], t40, t41, t42, t43);        not(cout, c4n);

  xor_ptl xs0(p[0], cin, sum[0]);
  xor_ptl xs1(p[1], c1, sum[1]);
  xor_ptl xs2(p[2], c2, sum[2]);
  xor_ptl xs3(p[3], c3, sum[3]);
endmodule
