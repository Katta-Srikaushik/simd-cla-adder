* KattaSrikaushik-2025102071-Q1.3-clock-buffer
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vck ckin 0 PULSE(0 1.8 0.3n 40p 40p 0.96n 2n)
Xdut ckin clk vdd 0 clkbuf
Cclk clk 0 120f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.3-clock-buffer"
tran 1p 4.5n
meas tran t_clk_r TRIG v(ckin) VAL=0.9 RISE=2 TARG v(clk) VAL=0.9 RISE=2
meas tran t_clk_f TRIG v(ckin) VAL=0.9 FALL=2 TARG v(clk) VAL=0.9 FALL=2
wrdata q3_clkbuf_0.dat v(ckin) v(clk)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q1.3-clock-buffer"
let ckin = v(ckin)
let clk_offset2 = v(clk)+2
hardcopy q3_clkbuf.ps ckin clk_offset2

.endc
.end
