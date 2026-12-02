* KattaSrikaushik-2025102071-Q1.5-sum-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vp p 0 1.8
Vc c_s 0 PWL(0 0.0 5.0000000e-10 0.0 5.3000000e-10 1.8 1.5000000e-09 1.8 1.5300000e-09 0.0)
Xc1 c_s c_m vdds 0 inv2
Xc2 c_m c vdds 0 inv4
Xd p c s vdd 0 sum0_pl
Xl s ls vdd 0 invload
Xf s 0 fq fqb vdd 0 dff

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-sum-pl"
tran 1p 2.5n
meas tran c_s_f TRIG v(c) VAL=0.9 RISE=1 TARG v(s) VAL=0.9 FALL=1
meas tran c_s_r TRIG v(c) VAL=0.9 FALL=1 TARG v(s) VAL=0.9 RISE=1


.endc
.end
