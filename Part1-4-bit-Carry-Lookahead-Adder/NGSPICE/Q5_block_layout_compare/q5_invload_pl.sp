* KattaSrikaushik-2025102071-Q1.5-invload-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Va a_s 0 PWL(0 0.0 5.0000000e-10 0.0 5.3000000e-10 1.8 1.5000000e-09 1.8 1.5300000e-09 0.0)
Xa1 a_s a_m vdds 0 inv2
Xa2 a_m a vdds 0 inv4
Xd a y vdd 0 invload_pl
Xl0 y l0 vdd 0 invload
Xl1 y l1 vdd 0 invload
Xl2 y l2 vdd 0 invload
Xl3 y l3 vdd 0 invload

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.5-invload-pl"
tran 1p 2.5n
meas tran tphl TRIG v(a) VAL=0.9 RISE=1 TARG v(y) VAL=0.9 FALL=1
meas tran tplh TRIG v(a) VAL=0.9 FALL=1 TARG v(y) VAL=0.9 RISE=1


.endc
.end
