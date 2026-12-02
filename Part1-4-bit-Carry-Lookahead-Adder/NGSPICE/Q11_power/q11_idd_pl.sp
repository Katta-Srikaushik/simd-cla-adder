* KattaSrikaushik-2025102071-Q1.11-supply-current-pl
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp

Vdd vdd_dut 0 1.8
Vdds vdds 0 1.8
Vck ck_s 0 PULSE(0 1.8 3e-10 30p 30p 5.965e-10 1.253e-09)
Xckb1 ck_s ck_m vdds 0 inv2
Xckb2 ck_m ckin vdds 0 inv4
Via0 ia0_s 0 PWL(0.00000e+00 1.80 5.93850e-09 1.80 5.96850e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 1.09505e-08 0.00 1.09805e-08 1.80)
Xia01 ia0_s ia0_m vdds 0 inv2
Xia02 ia0_m ia0 vdds 0 inv2
Via1 ia1_s 0 PWL(0.00000e+00 1.80 5.93850e-09 1.80 5.96850e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 1.09505e-08 0.00 1.09805e-08 1.80)
Xia11 ia1_s ia1_m vdds 0 inv2
Xia12 ia1_m ia1 vdds 0 inv2
Via2 ia2_s 0 PWL(0.00000e+00 1.80 5.93850e-09 1.80 5.96850e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 1.09505e-08 0.00 1.09805e-08 1.80)
Xia21 ia2_s ia2_m vdds 0 inv2
Xia22 ia2_m ia2 vdds 0 inv2
Via3 ia3_s 0 PWL(0.00000e+00 1.80 5.93850e-09 1.80 5.96850e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 9.69750e-09 0.00 9.72750e-09 1.80 1.09505e-08 1.80 1.09805e-08 0.00)
Xia31 ia3_s ia3_m vdds 0 inv2
Xia32 ia3_m ia3 vdds 0 inv2
Vib0 ib0_s 0 PWL(0.00000e+00 0.00 4.68550e-09 0.00 4.71550e-09 1.80 5.93850e-09 1.80 5.96850e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 1.09505e-08 0.00 1.09805e-08 1.80)
Xib01 ib0_s ib0_m vdds 0 inv2
Xib02 ib0_m ib0 vdds 0 inv2
Vib1 ib1_s 0 PWL(0.00000e+00 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00)
Xib11 ib1_s ib1_m vdds 0 inv2
Xib12 ib1_m ib1 vdds 0 inv2
Vib2 ib2_s 0 PWL(0.00000e+00 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00)
Xib21 ib2_s ib2_m vdds 0 inv2
Xib22 ib2_m ib2 vdds 0 inv2
Vib3 ib3_s 0 PWL(0.00000e+00 0.00 7.19150e-09 0.00 7.22150e-09 1.80 8.44450e-09 1.80 8.47450e-09 0.00 9.69750e-09 0.00 9.72750e-09 1.80 1.09505e-08 1.80 1.09805e-08 0.00)
Xib31 ib3_s ib3_m vdds 0 inv2
Xib32 ib3_m ib3 vdds 0 inv2
Vic0 ic0_s 0 PWL(0.00000e+00 0.00 9.26500e-10 0.00 9.56500e-10 1.80 2.17950e-09 1.80 2.20950e-09 0.00 3.43250e-09 0.00 3.46250e-09 1.80 4.68550e-09 1.80 4.71550e-09 0.00 7.19150e-09 0.00 7.22150e-09 1.80 9.69750e-09 1.80 9.72750e-09 0.00)
Xic01 ic0_s ic0_m vdds 0 inv2
Xic02 ic0_m ic0 vdds 0 inv2
Xdut ia0 ia1 ia2 ia3 ib0 ib1 ib2 ib3 ic0 ckin qs0 qs1 qs2 qs3 qc4 vdd_dut 0 cla4_pl
.option method=gear

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.11-supply-current-pl"
tran 2e-12 1.5336e-08
meas tran iavg AVG i(Vdd) FROM=4.059e-09 TO=1.4082999999999998e-08

wrdata q11_idd_pl_0.dat v(ck_s) v(ckin) v(qs0) v(qs1) v(qs2) v(qs3) v(qc4) i(Vdd)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q1.11-supply-current-pl"
let sig941 = -i(Vdd)
hardcopy q11_idd_pl.ps sig941

.endc
.end
