`timescale 1ns/1ps

module tb_simd8;
  reg [7:0] a, b;
  reg cin, mode;
  wire [7:0] s, sb;
  wire c4, c8, bc4, bc8;

  simd_add8 dut(a, b, cin, mode, s, c4, c8);
  add8_base base(a, b, cin, sb, bc4, bc8);

  integer i, n, err;
  reg [8:0] full;
  reg [4:0] lo, hi;

  task check;
    begin
      #1;
      n = n + 1;
      lo = a[3:0] + b[3:0] + cin;
      hi = a[7:4] + b[7:4];
      full = a + b + cin;
      if (mode == 0) begin
        if ({c8, s} != full || c4 != lo[4]) err = err + 1;
        if ({bc8, sb} != full) err = err + 1;
      end
      else if ({c4, s[3:0]} != lo || {c8, s[7:4]} != hi) err = err + 1;
    end
  endtask

  initial begin
    n = 0;
    err = 0;

    // every {mode, cin, a, b}
    for (i = 0; i < 262144; i = i + 1) begin
      {mode, cin, a, b} = i;
      check;
    end
    $display("EXHAUSTIVE: %0d vectors, %0d errors", n, err);

    $dumpfile("tb/tb_simd8.vcd");
    $dumpvars(0, tb_simd8);

    for (i = 0; i < 2; i = i + 1) begin
      mode = i;
      a = 8'hFF; b = 8'h00; cin = 0; #9 check;
      cin = 1; #9 check;
      cin = 0; #9 check;
      a = 8'h0F; b = 8'h01; #9 check;
      a = 8'hF0; b = 8'h10; #9 check;
      a = 8'hFF; b = 8'hFF; cin = 1; #9 check;
      a = 8'h00; b = 8'h00; cin = 0; #9 check;
    end

    // carry from lane 0 must be blocked in mode 1
    a = 8'h0F; b = 8'h01; cin = 0;
    for (i = 0; i < 4; i = i + 1) begin
      mode = i;
      #9 check;
    end

    $display("TOTAL: %0d checks, %0d errors", n, err);
    if (err == 0) $display("RESULT PASS");
    else $display("RESULT FAIL");
    $finish;
  end
endmodule
