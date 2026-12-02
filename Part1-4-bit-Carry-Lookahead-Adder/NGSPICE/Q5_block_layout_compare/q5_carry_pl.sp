* KattaSrikaushik-2025102071-Q1.5-carry-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vp0 p0 0 1.8
Vp1 p1 0 1.8
Vp2 p2 0 1.8
Vp3 p3 0 1.8
Vg1 g1 0 0
Vg2 g2 0 0
Vg3 g3 0 0
Vc0 c0_s 0 PWL(0 0.0 5.0000000e-10 0.0 5.3000000e-10 1.8 1.5000000e-09 1.8 1.5300000e-09 0.0)
Xc01 c0_s c0_m vdds 0 inv2
Xc02 c0_m c0 vdds 0 inv4
Vg0 g0_s 0 PWL(0 0.0 2.5000000e-09 0.0 2.5300000e-09 1.8)
Xg01 g0_s g0_m vdds 0 inv2
Xg02 g0_m g0 vdds 0 inv4
Xcy1 g0 p0 c0 c1 vdd 0 cy0_1_pl
Xcy2 g0 g1 p0 p1 c0 c2 vdd 0 cy0_2_pl
Xcy3 g0 g1 g2 p0 p1 p2 c0 c3 vdd 0 cy0_3_pl
Xcy4 g0 g1 g2 g3 p0 p1 p2 p3 c0 c4 vdd 0 cy0_4_pl
Cl1 c1 0 10f
Cl2 c2 0 10f
Cl3 c3 0 10f
Cl4 c4 0 10f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-carry-pl"
tran 1p 4n
meas tran c0_c4_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(c4) VAL=0.9 RISE=1
meas tran c0_c4_f TRIG v(c0) VAL=0.9 FALL=1 TARG v(c4) VAL=0.9 FALL=1
meas tran c0_c1_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(c1) VAL=0.9 RISE=1
meas tran g0_c4_r TRIG v(g0) VAL=0.9 RISE=1 TARG v(c4) VAL=0.9 RISE=2


.endc
.end
