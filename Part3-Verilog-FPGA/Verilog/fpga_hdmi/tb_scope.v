`timescale 1ns/1ps

module tb_scope;
  reg clk = 0;
  always #5 clk = ~clk;

  reg pix = 0;
  always #20 pix = ~pix; // 25 MHz pixel clock

  reg         sc_ca = 0, sc_slow = 0;
  reg  [31:0] sc_sig = 32'd0;
  wire [23:0] rgb1, rgb2;
  wire        de1, hs1, vs1, de2, hs2, vs2;

  hdmi_roll_scope #(.PART(1), .ROLL_DIV(2)) u_scope1 (
    .clk(clk), .clk_adder(sc_ca), .slow(sc_slow), .sig(sc_sig), .pix(pix),
    .rgb(rgb1), .de(de1), .hs(hs1), .vs(vs1)
  );
  hdmi_roll_scope #(.PART(2), .ROLL_DIV(2)) u_scope2 (
    .clk(clk), .clk_adder(sc_ca), .slow(sc_slow), .sig(sc_sig), .pix(pix),
    .rgb(rgb2), .de(de2), .hs(hs2), .vs(vs2)
  );

  integer i, err;
  integer de_cnt, hs_lo_cnt, vs_lo_cnt, nonblack1, nonblack2;

  initial begin
    err = 0;
    // Feed adder samples into scope history
    sc_sig = {1'b0, 1'b0, 1'b1, 1'b0, 1'b1, 1'b1, 1'b1, 1'b0, 8'h10, 8'h01, 8'h0F};
    repeat (5) begin
      sc_ca = 1'b1; #200; sc_ca = 1'b0; #200;
    end

    // Align to start of frame (vy == 0, hx == 0)
    wait (u_scope1.vy == 10'd524 && u_scope1.hx == 10'd799);
    @(posedge pix); #1;

    de_cnt = 0; hs_lo_cnt = 0; vs_lo_cnt = 0; nonblack1 = 0; nonblack2 = 0;
    for (i = 0; i < 800 * 525; i = i + 1) begin
      @(posedge pix); #1;
      if (de1 !== de2 || hs1 !== hs2 || vs1 !== vs2) begin
        $display("ERROR: scope1/scope2 sync mismatch at pix %0d", i);
        err = err + 1;
      end
      if (de1) begin
        de_cnt = de_cnt + 1;
        if (rgb1 != 24'h10161E && rgb1 != 24'h000000) nonblack1 = nonblack1 + 1;
        if (rgb2 != 24'h10161E && rgb2 != 24'h000000) nonblack2 = nonblack2 + 1;
      end else begin
        if (rgb1 !== 24'd0 || rgb2 !== 24'd0) err = err + 1;
      end
      if (!hs1) hs_lo_cnt = hs_lo_cnt + 1;
      if (!vs1) vs_lo_cnt = vs_lo_cnt + 1;
    end

    if (de_cnt != 640 * 480) begin
      $display("ERROR: expected 307200 active DE pixels, got %0d", de_cnt);
      err = err + 1;
    end
    if (hs_lo_cnt != 96 * 525) begin
      $display("ERROR: expected %0d HS low clocks, got %0d", 96 * 525, hs_lo_cnt);
      err = err + 1;
    end
    if (vs_lo_cnt != 2 * 800) begin
      $display("ERROR: expected %0d VS low clocks, got %0d", 2 * 800, vs_lo_cnt);
      err = err + 1;
    end
    if (nonblack1 == 0 || nonblack2 == 0) begin
      $display("ERROR: scope rendered no foreground pixels (%0d, %0d)", nonblack1, nonblack2);
      err = err + 1;
    end

    $display("HDMI_ROLL_SCOPE FRAME: de=%0d hs_lo=%0d vs_lo=%0d fg1=%0d fg2=%0d",
             de_cnt, hs_lo_cnt, vs_lo_cnt, nonblack1, nonblack2);
    if (err == 0) $display("RESULT PASS");
    else          $display("RESULT FAIL (%0d errors)", err);
    $finish;
  end
endmodule
