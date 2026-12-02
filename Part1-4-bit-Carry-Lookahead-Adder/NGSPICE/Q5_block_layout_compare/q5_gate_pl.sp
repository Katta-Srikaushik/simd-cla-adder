* KattaSrikaushik-2025102071-Q1.5-gate-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vc4 c4_s 0 PWL(0 0.0 5.0000000e-10 0.0 5.3000000e-10 1.8 1.5000000e-09 1.8 1.5300000e-09 0.0)
Xc41 c4_s c4_m vdds 0 inv2
Xc42 c4_m c4 vdds 0 inv4
Vmb modeb 0 1.8
Xd c4 modeb cin vdd 0 cgate_simd0_pl
Cc cin 0 20f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-gate-pl"
tran 1p 2.5n
meas tran c4_cin_r TRIG v(c4) VAL=0.9 RISE=1 TARG v(cin) VAL=0.9 RISE=1
meas tran c4_cin_f TRIG v(c4) VAL=0.9 FALL=1 TARG v(cin) VAL=0.9 FALL=1


.endc
.end
