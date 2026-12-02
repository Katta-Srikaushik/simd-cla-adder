* KattaSrikaushik-2025102071-Q1.5-pg-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Va0 a0_s 0 PWL(0 0.0 5.0000000e-10 0.0 5.3000000e-10 1.8 1.5000000e-09 1.8 1.5300000e-09 0.0)
Xa01 a0_s a0_m vdds 0 inv2
Xa02 a0_m a0 vdds 0 inv4
Vb0 b0 0 0
Xpg0 a0 b0 g0 p0 vdd 0 pg0_pl
Cg g0 0 10f
Cp p0 0 10f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-pg-pl"
tran 1p 2.5n
meas tran a_p_r TRIG v(a0) VAL=0.9 RISE=1 TARG v(p0) VAL=0.9 RISE=1
meas tran a_p_f TRIG v(a0) VAL=0.9 FALL=1 TARG v(p0) VAL=0.9 FALL=1
meas tran a_p_r TRIG v(a0) VAL=0.9 RISE=1 TARG v(p0) VAL=0.9 RISE=1
meas tran a_p_f TRIG v(a0) VAL=0.9 FALL=1 TARG v(p0) VAL=0.9 FALL=1


.endc
.end
