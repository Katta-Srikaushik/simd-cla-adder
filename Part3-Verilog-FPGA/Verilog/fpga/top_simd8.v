`timescale 1ns/1ps

// registered SIMD 8 bit adder on the Boolean board
// A = sw[7:0], B = sw[15:8], Cin = btn0, btn1 toggles SIMD_MODE, btn2 test mode, btn3 next pattern
//   0: A=FF B=00, Cin toggles   1: A=0F B=01, mode toggles every 8 clocks   2: counter   3: A=F0 B=10
// scope: servo0 Cin, servo1 S4, servo2 S7, servo3 Cout (pattern 1: SIMD_MODE)
module top_simd8 #(parameter TICK_DIV = 100, parameter DEB = 20) (
  input clk,
  input [15:0] sw,
  input [3:0] btn,
  output [15:0] led,
  output [3:0] D0_AN, D1_AN,
  output [7:0] D0_SEG, D1_SEG,
  output servo0, servo1, servo2, servo3
);
  wire tick, b0, l1, l2, l3, p1, p2, p3, nc;
  reg mode_sw = 0, test = 0;
  reg [1:0] scen = 0;
  reg [16:0] cnt = 0;
  reg [7:0] a, b;
  reg cin, mode;
  reg [7:0] ra, rb, rs;
  reg rc, rm, r4, r8;
  wire [7:0] s;
  wire c4, c8;

  tick_gen #(TICK_DIV) t(clk, tick);
  debounce #(DEB) d0(clk, btn[0], b0, nc);
  debounce #(DEB) d1(clk, btn[1], l1, p1);
  debounce #(DEB) d2(clk, btn[2], l2, p2);
  debounce #(DEB) d3(clk, btn[3], l3, p3);

  always @(posedge clk) begin
    if (p1) mode_sw <= ~mode_sw;
    if (p2) test <= ~test;
    if (p3) scen <= scen + 1;
    if (tick) cnt <= cnt + 1;
  end

  always @(*) begin
    a = sw[7:0];
    b = sw[15:8];
    cin = b0;
    mode = mode_sw;
    if (test) begin
      case (scen)
        0: begin a = 8'hFF; b = 8'h00; cin = cnt[0]; end
        1: begin a = 8'h0F; b = 8'h01; cin = 0; mode = cnt[3]; end
        2: begin a = cnt[7:0]; b = cnt[15:8]; cin = cnt[16]; end
        3: begin a = 8'hF0; b = 8'h10; cin = 0; end
      endcase
    end
  end

  simd_add8 add(ra, rb, rc, rm, s, c4, c8);

  always @(posedge clk)
    if (tick) begin
      ra <= a;
      rb <= b;
      rc <= cin;
      rm <= mode;
      rs <= s;
      r4 <= c4;
      r8 <= c8;
    end

  assign led = {rm, test, scen, 2'b00, r8, r4, rs};
  sevenseg8 disp(clk, {a, b, 3'b000, rm, 2'b00, r8, r4, rs}, 8'b00000000, D0_AN, D0_SEG, D1_AN, D1_SEG);

  assign servo0 = cin;
  assign servo1 = rs[4];
  assign servo2 = rs[7];
  assign servo3 = (test && scen == 1) ? rm : r8;
endmodule
