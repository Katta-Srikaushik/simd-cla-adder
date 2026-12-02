`timescale 1ns/1ps

module tb_cla4;
  reg [3:0] a, b;
  reg cin;
  reg clk = 0;
  wire [3:0] s1, s2, sr;
  wire c1, c2, cr;

  cla4 dut1(a, b, cin, s1, c1);
  cla4_impl dut2(a, b, cin, s2, c2);
  cla4_reg dut3(clk, a, b, cin, sr, cr);

  always #5 clk = ~clk;

  integer i, err, errreg;
  reg [4:0] want, last;
  reg [8:0] vec [0:15];

  initial begin
    err = 0;
    errreg = 0;

    // all 512 inputs
    for (i = 0; i < 512; i = i + 1) begin
      {cin, a, b} = i;
      #1;
      want = a + b + cin;
      if ({c1, s1} != want) err = err + 1;
      if ({c2, s2} != want) err = err + 1;
    end
    $display("EXHAUSTIVE: 512 vectors x 2 models, %0d errors", err);

    // {cin, a, b}: carry ripple, g0 ripple, top generate, alternating propagate, all generate
    vec[0] = 9'h0F0;  vec[1] = 9'h1F0;  vec[2] = 9'h0F0;  vec[3] = 9'h1F0;
    vec[4] = 9'h0F1;  vec[5] = 9'h088;  vec[6] = 9'h05A;  vec[7] = 9'h1A5;
    vec[8] = 9'h1FF;  vec[9] = 9'h000;  vec[10] = 9'h100; vec[11] = 9'h071;
    vec[12] = 9'h01F; vec[13] = 9'h169; vec[14] = 9'h035; vec[15] = 9'h000;

    $dumpfile("tb/tb_cla4.vcd");
    $dumpvars(0, tb_cla4);

    @(negedge clk);
    for (i = 0; i < 18; i = i + 1) begin
      if (i < 16) {cin, a, b} = vec[i];
      else {cin, a, b} = 0;
      @(posedge clk);
      #1;
      if (i > 0 && {cr, sr} != last) errreg = errreg + 1;
      last = a + b + cin;
      @(negedge clk);
    end
    $display("REGISTERED: 17 vectors checked, %0d errors", errreg);

    if (err == 0 && errreg == 0) $display("RESULT PASS");
    else $display("RESULT FAIL");
    $finish;
  end
endmodule
