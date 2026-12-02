`timescale 1ns/1ps

module tb_hdmi;
  // ------------------------------------------------------------------
  // 1. Exhaustive combinational check of simd_adder8 (262,144 vectors)
  // ------------------------------------------------------------------
  reg  [7:0] sa, sb;
  reg        scin, smode;
  wire [7:0] ssum;
  wire       scout0, scout1, scin1;

  simd_adder8 u_simd_comb (
    .a(sa), .b(sb), .cin(scin), .simd_mode(smode),
    .sum(ssum), .cout0(scout0), .cout1(scout1), .cin1(scin1)
  );

  // ------------------------------------------------------------------
  // 2. Registered check of simd_adder8_reg
  // ------------------------------------------------------------------
  reg        rclk = 0;
  always #5 rclk = ~rclk;
  wire [7:0] rsum;
  wire       rcout0, rcout1, rcin1;

  simd_adder8_reg u_simd_reg (
    .clk(rclk), .a(sa), .b(sb), .cin(scin), .simd_mode(smode),
    .sum(rsum), .cout0(rcout0), .cout1(rcout1), .cin1(rcin1)
  );

  // ------------------------------------------------------------------
  // 3. Board-level HDMI tops (fast sim dividers, with Vivado unisims)
  // ------------------------------------------------------------------
  reg  [15:0] sw = 16'd0;
  reg  [3:0]  btn_cla = 4'd0;
  reg  [3:0]  btn_simd = 4'd0;
  wire [15:0] led_cla, led_simd;
  wire [3:0]  d0a_c, d1a_c, d0a_s, d1a_s;
  wire [7:0]  d0s_c, d1s_c, d0s_s, d1s_s;
  wire [3:0]  probe_c, probe_s;
  wire [4:0]  pmod_c;
  wire [8:0]  pmod_s;
  wire [2:0]  txp_c, txn_c, txp_s, txn_s;
  wire        clkp_c, clkn_c, clkp_s, clkn_s;

  fpga_cla4_hdmi_top #(.DIV_FAST(5), .DIV_SLOW(16), .DEB(4)) u_top_cla (
    .clk(rclk), .sw(sw), .btn(btn_cla),
    .led(led_cla), .d0_a(d0a_c), .d0_seg(d0s_c), .d1_a(d1a_c), .d1_seg(d1s_c),
    .probe(probe_c), .pmod(pmod_c),
    .hdmi_tx_p(txp_c), .hdmi_tx_n(txn_c), .hdmi_clk_p(clkp_c), .hdmi_clk_n(clkn_c)
  );

  fpga_simd_hdmi_top #(.DIV_FAST(5), .DIV_SLOW(16), .DEB(4)) u_top_simd (
    .clk(rclk), .sw(sw), .btn(btn_simd),
    .led(led_simd), .d0_a(d0a_s), .d0_seg(d0s_s), .d1_a(d1a_s), .d1_seg(d1s_s),
    .probe(probe_s), .pmod(pmod_s),
    .hdmi_tx_p(txp_s), .hdmi_tx_n(txn_s), .hdmi_clk_p(clkp_s), .hdmi_clk_n(clkn_s)
  );

  integer i, err;
  reg [4:0] lo, hi;
  reg [8:0] full;
  reg [9:0] prev_exp, cur_exp;
  integer   hdmi_clk_edges_c, hdmi_clk_edges_s, hdmi_tx_edges_c, hdmi_tx_edges_s;
  reg       prev_clkp_c, prev_clkp_s;
  reg [2:0] prev_txp_c, prev_txp_s;

  task step_btn_cla(input [1:0] idx);
    begin
      btn_cla[idx] = 1'b1;
      #80;
      btn_cla[idx] = 1'b0;
      #80;
    end
  endtask

  task step_btn_simd(input [1:0] idx);
    begin
      btn_simd[idx] = 1'b1;
      #80;
      btn_simd[idx] = 1'b0;
      #80;
    end
  endtask

  initial begin
    err = 0;
    sa = 0; sb = 0; scin = 0; smode = 0;

    // 1. Exhaustive simd_adder8
    for (i = 0; i < 262144; i = i + 1) begin
      {smode, scin, sa, sb} = i;
      #1;
      lo   = sa[3:0] + sb[3:0] + scin;
      hi   = sa[7:4] + sb[7:4] + (smode ? 1'b0 : lo[4]);
      full = sa + sb + scin;
      if (scin1 !== (scout0 & ~smode)) err = err + 1;
      if (smode == 1'b0) begin
        if ({scout1, ssum} !== full || scout0 !== lo[4]) err = err + 1;
      end else begin
        if ({scout0, ssum[3:0]} !== lo || {scout1, ssum[7:4]} !== hi) err = err + 1;
      end
    end
    $display("SIMD_ADDER8 EXHAUSTIVE: 262144 vectors, %0d errors", err);

    // 2. Registered simd_adder8_reg check (2-cycle latency)
    @(negedge rclk);
    for (i = 0; i < 12; i = i + 1) begin
      case (i)
        0:  begin smode = 0; scin = 0; sa = 8'hFF; sb = 8'h00; end
        1:  begin smode = 0; scin = 1; sa = 8'hFF; sb = 8'h00; end
        2:  begin smode = 1; scin = 1; sa = 8'hFF; sb = 8'h00; end
        3:  begin smode = 0; scin = 0; sa = 8'h0F; sb = 8'h01; end
        4:  begin smode = 1; scin = 0; sa = 8'h0F; sb = 8'h01; end
        5:  begin smode = 0; scin = 1; sa = 8'hA5; sb = 8'h5A; end
        6:  begin smode = 1; scin = 1; sa = 8'hA5; sb = 8'h5A; end
        default: begin smode = 0; scin = 0; sa = 8'h12; sb = 8'h34; end
      endcase
      lo = sa[3:0] + sb[3:0] + scin;
      hi = sa[7:4] + sb[7:4] + (smode ? 1'b0 : lo[4]);
      cur_exp = {hi[4], lo[4], hi[3:0], lo[3:0]};
      @(posedge rclk);
      #1;
      if (i >= 2 && {rcout1, rcout0, rsum} !== prev_exp) begin
        $display("ERROR simd_adder8_reg cycle %0d: got %b expected %b", i, {rcout1, rcout0, rsum}, prev_exp);
        err = err + 1;
      end
      prev_exp = cur_exp;
      @(negedge rclk);
    end

    // 3. Test FPGA HDMI tops across manual, ROM (mode 1), counter (mode 2), and slow view
    // Wait for MMCM lock and reset release
    #3000;

    hdmi_clk_edges_c = 0; hdmi_clk_edges_s = 0;
    hdmi_tx_edges_c  = 0; hdmi_tx_edges_s  = 0;
    prev_clkp_c = clkp_c; prev_clkp_s = clkp_s;
    prev_txp_c  = txp_c;  prev_txp_s  = txp_s;

    // Mode 0: manual check
    sw = 16'h0503; // CLA4: A=3, B=5; SIMD: A=03, B=05
    #1000;

    // Switch both to mode 1 (ROM test patterns)
    step_btn_cla(2'd3);
    step_btn_simd(2'd3);
    for (i = 0; i < 400; i = i + 1) begin
      #10;
      if (clkp_c !== prev_clkp_c) hdmi_clk_edges_c = hdmi_clk_edges_c + 1;
      if (clkp_s !== prev_clkp_s) hdmi_clk_edges_s = hdmi_clk_edges_s + 1;
      if (txp_c  !== prev_txp_c)  hdmi_tx_edges_c  = hdmi_tx_edges_c  + 1;
      if (txp_s  !== prev_txp_s)  hdmi_tx_edges_s  = hdmi_tx_edges_s  + 1;
      prev_clkp_c = clkp_c; prev_clkp_s = clkp_s;
      prev_txp_c  = txp_c;  prev_txp_s  = txp_s;
      if (led_cla[15] !== 1'b0)  begin $display("ERROR: led_cla[15] err asserted in mode 1!"); err = err + 1; end
      if (led_simd[15] !== 1'b0) begin $display("ERROR: led_simd[15] err asserted in mode 1!"); err = err + 1; end
    end

    // Switch both to mode 2 (counter)
    step_btn_cla(2'd3);
    step_btn_simd(2'd3);
    #4000;
    if (led_cla[15] !== 1'b0)  begin $display("ERROR: led_cla[15] err asserted in mode 2!"); err = err + 1; end
    if (led_simd[15] !== 1'b0) begin $display("ERROR: led_simd[15] err asserted in mode 2!"); err = err + 1; end

    // Toggle slow mode (btn[2]) and SIMD manual toggle (btn[1])
    step_btn_cla(2'd2);
    step_btn_simd(2'd2);
    step_btn_simd(2'd1);
    #1000;
    if (led_cla[14] !== 1'b1 || led_simd[14] !== 1'b1) begin
      $display("ERROR: slow flag did not assert on led[14]");
      err = err + 1;
    end

    if (hdmi_clk_edges_c < 20 || hdmi_clk_edges_s < 20) begin
      $display("ERROR: HDMI clock differential output not toggling (%0d, %0d)", hdmi_clk_edges_c, hdmi_clk_edges_s);
      err = err + 1;
    end
    if (hdmi_tx_edges_c < 20 || hdmi_tx_edges_s < 20) begin
      $display("ERROR: HDMI TMDS data outputs not toggling (%0d, %0d)", hdmi_tx_edges_c, hdmi_tx_edges_s);
      err = err + 1;
    end
    $display("FPGA HDMI TOPS: clk_edges=(%0d,%0d) tx_edges=(%0d,%0d) err=(%b,%b)",
             hdmi_clk_edges_c, hdmi_clk_edges_s, hdmi_tx_edges_c, hdmi_tx_edges_s, led_cla[15], led_simd[15]);

    if (err == 0) $display("RESULT PASS");
    else          $display("RESULT FAIL (%0d errors)", err);
    $finish;
  end
endmodule
