* KattaSrikaushik-2025102071-Q1.2-inverter-ratio
.include /home/katta-sri-kaushik/IIITH/SEM-3/VLSI/PROJECT/VERSION-0/models/TSMC_180nm.txt
.param r=2.5
.subckt invx in out vdd n=1
Mp out in vdd vdd CMOSP W={n*r*0.54u} L=0.18u AD={n*r*0.54u*0.45u} AS={n*r*0.54u*0.45u} PD={2*n*r*0.54u+0.9u} PS={2*n*r*0.54u+0.9u}
Mn out in 0 0 CMOSN W={n*0.54u} L=0.18u AD={n*0.54u*0.45u} AS={n*0.54u*0.45u} PD={2*n*0.54u+0.9u} PS={2*n*0.54u+0.9u}
.ends
Vdd vdd 0 1.8
Vin a 0 PULSE(0 1.8 100p 50p 50p 1n 2n)
X1 a b vdd invx n=1
X2 b c vdd invx n=4
X3 c d vdd invx n=16
X4 d e vdd invx n=64
X5 e f vdd invx n=256

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.2-inverter-ratio"
tran 1p 4n
meas tran tpf TRIG v(c) VAL=0.9 RISE=1 TARG v(d) VAL=0.9 FALL=1
meas tran tpr TRIG v(c) VAL=0.9 FALL=1 TARG v(d) VAL=0.9 RISE=1


.endc
.end
