`timescale 1ns/1ps

// board tops with a fast tick, to see the scope signals before going to the lab
module tb_top;
  reg clk = 0;
  reg [15:0] sw = 0;
  reg [3:0] btn = 0;
  wire [15:0] led1, led2;
  wire [3:0] a0, a1, b0, b1;
  wire [7:0] s0, s1, t0, t1;
  wire p0, p1, p2, p3, q0, q1, q2, q3;

  always #5 clk = ~clk;

  top_cla4 #(10) U4(clk, sw, btn, led1, a0, a1, s0, s1, p0, p1, p2, p3);
  top_simd8 #(10, 2) U8(clk, sw, btn, led2, b0, b1, t0, t1, q0, q1, q2, q3);

  initial begin
    $dumpfile("fpga/tb_top.vcd");
    $dumpvars(0, tb_top);

    sw = 16'h8000; #2000;   // cla4 scenario 0
    sw = 16'hA000; #2000;   // cla4 scenario 1

    sw = 0;
    btn[2] = 1; #200 btn[2] = 0; #200;   // simd test mode, scenario 0
    #2000;
    btn[1] = 1; #200 btn[1] = 0; #200;   // dual 4 bit mode
    #2000;
    btn[1] = 1; #200 btn[1] = 0; #200;   // back to 8 bit mode
    btn[3] = 1; #200 btn[3] = 0; #200;   // scenario 1
    #4000;
    $finish;
  end
endmodule
