`timescale 1ns/1ps

// one clock wide pulse every DIV clocks
module tick_gen #(parameter DIV = 100) (input clk, output reg tick = 0);
  reg [15:0] cnt = 0;
  always @(posedge clk) begin
    if (cnt == DIV - 1) begin
      cnt <= 0;
      tick <= 1;
    end
    else begin
      cnt <= cnt + 1;
      tick <= 0;
    end
  end
endmodule

module debounce #(parameter N = 20) (input clk, input btn, output reg level = 0, output rise);
  reg [N-1:0] cnt = 0;
  reg s0 = 0, s1 = 0, prev = 0;
  always @(posedge clk) begin
    s0 <= btn;
    s1 <= s0;
    prev <= level;
    if (s1 == level) cnt <= 0;
    else begin
      cnt <= cnt + 1;
      if (&cnt) level <= s1;
    end
  end
  assign rise = level & ~prev;
endmodule

module hex7(input [3:0] h, output reg [6:0] seg);
  always @(*) begin
    case (h)
      4'h0: seg = 7'b0111111;
      4'h1: seg = 7'b0000110;
      4'h2: seg = 7'b1011011;
      4'h3: seg = 7'b1001111;
      4'h4: seg = 7'b1100110;
      4'h5: seg = 7'b1101101;
      4'h6: seg = 7'b1111101;
      4'h7: seg = 7'b0000111;
      4'h8: seg = 7'b1111111;
      4'h9: seg = 7'b1101111;
      4'hA: seg = 7'b1110111;
      4'hB: seg = 7'b1111100;
      4'hC: seg = 7'b0111001;
      4'hD: seg = 7'b1011110;
      4'hE: seg = 7'b1111001;
      default: seg = 7'b1110001;
    endcase
  end
endmodule

// two 4 digit displays, anodes and segments active low
// digits[31:16] on the left display, digits[15:0] on the right one
module sevenseg8(input clk, input [31:0] digits, input [7:0] blank,
                 output reg [3:0] d0_an, output reg [7:0] d0_seg, output reg [3:0] d1_an, output reg [7:0] d1_seg);
  reg [16:0] div = 0;
  wire [1:0] sel = div[16:15];
  wire [6:0] seg0, seg1;
  reg [3:0] n0, n1;

  always @(posedge clk) div <= div + 1;

  always @(*) begin
    case (sel)
      0: begin n0 = digits[3:0];   n1 = digits[19:16]; end
      1: begin n0 = digits[7:4];   n1 = digits[23:20]; end
      2: begin n0 = digits[11:8];  n1 = digits[27:24]; end
      default: begin n0 = digits[15:12]; n1 = digits[31:28]; end
    endcase
  end

  hex7 h0(n0, seg0);
  hex7 h1(n1, seg1);

  always @(posedge clk) begin
    d0_an <= ~(4'b0001 << sel);
    d1_an <= ~(4'b0001 << sel);
    d0_seg <= blank[sel] ? 8'hFF : {1'b1, ~seg0};
    d1_seg <= blank[sel + 4] ? 8'hFF : {1'b1, ~seg1};
  end
endmodule
