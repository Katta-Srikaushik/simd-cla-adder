* KattaSrikaushik-2025102071-Q1.3-DFF
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vck ck_s 0 PULSE(0 1.8 0.5n 30p 30p 9.700000000000002e-10 2e-09)
Xck1 ck_s ck_m vdds 0 inv2
Xck2 ck_m ck vdds 0 inv4
Vd d_s 0 PWL(0 0.0 1.3000000e-09 0.0 1.3300000e-09 1.8 5.3000000e-09 1.8 5.3300000e-09 0.0 7.3000000e-09 0.0 7.3300000e-09 1.8 9.3000000e-09 1.8 9.3300000e-09 0.0)
Xd1 d_s d_m vdds 0 inv2
Xd2 d_m d vdds 0 inv4
Xdut d ck q qb vdd 0 dff
Xl1 q l1 vdd 0 inv4
Xl2 qb l2 vdd 0 inv4

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.3-DFF"
tran 2p 12n
wrdata q3_dff_0.dat v(ck) v(d) v(q) v(qb)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q1.3-DFF"
let ck = v(ck)
let d_offset2 = v(d)+2
let q_offset4 = v(q)+4
let qb_offset6 = v(qb)+6
hardcopy q3_dff.ps ck d_offset2 q_offset4 qb_offset6

.endc
.end
