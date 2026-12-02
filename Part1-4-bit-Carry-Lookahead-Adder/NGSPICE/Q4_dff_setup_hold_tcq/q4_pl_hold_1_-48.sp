* KattaSrikaushik-2025102071-Q1.4-DFF-sweep
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vck ck_s 0 PULSE(0 1.8 1.0n 30p 30p 0.47n 1n)
Xc1 ck_s ck_m vdds 0 inv2
Xc2 ck_m clk vdds 0 inv4
Vd d_s 0 PWL(0 0.0 1.4000000e-09 0.0 1.4300000e-09 1.8 1.9370000e-09 1.8 1.9670000e-09 0.0)
Xd1 d_s d_m vdds 0 inv2
Xd2 d_m d vdds 0 inv2
X1 d clk q qb vdd 0 dff_pl
Xl1 q l1 vdd 0 inv4
Xl2 qb l2 vdd 0 inv4

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.4-DFF-sweep"
tran 1p 3.0n
meas tran tclk WHEN v(clk)=0.9 RISE=2
meas tran td WHEN v(d)=0.9 CROSS=LAST
meas tran tq WHEN v(q)=0.9 CROSS=LAST
meas tran qfin FIND v(q) AT=2.9n


.endc
.end
