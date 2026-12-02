* KattaSrikaushik-2025102071-Q1.5-clkbuf-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vck ckin 0 PULSE(0 1.8 0.3n 40p 40p 0.96n 2n)
Xd ckin clk vdd 0 clkbuf_pl
Cclk clk 0 120f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-clkbuf-pl"
tran 1p 4.5n
meas tran ck_clk TRIG v(ckin) VAL=0.9 RISE=2 TARG v(clk) VAL=0.9 RISE=2
meas tran ck_clk_f TRIG v(ckin) VAL=0.9 FALL=2 TARG v(clk) VAL=0.9 FALL=2


.endc
.end
