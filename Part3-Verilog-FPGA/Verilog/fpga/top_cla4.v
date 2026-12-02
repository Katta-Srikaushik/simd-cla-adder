`timescale 1ns/1ps

// registered 4 bit CLA on the Boolean board
// sw[15] = 0: A = sw[3:0], B = sw[7:4], Cin = sw[8]
// sw[15] = 1: test pattern chosen by sw[14:13]
//   0: A=F B=0, Cin toggles   1: count through all 512 inputs   2: A=F, B toggles 0/1   3: switches
// scope: servo0 register clock, servo1 Cin, servo2 S3, servo3 C4
module top_cla4 #(parameter TICK_DIV = 100) (
  input clk,
  input [15:0] sw,
  input [3:0] btn,
  output [15:0] led,
  output [3:0] D0_AN, D1_AN,
  output [7:0] D0_SEG, D1_SEG,
  output servo0, servo1, servo2, servo3
);
  wire tick;
  reg [8:0] cnt = 0;
  reg tog = 0;
  reg [3:0] a, b;
  reg cin;
  reg [3:0] ra, rb, rs;
  reg rc, rco;
  wire [3:0] s;
  wire co;

  tick_gen #(TICK_DIV) t(clk, tick);

  always @(posedge clk)
    if (tick) begin
      cnt <= cnt + 1;
      tog <= ~tog;
    end

  always @(*) begin
    a = sw[3:0];
    b = sw[7:4];
    cin = sw[8];
    if (sw[15]) begin
      case (sw[14:13])
        0: begin a = 4'hF; b = 4'h0; cin = cnt[0]; end
        1: begin a = cnt[3:0]; b = cnt[7:4]; cin = cnt[8]; end
        2: begin a = 4'hF; b = {3'b000, cnt[0]}; cin = 0; end
        default: ;
      endcase
    end
  end

  cla4 add(ra, rb, rc, s, co);

  always @(posedge clk)
    if (tick) begin
      ra <= a;
      rb <= b;
      rc <= cin;
      rs <= s;
      rco <= co;
    end

  assign led = {sw[15], sw[14:13], 8'b0, rco, rs};
  sevenseg8 disp(clk, {a, b, 16'h0000, 3'b000, rco, rs}, 8'b00111100, D0_AN, D0_SEG, D1_AN, D1_SEG);

  assign servo0 = tog;
  assign servo1 = cin;
  assign servo2 = rs[3];
  assign servo3 = rco;
endmodule
