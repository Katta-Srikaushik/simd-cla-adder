* post-layout netlists extracted by MAGIC (ext2spice, cthresh 0) -- device models renamed

.subckt dff_pl d clk q qb vdd gnd
M1000 vdd a_29_91# qb vdd CMOSP w=2.88u l=0.18u   ad=0.7128p pd=3.42u as=1.296p ps=6.66u
M1001 a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.3888p pd=1.98u as=0.3402p ps=1.98u
M1002 gnd d a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0.3402p pd=1.98u as=0.162p ps=1.62u
M1003 vdd d a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0.4293p pd=2.34u as=0.486p ps=2.34u
M1004 q qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.7128p ps=3.42u
M1005 a_29_91# a_6_91# a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1006 q qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.2349p ps=1.44u
M1007 a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0.4293p ps=2.34u
M1008 gnd a_29_91# a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0.2349p pd=1.44u as=0.243p ps=1.44u
M1009 a_13_91# clk a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0.486p pd=2.34u as=0.81p ps=4.5u
M1010 a_53_47# clk qb gnd CMOSN w=0.9u l=0.18u   ad=0.243p pd=1.44u as=0.405p ps=2.7u
C0 a_6_91# vdd 0.08333f
C1 clk vdd 0.05192f
C2 a_6_91# a_13_91# 0
C3 gnd q 0.14522f
C4 qb vdd 0.33537f
C5 a_29_91# vdd 0.47221f
C6 d vdd 0.05759f
C7 a_6_91# gnd 0.3159f
C8 clk gnd 0.00689f
C9 a_6_91# clk 0.11638f
C10 qb q 0.23291f
C11 a_29_91# q 0.06079f
C12 d a_13_91# 0
C13 a_29_41# gnd 0
C14 a_6_91# a_29_41# 0
C15 a_29_41# clk 0
C16 qb gnd 0.01167f
C17 a_29_91# gnd 0.05964f
C18 a_6_91# a_29_91# 0.00412f
C19 qb clk 0.09794f
C20 a_53_47# gnd 0
C21 d gnd 0.00139f
C22 a_29_91# clk 0.08848f
C23 d a_6_91# 0.03585f
C24 a_53_47# clk 0
C25 d clk 0.16772f
C26 a_29_91# a_29_41# 0
C27 qb a_29_91# 0.87058f
C28 qb a_53_47# 0
C29 a_13_91# vdd 0
C30 q vdd 0.49667f
.ends dff_pl

* post-layout (MAGIC extraction of pg0.mag, all parasitic C)
.subckt pg0_pl a b g p vdd gnd
M1000 b xx/a_13_41# p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 xx/a_13_41# a gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1002 a b p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1003 p b xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1004 p a b vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1005 xx/a_13_41# a vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1006 g gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1007 g gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1008 gnd/a_21_21# b gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 vdd b gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1010 gnd/y a gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 gnd/y a vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 vdd g 0.21007f
C1 gnd p 0.00623f
C2 a g 0.01311f
C3 gnd/y gnd 0.06309f
C4 b gnd/a_21_21# 0
C5 a vdd 0.18117f
C6 xx/a_13_41# gnd 0.13453f
C7 gnd/y gnd/a_21_21# 0
C8 b g 0
C9 gnd/y g 0.15761f
C10 b vdd 0.15482f
C11 a b 0.6518f
C12 vdd p 0.13519f
C13 gnd gnd/a_21_21# 0
C14 gnd/y vdd 0.39356f
C15 a p 0.31991f
C16 a gnd/y 0.19108f
C17 gnd g 0.13752f
C18 xx/a_13_41# vdd 0.21038f
C19 a xx/a_13_41# 0.1738f
C20 b p 0.20577f
C21 gnd/y b 0.02911f
C22 a gnd 0.02684f
C23 xx/a_13_41# b 0.23336f
C24 xx/a_13_41# p 0.15558f
C25 gnd b 0.0825f
C26 p 0 0.86342f
C27 g 0 0.75752f
C28 gnd/y 0 1.91246f
C29 b 0 2.36839f
C30 a 0 2.71774f
C31 gnd 0 1.16711f
C32 vdd 0 8.84377f
C33 xx/a_13_41# 0 0.70705f ; **FLOATING
.ends pg0_pl

* post-layout (MAGIC extraction of cy0_1.mag, all parasitic C)
.subckt cy0_1_pl g0 p0 c0 c1 vdd gnd
M1000 gnd o/i1 o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 o/y o/i1 o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1002 o/y g0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1003 o/a_13_49# g0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1004 o/i1 a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1005 o/i1 a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1006 c1 o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=1.62p ps=11.7u
M1007 c1 o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.81p ps=8.1u
M1008 a1nd/a_21_21# p0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 vdd p0 a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1010 a1nd/y c0 a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 o/y c1 0.15801f
C1 o/a_13_49# o/i1 0
C2 a1nd/a_21_21# a1nd/y 0
C3 o/a_13_49# vdd 0
C4 o/i1 a1nd/y 0.16544f
C5 vdd a1nd/y 0.39334f
C6 o/a_13_49# o/y 0
C7 a1nd/a_21_21# p0 0
C8 vdd o/i1 0.27374f
C9 a1nd/a_21_21# gnd 0
C10 a1nd/y p0 0.0283f
C11 gnd a1nd/y 0.06931f
C12 vdd p0 0.03568f
C13 g0 o/i1 0.10588f
C14 gnd o/i1 0.18027f
C15 c0 a1nd/y 0.16485f
C16 o/y o/i1 0.01141f
C17 g0 vdd 0.04123f
C18 o/y vdd 0.15585f
C19 vdd c0 0.08997f
C20 gnd p0 0.01162f
C21 g0 gnd 0.01714f
C22 vdd c1 0.19975f
C23 o/y g0 0.16131f
C24 o/y gnd 0.30786f
C25 c0 p0 0.25415f
C26 gnd c0 0.00605f
C27 gnd c1 0.1355f
C28 c1 0 0.7736f
C29 g0 0 0.44677f
C30 c0 0 0.55266f
C31 p0 0 0.36557f
C32 o/y 0 1.97582f
C33 o/i1 0 2.04919f
C34 a1nd/y 0 2.12663f
C35 gnd 0 1.66505f
C36 vdd 0 9.05137f
.ends cy0_1_pl

* post-layout (MAGIC extraction of cy0_2.mag, all parasitic C)
.subckt cy0_2_pl g0 g1 p0 p1 c0 c2 vdd gnd
M1000 o/i2 a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1001 o/i2 a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1002 o/a_21_59# o/i1 o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1003 gnd o/i1 o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1004 o/y o/i2 o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1005 o/a_13_59# g1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1006 o/y o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1007 o/y g1 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1008 a2nd/y c0 a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1009 vdd p1 a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1010 a2nd/y p0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1011 a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1012 a2nd/a_29_21# p0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1013 a2nd/a_37_21# p1 a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1014 o/i1 a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=2.6568p ps=18.9u
M1015 o/i1 a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=1.1664p ps=11.52u
M1016 c2 o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1017 c2 o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1018 a1nd/a_21_21# g0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1019 vdd g0 a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1020 a1nd/y p1 a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1021 a1nd/y p1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 gnd o/i1 0.166f
C1 gnd p0 0.02241f
C2 g0 p1 0.25455f
C3 p0 a2nd/a_37_21# 0.00253f
C4 a2nd/y gnd 0.11178f
C5 a1nd/a_21_21# a1nd/y 0
C6 c2 vdd 0.19975f
C7 a2nd/y a2nd/a_37_21# 0
C8 c0 p1 0.15114f
C9 g0 a1nd/a_21_21# 0
C10 c0 a2nd/a_29_21# 0.00168f
C11 gnd o/y 0.37238f
C12 o/a_13_59# vdd 0
C13 o/i1 o/a_21_59# 0
C14 g1 o/i1 0.1262f
C15 o/i1 vdd 0.27481f
C16 p0 vdd 0.04374f
C17 a2nd/y vdd 0.54578f
C18 o/i1 a1nd/y 0.15761f
C19 o/y o/a_21_59# 0
C20 g1 o/y 0.03258f
C21 o/y vdd 0.16513f
C22 c0 o/i1 0
C23 c0 p0 0.17137f
C24 a2nd/y c0 0.0297f
C25 o/i1 p1 0.12575f
C26 p1 p0 0.2967f
C27 a2nd/y p1 0.17731f
C28 a2nd/a_29_21# p0 0
C29 o/i1 o/i2 0.20136f
C30 a2nd/y o/i2 0.16544f
C31 g1 gnd 0.00796f
C32 gnd a1nd/y 0.07426f
C33 o/y o/i2 0.181f
C34 gnd g0 0.01162f
C35 gnd c0 0.01833f
C36 o/y c2 0.15801f
C37 o/i1 o/a_13_59# 0
C38 g1 o/a_21_59# 0
C39 o/i1 p0 0
C40 g1 vdd 0.04342f
C41 a2nd/y o/i1 0.08694f
C42 a2nd/y p0 0.01601f
C43 vdd a1nd/y 0.4493f
C44 gnd p1 0.20622f
C45 g0 vdd 0.03568f
C46 o/y o/i1 0.00283f
C47 g0 a1nd/y 0.0283f
C48 gnd a2nd/a_29_21# 0
C49 gnd o/i2 0.23191f
C50 c0 vdd 0.08463f
C51 gnd a1nd/a_21_21# 0
C52 gnd c2 0.1355f
C53 p1 vdd 0.13076f
C54 p1 a1nd/y 0.19067f
C55 g1 o/i2 0.18318f
C56 vdd o/i2 0.25603f
C57 vdd 0 15.84997f
C58 c2 0 0.76703f
C59 g1 0 0.4845f
C60 p0 0 0.39055f
C61 c0 0 0.65634f
C62 a1nd/y 0 1.88101f
C63 g0 0 0.37214f
C64 o/i1 0 2.73277f
C65 o/y 0 2.13124f
C66 o/i2 0 2.05107f
C67 a2nd/y 0 1.74945f
C68 p1 0 1.82388f
C69 gnd 0 3.38944f
.ends cy0_2_pl

* post-layout (MAGIC extraction of cy0_3.mag, all parasitic C)
.subckt cy0_3_pl g0 g1 g2 p0 p1 p2 c0 c3 vdd gnd
M1000 o/i2 a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1001 o/i2 a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1002 o/a_29_69# o/i2 o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1003 o/a_13_69# g2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1004 gnd o/i1 o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1005 o/y o/i3 o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1006 o/y o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1007 o/y g2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1008 gnd o/i3 o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1009 o/a_21_69# o/i1 o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1010 a2nd/y p2 a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 vdd p1 a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1012 a2nd/y g0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1013 a2nd/y p2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1014 a2nd/a_29_21# g0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1015 a2nd/a_37_21# p1 a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1016 o/i3 a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=4.0176p ps=28.44u
M1017 o/i3 a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=1.6524p ps=16.38u
M1018 o/i1 a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1019 o/i1 a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1020 c3 o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1021 c3 o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1022 a3nd/y c0 a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1023 a3nd/a_45_21# p1 a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1024 a3nd/y p1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1025 a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1026 a3nd/a_53_21# p2 a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1027 vdd p0 a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1028 a3nd/a_37_21# p0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1029 vdd p2 a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1030 a1nd/a_21_21# g1 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1031 vdd g1 a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1032 a1nd/y p2 a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1033 a1nd/y p2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 o/a_13_69# vdd 0
C1 p0 p2 0.05237f
C2 p1 a3nd/a_53_21# 0
C3 a3nd/y a3nd/a_45_21# 0.00169f
C4 vdd c3 0.19975f
C5 a3nd/a_37_21# gnd 0
C6 gnd o/i3 0.15242f
C7 a2nd/a_29_21# gnd 0
C8 o/a_21_69# vdd 0
C9 p0 vdd 0.03359f
C10 g2 o/a_29_69# 0
C11 vdd p2 0.20572f
C12 o/a_13_69# o/i1 0
C13 o/y c3 0.15801f
C14 a3nd/a_45_21# p2 0
C15 o/i1 o/a_21_69# 0
C16 g0 p2 0.17178f
C17 p1 a3nd/y 0.19475f
C18 o/i1 p2 0.02663f
C19 p2 a1nd/y 0.19108f
C20 g1 p2 0.25455f
C21 g0 vdd 0.03549f
C22 c0 gnd 0.0065f
C23 o/i1 vdd 0.38609f
C24 a2nd/y p2 0.03034f
C25 vdd a1nd/y 0.44885f
C26 g1 vdd 0.03568f
C27 o/y vdd 0.17176f
C28 p1 p0 0.14775f
C29 p1 p2 0.24948f
C30 o/i2 vdd 0.24687f
C31 a2nd/y vdd 0.54291f
C32 g0 o/i1 0.01311f
C33 o/i1 a1nd/y 0.17736f
C34 g2 o/a_21_69# 0
C35 o/y o/i1 0.00239f
C36 p1 vdd 0.11856f
C37 g1 a1nd/y 0.0283f
C38 g0 a2nd/y 0.01662f
C39 o/i2 o/i1 0.20996f
C40 a2nd/y o/i1 0.01473f
C41 o/i2 o/y 0.19613f
C42 p1 a3nd/a_45_21# 0
C43 p1 g0 0.2967f
C44 a3nd/y gnd 0.16786f
C45 g2 vdd 0.07713f
C46 a3nd/y o/i3 0.15842f
C47 p1 o/i1 0.12575f
C48 o/i2 a2nd/y 0.15842f
C49 o/a_13_69# o/i3 0.00169f
C50 p1 a1nd/y 0.07389f
C51 a1nd/a_21_21# a1nd/y 0
C52 gnd c3 0.1355f
C53 a1nd/a_21_21# g1 0
C54 p1 a2nd/y 0.1709f
C55 o/a_21_69# o/i3 0.00169f
C56 g2 o/i1 0.14568f
C57 p0 gnd 0.0077f
C58 a3nd/a_37_21# p2 0.00252f
C59 g2 o/y 0.01833f
C60 gnd p2 0.11279f
C61 a2nd/a_29_21# p2 0.00168f
C62 g2 o/i2 0.184f
C63 c0 a3nd/y 0.03886f
C64 gnd vdd 0.14609f
C65 vdd o/i3 0.28863f
C66 a3nd/a_53_21# a3nd/y 0
C67 g0 gnd 0.01361f
C68 a2nd/a_29_21# g0 0
C69 o/i1 gnd 0.17773f
C70 o/i1 o/i3 0.17156f
C71 c0 p0 0.01558f
C72 gnd a1nd/y 0.06336f
C73 o/y gnd 0.46398f
C74 g1 gnd 0.01162f
C75 o/y o/i3 0.01773f
C76 c0 p2 0.16469f
C77 o/i2 gnd 0.24862f
C78 o/i2 o/i3 0.14861f
C79 a2nd/y gnd 0.13876f
C80 c0 vdd 0.10377f
C81 a3nd/a_37_21# p1 0
C82 o/a_29_69# vdd 0.00617f
C83 p1 gnd 0.03149f
C84 a1nd/a_21_21# gnd 0
C85 g2 gnd 0.00972f
C86 g2 o/i3 0.19698f
C87 a3nd/y p0 0.01816f
C88 a2nd/a_37_21# g0 0.00253f
C89 o/y o/a_29_69# 0
C90 a3nd/y p2 0.18369f
C91 o/i2 o/a_29_69# 0
C92 a3nd/y vdd 0.64175f
C93 c0 p1 0.17271f
C94 a2nd/a_37_21# a2nd/y 0
C95 c3 0 0.7736f
C96 g2 0 0.45093f
C97 c0 0 0.92929f
C98 p0 0 0.46911f
C99 o/i2 0 2.16806f
C100 p1 0 2.1365f
C101 g0 0 0.39437f
C102 o/i1 0 0.82453f
C103 a1nd/y 0 1.68002f
C104 g1 0 0.36557f
C105 a2nd/y 0 1.93673f
C106 p2 0 3.48013f
C107 o/i3 0 3.87174f
C108 gnd 0 5.29698f
C109 vdd 0 23.41365f
C110 a3nd/y 0 2.16331f
C111 o/y 0 1.98507f
.ends cy0_3_pl

* post-layout (MAGIC extraction of cy0_4.mag, all parasitic C)
.subckt cy0_4_pl g0 g1 g2 g3 p0 p1 p2 p3 c0 c4 vdd gnd
M1000 o/i4 a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1001 o/i4 a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1002 o/y o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1003 o/a_21_59# o/i1 o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1004 gnd o/i1 o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1005 o/a_29_59# o/i2 o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1006 o/a_13_59# g3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1007 o/y o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1008 o/y g3 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 o/a_37_59# o/i3 o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1010 gnd o/i3 o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1011 o/y o/i4 o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1012 o/i2 a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=5.4432p ps=38.16u
M1013 o/i2 a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=2.0088p ps=19.8u
M1014 vdd p1 a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1015 a4nd/a_61_21# p2 a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1016 a4nd/a_45_21# p0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1017 a4nd/y p0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1018 a4nd/a_69_21# p3 a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1019 a4nd/a_53_21# p1 a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1020 vdd p3 a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1021 a4nd/y c0 a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1022 a4nd/y p2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1023 a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1024 a2nd/y p3 a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1025 vdd p2 a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1026 a2nd/y g1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1027 a2nd/y p3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1028 a2nd/a_29_21# g1 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1029 a2nd/a_37_21# p2 a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1030 o/i3 a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1031 o/i3 a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1032 o/i1 a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1033 o/i1 a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1034 c4 o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1035 c4 o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1036 a3nd/y p3 a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1037 a3nd/a_45_21# p1 a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1038 a3nd/y p1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1039 a3nd/y p3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1040 a3nd/a_53_21# p2 a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1041 vdd g0 a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1042 a3nd/a_37_21# g0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1043 vdd p2 a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1044 a1nd/a_21_21# g2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1045 vdd g2 a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1046 a1nd/y p3 a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1047 a1nd/y p3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 p3 a4nd/y 0.04495f
C1 o/i2 o/i1 0.27704f
C2 a2nd/y o/i2 0.15842f
C3 p3 a4nd/a_69_21# 0
C4 o/a_37_59# o/i2 0.00504f
C5 a4nd/y c0 0.03822f
C6 a4nd/y p2 0.20721f
C7 o/i4 vdd 0.28954f
C8 g3 o/a_29_59# 0.00336f
C9 g2 gnd 0.01162f
C10 g3 gnd 0.01889f
C11 g3 o/a_21_59# 0
C12 p1 a3nd/a_45_21# 0
C13 o/y o/i1 0.00283f
C14 o/a_37_59# o/y 0
C15 a4nd/a_53_21# p2 0
C16 gnd g1 0.02284f
C17 p3 o/i1 0.19181f
C18 a2nd/a_37_21# a2nd/y 0
C19 p3 a2nd/y 0.04305f
C20 p1 gnd 0.01911f
C21 o/i2 vdd 0.24297f
C22 o/y c4 0.15801f
C23 a3nd/a_45_21# a3nd/y 0.00169f
C24 a4nd/a_61_21# a4nd/y 0
C25 g3 o/i3 0.01395f
C26 p2 o/i1 0.01311f
C27 p3 a2nd/a_29_21# 0.00168f
C28 a2nd/y p2 0.17765f
C29 p3 a1nd/y 0.16566f
C30 a4nd/a_69_21# a4nd/y 0
C31 p1 a3nd/y 0.18164f
C32 p1 p0 0.17997f
C33 gnd a3nd/y 0.06668f
C34 p0 gnd 0.00545f
C35 o/y vdd 0.16992f
C36 p1 g0 0.14775f
C37 g0 gnd 0.0077f
C38 a4nd/y a4nd/a_53_21# 0
C39 o/a_29_59# o/i3 0
C40 p1 o/i3 0.01311f
C41 gnd o/i3 0.3993f
C42 p3 vdd 0.63942f
C43 a1nd/y a1nd/a_21_21# 0
C44 vdd c0 0.12098f
C45 g0 a3nd/y 0.01816f
C46 vdd p2 0.12973f
C47 p0 o/i3 0.01392f
C48 a3nd/y o/i3 0.15761f
C49 a3nd/a_37_21# p1 0
C50 a3nd/a_37_21# gnd 0
C51 o/i4 gnd 0.15162f
C52 a4nd/y vdd 0.80934f
C53 a2nd/y o/i1 0.01433f
C54 o/i2 g3 0.18278f
C55 a3nd/a_53_21# p1 0
C56 a4nd/a_45_21# p2 0.00168f
C57 o/i2 o/a_29_59# 0
C58 a1nd/y o/i1 0.15801f
C59 o/i2 gnd 0.24803f
C60 o/i4 o/i3 0.27185f
C61 o/y g3 0.01851f
C62 a3nd/a_53_21# a3nd/y 0
C63 g2 p3 0.25415f
C64 vdd o/i1 0.3846f
C65 a2nd/y vdd 0.5385f
C66 o/y gnd 0.62945f
C67 c4 vdd 0.19975f
C68 o/i2 o/i3 0.25446f
C69 p3 g1 0.18367f
C70 a2nd/a_37_21# g1 0.00253f
C71 p3 p1 0.35807f
C72 p3 gnd 0.0349f
C73 a1nd/y vdd 0.39716f
C74 g2 a1nd/a_21_21# 0
C75 a3nd/a_45_21# p2 0
C76 o/a_13_59# o/i1 0
C77 p1 c0 0.01483f
C78 c0 gnd 0.00395f
C79 g1 p2 0.2844f
C80 p1 p2 0.24237f
C81 gnd p2 0.20963f
C82 o/y o/i3 0.0364f
C83 p3 a3nd/y 0.03927f
C84 p3 p0 0.01511f
C85 gnd a1nd/a_21_21# 0
C86 p3 g0 0.01558f
C87 p3 o/i3 0.01311f
C88 p0 c0 0.0154f
C89 a3nd/y p2 0.32215f
C90 p0 p2 0.05953f
C91 c0 o/i3 0.01352f
C92 o/a_13_59# vdd 0
C93 g0 p2 0.05237f
C94 p2 o/i3 0.11506f
C95 o/i4 o/i2 0.00789f
C96 p1 a4nd/y 0.21601f
C97 a4nd/y gnd 0.07663f
C98 p1 a4nd/a_61_21# 0
C99 p1 a4nd/a_69_21# 0.00169f
C100 p1 a4nd/a_53_21# 0
C101 g3 o/i1 0.1262f
C102 p0 a4nd/y 0.02115f
C103 o/y o/i4 0.16882f
C104 a4nd/y o/i3 0.15191f
C105 g1 o/i1 0.01311f
C106 a2nd/y g1 0.01662f
C107 g2 a1nd/y 0.0283f
C108 gnd o/i1 0.21856f
C109 a2nd/y gnd 0.16106f
C110 o/a_21_59# o/i1 0
C111 a3nd/a_37_21# p2 0.00252f
C112 o/y o/i2 0.02078f
C113 c4 gnd 0.1355f
C114 a2nd/a_29_21# g1 0
C115 a2nd/a_29_21# gnd 0
C116 g2 vdd 0.03568f
C117 a1nd/y gnd 0.1373f
C118 vdd g3 0.04564f
C119 o/i1 o/i3 0.01311f
C120 o/a_37_59# o/i3 0
C121 vdd g1 0.03549f
C122 p1 vdd 0.19882f
C123 vdd gnd 0.00797f
C124 a4nd/y o/i4 0.15842f
C125 p0 vdd 0.04229f
C126 vdd a3nd/y 0.6536f
C127 g0 vdd 0.03359f
C128 p3 c0 0.38457f
C129 vdd o/i3 0.37359f
C130 p3 p2 0.51482f
C131 c0 p2 0.01499f
C132 p1 a4nd/a_45_21# 0
C133 a4nd/a_45_21# gnd 0
C134 c0 0 1.0441f
C135 p0 0 0.49166f
C136 g0 0 0.46911f
C137 p1 0 2.16981f
C138 vdd 0 30.0038f
C139 o/i2 0 1.3042f
C140 p2 0 2.20701f
C141 g1 0 0.39436f
C142 o/i1 0 1.12159f
C143 p3 0 4.53584f
C144 g2 0 0.36557f
C145 c4 0 0.7736f
C146 o/i4 0 2.76516f
C147 g3 0 0.47587f
C148 a2nd/y 0 2.01368f
C149 a1nd/y 0 1.91117f
C150 o/y 0 2.23065f
C151 gnd 0 7.73436f
C152 a3nd/y 0 1.84501f
C153 o/i3 0 0.98222f
C154 a4nd/y 0 2.02176f
.ends cy0_4_pl

* post-layout (MAGIC extraction of sum0.mag, all parasitic C)
.subckt sum0_pl p c s vdd gnd
M1000 c xx/a_13_41# s gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 xx/a_13_41# p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1002 p c s vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1003 s c xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1004 s p c vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1005 xx/a_13_41# p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
C0 vdd s 0.13519f
C1 gnd p 0.00739f
C2 c gnd 0.0709f
C3 gnd xx/a_13_41# 0.13453f
C4 gnd s 0.00623f
C5 c p 0.21849f
C6 xx/a_13_41# p 0.1738f
C7 c xx/a_13_41# 0.23336f
C8 vdd p 0.09151f
C9 c vdd 0.11791f
C10 s p 0.31951f
C11 c s 0.20577f
C12 vdd xx/a_13_41# 0.21038f
C13 xx/a_13_41# s 0.15558f
C14 s 0 0.86342f
C15 p 0 0.84499f
C16 c 0 1.00068f
C17 gnd 0 0.41062f
C18 vdd 0 4.17142f
C19 xx/a_13_41# 0 0.70705f ; **FLOATING
.ends sum0_pl

.subckt clkbuf_pl ckin clk vdd gnd
M1000 vdd a_6_69# clk vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7776p ps=3.42u
M1001 vdd ckin a_6_69# vdd CMOSP w=1.44u l=0.18u   ad=0.7128p pd=3.42u as=0.648p ps=3.78u
M1002 clk a_6_69# gnd gnd CMOSN w=2.16u l=0.18u   ad=0.5832p pd=2.7u as=0.972p ps=5.22u
M1003 clk a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=1.296p pd=6.66u as=0.7776p ps=3.42u
M1004 a_6_69# ckin gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.5184p ps=2.7u
M1005 gnd a_6_69# clk gnd CMOSN w=2.16u l=0.18u   ad=0.5184p pd=2.7u as=0.5832p ps=2.7u
M1006 clk a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7128p ps=3.42u
C0 a_6_69# ckin 0.31624f
C1 clk vdd 1.01083f
C2 a_6_69# clk 0.14829f
C3 ckin clk 0.01488f
C4 a_6_69# gnd 0.23533f
C5 ckin gnd 0.01103f
C6 a_6_69# vdd 0.48092f
C7 clk gnd 0.42713f
C8 ckin vdd 0.04697f
.ends clkbuf_pl

.subckt invload_pl a y vdd gnd
M1000 y a vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1001 y a gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
C0 y vdd 0.25985f
C1 y gnd 0.1606f
C2 y a 0.12316f
C3 vdd a 0.06278f
C4 gnd a 0.00605f
.ends invload_pl

* post-layout (MAGIC extraction of cgate_simd0.mag, all parasitic C)
.subckt cgate_simd0_pl c4 modeb cin vdd gnd
M1000 cin gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1001 cin gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1002 gnd/a_21_21# modeb gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1003 vdd modeb gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1004 gnd/y c4 gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1005 gnd/y c4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
C0 gnd modeb 0.01168f
C1 gnd gnd/a_21_21# 0
C2 gnd gnd/y 0.07736f
C3 vdd cin 0.19975f
C4 vdd modeb 0.03583f
C5 gnd/y cin 0.15801f
C6 modeb gnd/a_21_21# 0
C7 gnd/y modeb 0.0283f
C8 vdd gnd/y 0.39532f
C9 gnd c4 0.00815f
C10 gnd/y gnd/a_21_21# 0
C11 modeb c4 0.25415f
C12 vdd c4 0.09272f
C13 gnd/y c4 0.16485f
C14 gnd cin 0.1355f
C15 cin 0 0.7736f
C16 c4 0 0.5495f
C17 modeb 0 0.36557f
C18 gnd/y 0 2.12092f
C19 gnd 0 0.72264f
C20 vdd 0 4.50502f
.ends cgate_simd0_pl

* post-layout (MAGIC extraction of cla4.mag, all parasitic C)
.subckt cla4_pl ia0 ia1 ia2 ia3 ib0 ib1 ib2 ib3 ic0 ckin qs0 qs1 qs2 qs3 qc4 vdd gnd
M1000 vdd fb0/a_29_91# fb0/qb vdd CMOSP w=2.88u l=0.18u   ad=0.7128p pd=3.42u as=1.296p ps=6.66u
M1001 fb0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.3888p pd=1.98u as=0.3402p ps=1.98u
M1002 gnd ib0 fb0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0.3402p pd=1.98u as=0.162p ps=1.62u
M1003 vdd ib0 fb0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0.4293p pd=2.34u as=0.486p ps=2.34u
M1004 fb0/q fb0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.7128p ps=3.42u
M1005 fb0/a_29_91# fb0/a_6_91# fb0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1006 fb0/q fb0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.2349p ps=1.44u
M1007 fb0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0.4293p ps=2.34u
M1008 gnd fb0/a_29_91# fb0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0.2349p pd=1.44u as=0.243p ps=1.44u
M1009 fb0/a_13_91# clk fb0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0.486p pd=2.34u as=0.81p ps=4.5u
M1010 fb0/a_53_47# clk fb0/qb gnd CMOSN w=0.9u l=0.18u   ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1011 vdd fb1/a_29_91# fb1/qb vdd CMOSP w=2.88u l=0.18u   ad=59.22721p pd=0.34146m as=1.296p ps=6.66u
M1012 fb1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=28.3662p ps=0.2016m
M1013 gnd ib1 fb1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1014 vdd ib1 fb1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1015 fb1/q fb1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1016 fb1/a_29_91# fb1/a_6_91# fb1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1017 fb1/q fb1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.486p pd=3.96u as=0 ps=0
M1018 fb1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1019 gnd fb1/a_29_91# fb1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1020 fb1/a_13_91# clk fb1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1021 fb1/a_53_47# clk fb1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1022 vdd fa0/a_29_91# fa0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1023 fa0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1024 gnd ia0 fa0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1025 vdd ia0 fa0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1026 fa0/q fa0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1027 fa0/a_29_91# fa0/a_6_91# fa0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1028 fa0/q fa0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1029 fa0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1030 gnd fa0/a_29_91# fa0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1031 fa0/a_13_91# clk fa0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1032 fa0/a_53_47# clk fa0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1033 vdd fb2/a_29_91# fb2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1034 fb2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1035 gnd ib2 fb2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1036 vdd ib2 fb2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1037 fb2/q fb2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1038 fb2/a_29_91# fb2/a_6_91# fb2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1039 fb2/q fb2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.486p pd=3.96u as=0 ps=0
M1040 fb2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1041 gnd fb2/a_29_91# fb2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1042 fb2/a_13_91# clk fb2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1043 fb2/a_53_47# clk fb2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1044 vdd fa1/a_29_91# fa1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1045 fa1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1046 gnd ia1 fa1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1047 vdd ia1 fa1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1048 fa1/q fa1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1049 fa1/a_29_91# fa1/a_6_91# fa1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1050 fa1/q fa1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1051 fa1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1052 gnd fa1/a_29_91# fa1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1053 fa1/a_13_91# clk fa1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1054 fa1/a_53_47# clk fa1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1055 vdd fb3/a_29_91# fb3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1056 fb3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1057 gnd ib3 fb3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1058 vdd ib3 fb3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1059 fb3/q fb3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1060 fb3/a_29_91# fb3/a_6_91# fb3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1061 fb3/q fb3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.486p pd=3.96u as=0 ps=0
M1062 fb3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1063 gnd fb3/a_29_91# fb3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1064 fb3/a_13_91# clk fb3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1065 fb3/a_53_47# clk fb3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1066 vdd fa2/a_29_91# fa2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1067 fa2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1068 gnd ia2 fa2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1069 vdd ia2 fa2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1070 fa2/q fa2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1071 fa2/a_29_91# fa2/a_6_91# fa2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1072 fa2/q fa2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1073 fa2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1074 gnd fa2/a_29_91# fa2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1075 fa2/a_13_91# clk fa2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1076 fa2/a_53_47# clk fa2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1077 vdd fa3/a_29_91# fa3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1078 fa3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1079 gnd ia3 fa3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1080 vdd ia3 fa3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1081 fa3/q fa3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1082 fa3/a_29_91# fa3/a_6_91# fa3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1083 fa3/q fa3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1084 fa3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1085 gnd fa3/a_29_91# fa3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1086 fa3/a_13_91# clk fa3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1087 fa3/a_53_47# clk fa3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1088 vdd ck/a_6_69# clk vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7776p ps=3.42u
M1089 vdd ckin ck/a_6_69# vdd CMOSP w=1.44u l=0.18u   ad=0.7128p pd=3.42u as=0.648p ps=3.78u
M1090 clk ck/a_6_69# gnd gnd CMOSN w=2.16u l=0.18u   ad=0.5832p pd=2.7u as=0.972p ps=5.22u
M1091 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=1.296p pd=6.66u as=0.7776p ps=3.42u
M1092 ck/a_6_69# ckin gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.5184p ps=2.7u
M1093 gnd ck/a_6_69# clk gnd CMOSN w=2.16u l=0.18u   ad=0.5184p pd=2.7u as=0.5832p ps=2.7u
M1094 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7128p ps=3.42u
M1095 gnd corecla/cy1/o/i1 corecla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1096 corecla/cy1/o/y corecla/cy1/o/i1 corecla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1097 corecla/cy1/o/y corecla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1098 corecla/cy1/o/a_13_49# corecla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1099 corecla/cy1/o/i1 corecla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1100 corecla/cy1/o/i1 corecla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1101 corecla/sm1/c corecla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1102 corecla/sm1/c corecla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1103 corecla/cy1/a1nd/a_21_21# corecla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1104 vdd corecla/sm0/p corecla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1105 corecla/cy1/a1nd/y c0 corecla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1106 corecla/cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1107 corecla/cy2/o/i2 corecla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1108 corecla/cy2/o/i2 corecla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1109 corecla/cy2/o/a_21_59# corecla/cy2/o/i1 corecla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1110 gnd corecla/cy2/o/i1 corecla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1111 corecla/cy2/o/y corecla/cy2/o/i2 corecla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1112 corecla/cy2/o/a_13_59# corecla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1113 corecla/cy2/o/y corecla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1114 corecla/cy2/o/y corecla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1115 corecla/cy2/a2nd/y c0 corecla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1116 vdd corecla/sm1/p corecla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1117 corecla/cy2/a2nd/y corecla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1118 corecla/cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1119 corecla/cy2/a2nd/a_29_21# corecla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1120 corecla/cy2/a2nd/a_37_21# corecla/sm1/p corecla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1121 corecla/cy2/o/i1 corecla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1122 corecla/cy2/o/i1 corecla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1123 corecla/sm2/c corecla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1124 corecla/sm2/c corecla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1125 corecla/cy2/a1nd/a_21_21# corecla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1126 vdd corecla/pg0/g corecla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1127 corecla/cy2/a1nd/y corecla/sm1/p corecla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1128 corecla/cy2/a1nd/y corecla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1129 corecla/cy4/o/i4 corecla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1130 corecla/cy4/o/i4 corecla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1131 corecla/cy4/o/y corecla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1132 corecla/cy4/o/a_21_59# corecla/cy4/o/i1 corecla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1133 gnd corecla/cy4/o/i1 corecla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1134 corecla/cy4/o/a_29_59# corecla/cy4/o/i2 corecla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1135 corecla/cy4/o/a_13_59# corecla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1136 corecla/cy4/o/y corecla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1137 corecla/cy4/o/y corecla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1138 corecla/cy4/o/a_37_59# corecla/cy4/o/i3 corecla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1139 gnd corecla/cy4/o/i3 corecla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1140 corecla/cy4/o/y corecla/cy4/o/i4 corecla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1141 corecla/cy4/o/i2 corecla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1142 corecla/cy4/o/i2 corecla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1143 vdd corecla/sm1/p corecla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1144 corecla/cy4/a4nd/a_61_21# corecla/sm2/p corecla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1145 corecla/cy4/a4nd/a_45_21# corecla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1146 corecla/cy4/a4nd/y corecla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1147 corecla/cy4/a4nd/a_69_21# corecla/sm3/p corecla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1148 corecla/cy4/a4nd/a_53_21# corecla/sm1/p corecla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1149 vdd corecla/sm3/p corecla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1150 corecla/cy4/a4nd/y c0 corecla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1151 corecla/cy4/a4nd/y corecla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1152 corecla/cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1153 corecla/cy4/a2nd/y corecla/sm3/p corecla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1154 vdd corecla/sm2/p corecla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1155 corecla/cy4/a2nd/y corecla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1156 corecla/cy4/a2nd/y corecla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1157 corecla/cy4/a2nd/a_29_21# corecla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1158 corecla/cy4/a2nd/a_37_21# corecla/sm2/p corecla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1159 corecla/cy4/o/i3 corecla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1160 corecla/cy4/o/i3 corecla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1161 corecla/cy4/o/i1 corecla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1162 corecla/cy4/o/i1 corecla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1163 c4 corecla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1164 c4 corecla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1165 corecla/cy4/a3nd/y corecla/sm3/p corecla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1166 corecla/cy4/a3nd/a_45_21# corecla/sm1/p corecla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1167 corecla/cy4/a3nd/y corecla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1168 corecla/cy4/a3nd/y corecla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1169 corecla/cy4/a3nd/a_53_21# corecla/sm2/p corecla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1170 vdd corecla/pg0/g corecla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1171 corecla/cy4/a3nd/a_37_21# corecla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1172 vdd corecla/sm2/p corecla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1173 corecla/cy4/a1nd/a_21_21# corecla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1174 vdd corecla/pg2/g corecla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1175 corecla/cy4/a1nd/y corecla/sm3/p corecla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1176 corecla/cy4/a1nd/y corecla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1177 corecla/cy3/o/i2 corecla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1178 corecla/cy3/o/i2 corecla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1179 corecla/cy3/o/a_29_69# corecla/cy3/o/i2 corecla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1180 corecla/cy3/o/a_13_69# corecla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1181 gnd corecla/cy3/o/i1 corecla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1182 corecla/cy3/o/y corecla/cy3/o/i3 corecla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1183 corecla/cy3/o/y corecla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1184 corecla/cy3/o/y corecla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1185 gnd corecla/cy3/o/i3 corecla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1186 corecla/cy3/o/a_21_69# corecla/cy3/o/i1 corecla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1187 corecla/cy3/a2nd/y corecla/sm2/p corecla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1188 vdd corecla/sm1/p corecla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1189 corecla/cy3/a2nd/y corecla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1190 corecla/cy3/a2nd/y corecla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1191 corecla/cy3/a2nd/a_29_21# corecla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1192 corecla/cy3/a2nd/a_37_21# corecla/sm1/p corecla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1193 corecla/cy3/o/i3 corecla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1194 corecla/cy3/o/i3 corecla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1195 corecla/cy3/o/i1 corecla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1196 corecla/cy3/o/i1 corecla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1197 corecla/sm3/c corecla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1198 corecla/sm3/c corecla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1199 corecla/cy3/a3nd/y c0 corecla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1200 corecla/cy3/a3nd/a_45_21# corecla/sm1/p corecla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1201 corecla/cy3/a3nd/y corecla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1202 corecla/cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1203 corecla/cy3/a3nd/a_53_21# corecla/sm2/p corecla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1204 vdd corecla/sm0/p corecla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1205 corecla/cy3/a3nd/a_37_21# corecla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1206 vdd corecla/sm2/p corecla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1207 corecla/cy3/a1nd/a_21_21# corecla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1208 vdd corecla/pg1/g corecla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1209 corecla/cy3/a1nd/y corecla/sm2/p corecla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1210 corecla/cy3/a1nd/y corecla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1211 fb0/q corecla/pg0/xx/a_13_41# corecla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1212 corecla/pg0/xx/a_13_41# fa0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1213 fa0/q fb0/q corecla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1214 corecla/sm0/p fb0/q corecla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1215 corecla/sm0/p fa0/q fb0/q vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1216 corecla/pg0/xx/a_13_41# fa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1217 corecla/pg0/g corecla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1218 corecla/pg0/g corecla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1219 corecla/pg0/gnd/a_21_21# fb0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1220 vdd fb0/q corecla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1221 corecla/pg0/gnd/y fa0/q corecla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1222 corecla/pg0/gnd/y fa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1223 fb1/q corecla/pg1/xx/a_13_41# corecla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1224 corecla/pg1/xx/a_13_41# fa1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1225 fa1/q fb1/q corecla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1226 corecla/sm1/p fb1/q corecla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1227 corecla/sm1/p fa1/q fb1/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1228 corecla/pg1/xx/a_13_41# fa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1229 corecla/pg1/g corecla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1230 corecla/pg1/g corecla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1231 corecla/pg1/gnd/a_21_21# fb1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1232 vdd fb1/q corecla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1233 corecla/pg1/gnd/y fa1/q corecla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1234 corecla/pg1/gnd/y fa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1235 fb2/q corecla/pg2/xx/a_13_41# corecla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1236 corecla/pg2/xx/a_13_41# fa2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1237 fa2/q fb2/q corecla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1238 corecla/sm2/p fb2/q corecla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1239 corecla/sm2/p fa2/q fb2/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1240 corecla/pg2/xx/a_13_41# fa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1241 corecla/pg2/g corecla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1242 corecla/pg2/g corecla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1243 corecla/pg2/gnd/a_21_21# fb2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1244 vdd fb2/q corecla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1245 corecla/pg2/gnd/y fa2/q corecla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1246 corecla/pg2/gnd/y fa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1247 fb3/q corecla/pg3/xx/a_13_41# corecla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1248 corecla/pg3/xx/a_13_41# fa3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1249 fa3/q fb3/q corecla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1250 corecla/sm3/p fb3/q corecla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1251 corecla/sm3/p fa3/q fb3/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1252 corecla/pg3/xx/a_13_41# fa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1253 corecla/pg3/g corecla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1254 corecla/pg3/g corecla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1255 corecla/pg3/gnd/a_21_21# fb3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1256 vdd fb3/q corecla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1257 corecla/pg3/gnd/y fa3/q corecla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1258 corecla/pg3/gnd/y fa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1259 c0 corecla/sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1260 corecla/sm0/xx/a_13_41# corecla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1261 corecla/sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1262 s0 c0 corecla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1263 s0 corecla/sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1264 corecla/sm0/xx/a_13_41# corecla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1265 corecla/sm1/c corecla/sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1266 corecla/sm1/xx/a_13_41# corecla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1267 corecla/sm1/p corecla/sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1268 s1 corecla/sm1/c corecla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1269 s1 corecla/sm1/p corecla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1270 corecla/sm1/xx/a_13_41# corecla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1271 corecla/sm2/c corecla/sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1272 corecla/sm2/xx/a_13_41# corecla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1273 corecla/sm2/p corecla/sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1274 s2 corecla/sm2/c corecla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1275 s2 corecla/sm2/p corecla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1276 corecla/sm2/xx/a_13_41# corecla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1277 corecla/ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1278 corecla/ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1279 corecla/sm3/c corecla/sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1280 corecla/sm3/xx/a_13_41# corecla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1281 corecla/sm3/p corecla/sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1282 s3 corecla/sm3/c corecla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1283 s3 corecla/sm3/p corecla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1284 corecla/sm3/xx/a_13_41# corecla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1285 corecla/ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1286 corecla/ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1287 corecla/ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1288 corecla/ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1289 corecla/ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1290 corecla/ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1291 corecla/ldc4/y c4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1292 corecla/ldc4/y c4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1293 vdd fo0/a_29_91# fo0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1294 fo0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1295 gnd s0 fo0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1296 vdd s0 fo0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1297 qs0 fo0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1298 fo0/a_29_91# fo0/a_6_91# fo0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1299 qs0 fo0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1300 fo0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1301 gnd fo0/a_29_91# fo0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1302 fo0/a_13_91# clk fo0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1303 fo0/a_53_47# clk fo0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1304 vdd fo1/a_29_91# fo1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1305 fo1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1306 gnd s1 fo1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1307 vdd s1 fo1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1308 qs1 fo1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1309 fo1/a_29_91# fo1/a_6_91# fo1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1310 qs1 fo1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1311 fo1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1312 gnd fo1/a_29_91# fo1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1313 fo1/a_13_91# clk fo1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1314 fo1/a_53_47# clk fo1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1315 vdd fo2/a_29_91# fo2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1316 fo2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1317 gnd s2 fo2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1318 vdd s2 fo2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1319 qs2 fo2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1320 fo2/a_29_91# fo2/a_6_91# fo2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1321 qs2 fo2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1322 fo2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1323 gnd fo2/a_29_91# fo2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1324 fo2/a_13_91# clk fo2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1325 fo2/a_53_47# clk fo2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1326 vdd fo3/a_29_91# fo3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1327 fo3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1328 gnd s3 fo3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1329 vdd s3 fo3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1330 qs3 fo3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1331 fo3/a_29_91# fo3/a_6_91# fo3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1332 qs3 fo3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1333 fo3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1334 gnd fo3/a_29_91# fo3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1335 fo3/a_13_91# clk fo3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1336 fo3/a_53_47# clk fo3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1337 vdd foc4/a_29_91# foc4/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1338 foc4/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1339 gnd c4 foc4/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1340 vdd c4 foc4/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1341 qc4 foc4/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1342 foc4/a_29_91# foc4/a_6_91# foc4/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1343 qc4 foc4/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1344 foc4/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1345 gnd foc4/a_29_91# foc4/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1346 foc4/a_13_91# clk foc4/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1347 foc4/a_53_47# clk foc4/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1348 vdd fc/a_29_91# fc/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1349 fc/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1350 gnd ic0 fc/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1351 vdd ic0 fc/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1352 c0 fc/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1353 fc/a_29_91# fc/a_6_91# fc/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1354 c0 fc/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1355 fc/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1356 gnd fc/a_29_91# fc/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1357 fc/a_13_91# clk fc/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1358 fc/a_53_47# clk fc/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
C0 corecla/sm2/c corecla/sm1/p 0.04008f
C1 corecla/cy4/o/a_13_59# corecla/cy4/o/i1 0
C2 corecla/cy4/o/i3 corecla/pg3/g 0.01395f
C3 clk fo2/qb 0.14842f
C4 corecla/cy2/o/i1 corecla/cy2/a1nd/y 0.15761f
C5 vdd corecla/pg0/gnd/y 0.39356f
C6 gnd s2 0.05496f
C7 gnd corecla/pg2/gnd/a_21_21# 0
C8 corecla/pg2/xx/a_13_41# fa2/q 0.1738f
C9 fa1/a_6_91# fa1/a_13_91# 0
C10 fa1/a_29_91# fa1/a_29_41# 0
C11 fb1/q corecla/pg1/gnd/a_21_21# 0
C12 fb1/a_29_91# fa1/q 0.00261f
C13 fb2/a_6_91# clk 0.11638f
C14 c0 fb2/qb 0
C15 fo3/a_6_91# fo3/a_29_41# 0
C16 clk ia1 0.16772f
C17 corecla/pg1/g corecla/sm2/p 0.80503f
C18 vdd corecla/pg3/g 0.28547f
C19 corecla/cy2/a1nd/a_21_21# gnd 0
C20 gnd fc/a_29_91# 0.05964f
C21 fb0/q corecla/pg0/g 0.00122f
C22 fb3/a_53_47# gnd 0
C23 vdd qs0 0.50427f
C24 corecla/sm1/xx/a_13_41# vdd 0.21038f
C25 corecla/sm3/c corecla/sm3/p 0.21849f
C26 corecla/cy4/o/i1 corecla/sm1/p 0.00367f
C27 corecla/cy4/o/i3 corecla/sm0/p 0.01392f
C28 corecla/cy3/o/i3 corecla/cy3/a3nd/y 0.15842f
C29 gnd corecla/cy4/o/i2 0.24803f
C30 vdd corecla/pg1/xx/a_13_41# 0.21038f
C31 gnd corecla/cy2/o/i2 0.38184f
C32 corecla/cy3/o/i1 corecla/cy3/o/a_21_69# 0
C33 fb1/a_29_91# gnd 0.0598f
C34 corecla/pg3/xx/a_13_41# fa3/q 0.1738f
C35 fa2/a_6_91# vdd 0.08333f
C36 gnd corecla/sm2/xx/a_13_41# 0.13453f
C37 vdd ib1 0.06619f
C38 fb0/q corecla/pg0/gnd/a_21_21# 0
C39 c0 corecla/cy3/a3nd/y 0.1519f
C40 gnd fo0/qb 0.01767f
C41 fb0/q fb0/qb 0.29474f
C42 corecla/sm0/xx/a_13_41# gnd 0.13453f
C43 fa2/a_29_91# fa2/q 0.06079f
C44 gnd fc/a_29_41# 0
C45 corecla/sm2/p corecla/sm3/p 0.51306f
C46 corecla/pg1/g corecla/sm3/p 0.18367f
C47 corecla/cy3/a3nd/a_45_21# corecla/sm2/p 0
C48 vdd corecla/sm0/p 0.71563f
C49 corecla/pg3/gnd/y fb3/q 0.02911f
C50 fb2/a_29_91# fb2/q 0.06079f
C51 gnd ib0 0.00536f
C52 fa1/a_6_91# clk 0.11638f
C53 fa1/q corecla/sm1/p 0.31991f
C54 corecla/cy2/a2nd/a_29_21# c0 0.00168f
C55 gnd corecla/pg0/xx/a_13_41# 0.13453f
C56 corecla/cy4/a4nd/y corecla/sm0/p 0.02115f
C57 clk fb2/qb 0.14842f
C58 corecla/cy4/a4nd/a_61_21# corecla/sm1/p 0
C59 corecla/cy2/o/i1 corecla/pg0/g 0.01352f
C60 vdd c4 0.36395f
C61 foc4/a_13_91# c4 0
C62 fa2/a_53_47# gnd 0
C63 corecla/cy3/a2nd/a_29_21# corecla/pg0/g 0
C64 gnd qc4 0.15111f
C65 corecla/cy4/a3nd/a_37_21# corecla/sm2/p 0.00252f
C66 fa3/a_29_91# fa3/a_6_91# 0.00412f
C67 fb3/a_29_91# fb3/q 0.06079f
C68 fa0/a_29_91# gnd 0.08531f
C69 fa3/a_6_91# vdd 0.08333f
C70 fb1/a_29_91# fb1/qb 0.87044f
C71 corecla/cy3/o/y corecla/cy3/o/i1 0.00239f
C72 corecla/cy4/o/i3 corecla/cy4/o/y 0.0364f
C73 gnd corecla/sm1/p 0.43059f
C74 fa0/a_29_91# fa0/qb 0.86972f
C75 fb1/a_6_91# fb1/a_29_41# 0
C76 fb0/a_29_41# clk 0
C77 c0 corecla/pg3/g 0.01392f
C78 fa3/q fb3/q 0.92003f
C79 corecla/sm3/xx/a_13_41# gnd 0.13453f
C80 vdd foc4/qb 0.34309f
C81 vdd fa1/qb 0.35219f
C82 corecla/sm1/c s1 0.20577f
C83 corecla/pg1/gnd/y corecla/pg1/gnd/a_21_21# 0
C84 foc4/a_29_91# vdd 0.47221f
C85 corecla/cy1/a1nd/a_21_21# corecla/sm0/p 0
C86 corecla/cy4/a1nd/y corecla/pg2/g 0.0283f
C87 corecla/cy4/a3nd/y corecla/sm1/p 0.25325f
C88 vdd fa2/q 0.95174f
C89 fb3/a_6_91# fb3/a_13_91# 0
C90 fb3/a_29_91# fb3/a_29_41# 0
C91 corecla/cy4/a3nd/a_53_21# corecla/cy4/a3nd/y 0
C92 fb3/a_6_91# clk 0.11638f
C93 fa1/a_6_91# ia1 0.03585f
C94 vdd corecla/cy4/o/y 0.16992f
C95 fb1/a_6_91# ib1 0.03585f
C96 fb0/q vdd 0.65909f
C97 fa0/q corecla/pg0/g 0.01352f
C98 fa3/a_53_47# gnd 0
C99 corecla/sm2/p corecla/cy3/a3nd/y 0.32575f
C100 c0 corecla/sm0/p 1.42517f
C101 fa3/a_6_91# ia3 0.03585f
C102 corecla/cy3/o/i2 corecla/pg2/g 0.184f
C103 corecla/pg3/xx/a_13_41# vdd 0.21038f
C104 fb2/a_29_91# gnd 0.05964f
C105 fb1/a_29_41# clk 0
C106 clk fo2/a_53_47# 0
C107 fa0/q fb0/qb 0.01392f
C108 gnd fo2/a_6_91# 0.3159f
C109 corecla/cy3/a2nd/y corecla/cy3/a2nd/a_37_21# 0
C110 corecla/cy3/a1nd/y gnd 0.06336f
C111 vdd fo1/a_6_91# 0.08333f
C112 corecla/cy3/a3nd/a_45_21# corecla/cy3/a3nd/y 0.00169f
C113 fa1/a_29_91# fa1/q 0.06079f
C114 fc/a_13_91# fc/a_6_91# 0
C115 fo1/a_13_91# s1 0
C116 fa2/a_6_91# clk 0.11638f
C117 corecla/cy3/a2nd/y corecla/cy3/o/i2 0.15842f
C118 corecla/cy2/o/i1 vdd 0.27481f
C119 gnd fc/qb 0.01765f
C120 fb2/q corecla/pg2/xx/a_13_41# 0.23336f
C121 clk ib1 0.16853f
C122 fo2/a_29_91# qs2 0.06079f
C123 fb1/q vdd 0.65917f
C124 corecla/sm2/p corecla/pg3/g 0.05086f
C125 corecla/pg1/g corecla/pg3/g 0
C126 gnd corecla/cy2/a1nd/y 0.09115f
C127 vdd corecla/cy3/o/a_21_69# 0
C128 fo2/a_53_47# fo2/qb 0
C129 corecla/cy4/a4nd/a_69_21# corecla/cy4/a4nd/y 0
C130 vdd qs1 0.50427f
C131 corecla/cy1/o/a_13_49# vdd 0
C132 corecla/sm0/p clk 0.08339f
C133 c0 fa2/q 0.03307f
C134 gnd fo2/a_29_91# 0.05964f
C135 vdd fc/a_6_91# 0.08333f
C136 gnd corecla/pg1/gnd/a_21_21# 0
C137 fa1/a_29_91# gnd 0.05964f
C138 clk fo3/a_29_41# 0
C139 fa0/a_29_41# clk 0
C140 vdd fb3/q 0.7753f
C141 fa0/a_6_91# fa0/a_29_41# 0
C142 vdd ib2 0.06165f
C143 fc/a_53_47# fc/qb 0
C144 clk c4 0.16772f
C145 corecla/sm3/c c4 0.01433f
C146 gnd s3 0.0771f
C147 corecla/cy3/a3nd/a_37_21# gnd 0
C148 gnd corecla/cy3/o/i1 0.17773f
C149 corecla/pg3/g corecla/sm3/p 0.51859f
C150 corecla/sm2/p corecla/sm0/p 0.32967f
C151 corecla/pg1/g corecla/sm0/p 0.03354f
C152 gnd corecla/pg3/gnd/y 0.06309f
C153 fa2/a_6_91# fa2/a_13_91# 0
C154 fa2/a_29_91# fa2/a_29_41# 0
C155 corecla/sm1/p s1 0.31951f
C156 clk fo0/a_29_41# 0
C157 corecla/cy4/o/a_29_59# corecla/pg3/g 0.00336f
C158 fa3/a_6_91# clk 0.11638f
C159 corecla/cy1/a1nd/y gnd 0.10595f
C160 gnd ia0 0.02383f
C161 fb2/a_13_91# ib2 0
C162 fa0/q vdd 0.69801f
C163 corecla/cy4/a4nd/a_45_21# corecla/sm1/p 0
C164 clk foc4/qb 0.09794f
C165 clk fa1/qb 0.09834f
C166 corecla/cy2/a2nd/y vdd 0.54578f
C167 fo0/a_29_41# fo0/a_6_91# 0
C168 corecla/cy3/o/y vdd 0.1853f
C169 foc4/a_29_91# clk 0.08924f
C170 fo0/a_29_91# fo0/qb 0.87058f
C171 corecla/cy3/o/i3 corecla/cy3/o/a_21_69# 0.00169f
C172 gnd ib3 0.008f
C173 clk fa2/q 0.0312f
C174 corecla/cy4/o/a_37_59# corecla/cy4/o/i2 0.00504f
C175 corecla/cy2/o/y corecla/cy2/o/i1 0.00283f
C176 fb3/a_29_91# gnd 0.05964f
C177 corecla/sm1/c corecla/cy2/o/i2 0.01498f
C178 c0 corecla/cy2/o/i1 0.01311f
C179 gnd corecla/pg2/xx/a_13_41# 0.13453f
C180 corecla/cy3/o/y corecla/cy3/o/a_29_69# 0
C181 fb2/a_29_41# clk 0
C182 corecla/cy4/a1nd/y corecla/sm1/p 0.02622f
C183 fb0/q clk 0
C184 corecla/cy4/a2nd/y corecla/cy4/o/i1 0.01433f
C185 corecla/sm0/p corecla/sm3/p 0.07234f
C186 gnd fa3/q 0.19103f
C187 corecla/sm2/c vdd 0.40829f
C188 gnd corecla/pg0/g 0.84475f
C189 corecla/cy1/o/y corecla/pg0/g 0.16131f
C190 fo3/a_6_91# fo3/a_29_91# 0.00412f
C191 corecla/pg1/gnd/y vdd 0.39356f
C192 corecla/cy4/o/i3 corecla/cy4/o/i1 0.01311f
C193 corecla/cy4/a2nd/a_29_21# corecla/pg1/g 0
C194 corecla/sm3/p c4 0
C195 corecla/sm2/p fa2/q 0.31991f
C196 c0 ib2 0
C197 corecla/sm0/xx/a_13_41# s0 0.15558f
C198 gnd corecla/pg0/gnd/a_21_21# 0
C199 corecla/pg0/g corecla/cy4/a3nd/y 0.01816f
C200 fb2/q vdd 0.67146f
C201 corecla/sm2/xx/a_13_41# s2 0.15558f
C202 corecla/pg2/gnd/y fa2/q 0.19108f
C203 corecla/pg2/g corecla/sm1/p 0.01352f
C204 gnd fb0/qb 0.01538f
C205 fb0/a_53_47# fb0/qb 0
C206 clk fo1/a_6_91# 0.11638f
C207 gnd corecla/cy3/a1nd/a_21_21# 0
C208 gnd corecla/cy4/a1nd/a_21_21# 0
C209 vdd corecla/cy4/o/i1 0.3846f
C210 corecla/cy3/o/y corecla/cy3/o/i3 0.01773f
C211 fa2/a_29_91# gnd 0.05964f
C212 corecla/cy2/o/a_13_59# vdd 0
C213 corecla/cy4/a2nd/a_29_21# corecla/sm3/p 0.00168f
C214 fa1/a_29_41# clk 0
C215 fa2/a_53_47# fa2/qb 0
C216 fb3/qb fb3/q 0.29474f
C217 fb2/a_6_91# fb2/a_29_41# 0
C218 gnd fo3/a_6_91# 0.3159f
C219 corecla/sm1/c corecla/sm1/p 0.23516f
C220 corecla/cy4/a3nd/a_45_21# corecla/sm2/p 0
C221 c0 corecla/cy2/a2nd/y 0.0297f
C222 vdd fo1/qb 0.34309f
C223 corecla/cy3/o/i1 corecla/cy3/o/a_13_69# 0
C224 clk qs1 0.00295f
C225 vdd fo3/a_29_91# 0.47221f
C226 fc/a_29_41# fc/a_29_91# 0
C227 gnd corecla/cy4/a2nd/y 0.1608f
C228 corecla/cy3/a2nd/y corecla/sm1/p 0.1709f
C229 clk fc/a_6_91# 0.11638f
C230 vdd fo1/a_29_91# 0.47221f
C231 fa3/a_6_91# fa3/a_13_91# 0
C232 fa3/a_29_91# fa3/a_29_41# 0
C233 fo1/a_29_41# fo1/a_6_91# 0
C234 gnd fo3/a_53_47# 0
C235 corecla/cy3/a3nd/y corecla/sm0/p 0.03665f
C236 corecla/cy4/o/i3 gnd 0.3993f
C237 corecla/cy2/o/y corecla/sm2/c 0.15801f
C238 corecla/cy2/o/i1 corecla/pg1/g 0.1262f
C239 fa1/q vdd 0.75582f
C240 clk ib2 0.16772f
C241 fb1/q corecla/pg1/g 0.00122f
C242 corecla/pg3/xx/a_13_41# corecla/sm3/p 0.15558f
C243 corecla/cy3/a2nd/a_29_21# corecla/sm2/p 0.00168f
C244 vdd qs2 0.50427f
C245 corecla/cy4/a4nd/a_61_21# corecla/cy4/a4nd/y 0
C246 corecla/cy2/a2nd/a_29_21# corecla/sm0/p 0
C247 fb2/qb fa2/q 0.01352f
C248 corecla/cy4/o/i3 corecla/cy4/a3nd/y 0.15761f
C249 fa3/a_29_91# gnd 0.05964f
C250 fo3/a_53_47# fo3/qb 0
C251 fb2/q c0 0.00216f
C252 fb3/a_29_41# clk 0
C253 fa0/q clk 0.01433f
C254 gnd vdd 2.73915f
C255 corecla/cy1/o/y vdd 0.15585f
C256 vdd fa0/qb 0.34309f
C257 vdd ia2 0.07525f
C258 corecla/cy2/o/i2 corecla/sm1/p 0
C259 corecla/cy4/o/a_21_59# corecla/pg3/g 0
C260 corecla/sm3/c corecla/cy3/o/y 0.15801f
C261 corecla/cy4/a4nd/a_69_21# corecla/sm3/p 0
C262 gnd corecla/cy4/a4nd/y 0.07663f
C263 c0 corecla/cy4/o/i1 0.01352f
C264 corecla/cy2/o/a_21_59# corecla/cy2/o/y 0
C265 corecla/sm0/p corecla/pg3/g 0.20364f
C266 corecla/cy4/o/y corecla/cy4/o/i4 0.16882f
C267 vdd corecla/cy4/a3nd/y 0.65319f
C268 gnd ckin 0.01723f
C269 fb0/a_6_91# gnd 0.3159f
C270 fb2/a_6_91# ib2 0.03585f
C271 vdd fo3/qb 0.34303f
C272 gnd corecla/ld1/y 0.16649f
C273 corecla/sm3/c corecla/sm2/c 0.00756f
C274 corecla/cy3/o/y corecla/sm2/p 0.01352f
C275 corecla/sm3/p fb3/q 0.20577f
C276 fo2/a_6_91# s2 0.03585f
C277 corecla/cy3/o/i1 corecla/cy3/o/i2 0.20996f
C278 gnd ia3 0.02138f
C279 ck/a_6_69# gnd 0.23533f
C280 corecla/cy3/o/i1 corecla/pg2/g 0.14568f
C281 fa2/a_29_41# clk 0
C282 fa1/a_6_91# fa1/a_29_41# 0
C283 fb2/q clk 0.00295f
C284 corecla/cy1/a1nd/a_21_21# gnd 0
C285 vdd fb1/qb 0.34309f
C286 corecla/sm2/c corecla/sm2/p 0.23309f
C287 gnd corecla/cy3/o/i3 0.14948f
C288 corecla/pg0/g corecla/cy4/a1nd/y 0.0019f
C289 fb0/q corecla/pg0/gnd/y 0.02911f
C290 corecla/cy3/a3nd/a_53_21# corecla/cy3/a3nd/y 0
C291 corecla/pg1/gnd/y corecla/pg1/g 0.16994f
C292 vdd corecla/ldc4/y 0.26745f
C293 corecla/cy4/a3nd/a_53_21# corecla/sm1/p 0
C294 gnd corecla/cy2/o/y 0.48158f
C295 corecla/pg0/g corecla/cy3/a2nd/a_37_21# 0.00253f
C296 c0 gnd 0.68218f
C297 fb1/a_6_91# gnd 0.3159f
C298 fc/a_29_91# fc/qb 0.87058f
C299 gnd fa3/qb 0.03076f
C300 c0 ia2 0.01392f
C301 fb2/q corecla/sm2/p 0.20577f
C302 corecla/cy3/a2nd/y corecla/cy3/o/i1 0.01473f
C303 corecla/cy4/o/y corecla/pg3/g 0.01851f
C304 clk fo1/qb 0.14842f
C305 corecla/cy2/a1nd/a_21_21# corecla/cy2/a1nd/y 0
C306 fo3/a_29_91# clk 0.1292f
C307 corecla/cy1/o/a_13_49# corecla/cy1/o/i1 0
C308 gnd fo2/a_29_41# 0
C309 corecla/pg0/g corecla/pg2/g 0.01528f
C310 gnd corecla/ld2/y 0.16649f
C311 clk fo1/a_29_91# 0.1292f
C312 fb2/q corecla/pg2/gnd/y 0.02911f
C313 corecla/pg1/g corecla/cy4/o/i1 0.01311f
C314 corecla/sm2/p corecla/cy4/o/i1 0.01311f
C315 corecla/cy4/a1nd/a_21_21# corecla/cy4/a1nd/y 0
C316 vdd corecla/cy3/o/a_13_69# 0
C317 corecla/cy2/o/a_21_59# corecla/pg1/g 0
C318 fa3/a_29_41# clk 0
C319 foc4/a_53_47# clk 0
C320 fa1/q clk 0.01541f
C321 gnd fb3/qb 0.01767f
C322 clk fo1/a_53_47# 0
C323 clk qs2 0.00295f
C324 fb0/q corecla/sm0/p 0.20577f
C325 clk foc4/a_29_41# 0
C326 fo1/a_29_41# fo1/a_29_91# 0
C327 vdd s1 0.32105f
C328 corecla/cy3/a2nd/y corecla/pg0/g 0.01662f
C329 corecla/cy4/a1nd/a_21_21# corecla/pg2/g 0
C330 gnd corecla/ld3/y 0.16649f
C331 fa0/a_6_91# gnd 0.33847f
C332 gnd clk 1.08323f
C333 corecla/sm3/c gnd 0.2064f
C334 corecla/sm3/p corecla/cy4/o/i1 0.19181f
C335 clk fa0/qb 0.09782f
C336 fa1/q corecla/pg1/g 0.01352f
C337 corecla/cy3/a1nd/y corecla/sm1/p 0.08735f
C338 clk ia2 0.16772f
C339 fb0/a_53_47# clk 0
C340 gnd fo0/a_53_47# 0
C341 corecla/cy4/o/y c4 0.15801f
C342 fc/a_13_91# ic0 0
C343 gnd fo0/a_6_91# 0.3159f
C344 vdd qs3 0.50421f
C345 fo2/qb qs2 0.29433f
C346 foc4/a_29_91# foc4/qb 0.87058f
C347 fb1/q corecla/pg1/xx/a_13_41# 0.23336f
C348 fb3/a_6_91# fb3/a_29_41# 0
C349 fb0/a_29_91# fb0/qb 0.87058f
C350 fo0/a_13_91# s0 0
C351 corecla/ld1/y s1 0.18332f
C352 corecla/cy3/o/i3 corecla/cy3/o/a_13_69# 0.00169f
C353 corecla/cy2/a1nd/y corecla/sm1/p 0.19026f
C354 clk fo3/qb 0.14833f
C355 vdd corecla/cy4/a1nd/y 0.4463f
C356 gnd corecla/sm2/p 0.50806f
C357 gnd corecla/pg1/g 0.29265f
C358 gnd fo1/a_29_41# 0
C359 fb2/q fb2/qb 0.29393f
C360 fc/a_53_47# clk 0
C361 corecla/pg3/g fb3/q 0.07395f
C362 corecla/cy2/a1nd/a_21_21# corecla/pg0/g 0
C363 gnd fo2/qb 0.01767f
C364 vdd ic0 0.06542f
C365 fa0/q corecla/pg0/gnd/y 0.19108f
C366 fa2/a_29_91# fa2/qb 0.87044f
C367 gnd corecla/pg2/gnd/y 0.06309f
C368 corecla/cy2/o/i1 corecla/sm0/p 0.32865f
C369 fb0/a_13_91# ib0 0
C370 corecla/cy2/o/i2 corecla/pg0/g 0.01352f
C371 corecla/sm2/p corecla/cy4/a3nd/y 0.32215f
C372 fb2/a_6_91# gnd 0.3159f
C373 corecla/cy4/o/i3 corecla/cy4/o/a_37_59# 0
C374 clk fb1/qb 0.09794f
C375 fa2/a_13_91# ia2 0
C376 gnd ia1 0.02099f
C377 vdd corecla/cy3/o/i2 0.26117f
C378 fb1/a_53_47# clk 0
C379 corecla/cy3/o/i1 corecla/sm1/p 0.12575f
C380 corecla/cy3/a3nd/a_37_21# corecla/sm1/p 0
C381 corecla/sm3/xx/a_13_41# s3 0.15558f
C382 vdd corecla/pg2/g 0.40238f
C383 vdd fo0/a_29_91# 0.47221f
C384 gnd corecla/sm3/p 0.06143f
C385 corecla/cy3/o/a_29_69# corecla/cy3/o/i2 0
C386 corecla/cy3/o/a_29_69# corecla/pg2/g 0
C387 corecla/sm1/c vdd 0.31769f
C388 corecla/cy4/a3nd/y corecla/sm3/p 0.03846f
C389 gnd corecla/cy4/a3nd/a_37_21# 0
C390 vdd s0 0.26914f
C391 fa0/q corecla/sm0/p 0.31991f
C392 corecla/cy3/a2nd/y vdd 0.54306f
C393 vdd fa2/qb 0.35219f
C394 fb0/a_29_91# vdd 0.47221f
C395 corecla/pg3/gnd/a_21_21# fb3/q 0
C396 fo2/a_6_91# fo2/a_29_91# 0.00412f
C397 vdd foc4/a_6_91# 0.08333f
C398 foc4/a_6_91# foc4/a_13_91# 0
C399 corecla/cy4/a2nd/y corecla/cy4/o/i2 0.15761f
C400 corecla/pg0/g corecla/sm1/p 0.926f
C401 corecla/cy2/a2nd/y corecla/sm0/p 0.01601f
C402 fa1/a_6_91# gnd 0.3159f
C403 gnd fb2/qb 0.01767f
C404 vdd s2 0.51166f
C405 fa0/a_53_47# clk 0
C406 gnd corecla/ld0/y 0.16646f
C407 corecla/cy3/o/i3 corecla/cy3/o/i2 0.14861f
C408 corecla/cy4/o/i3 corecla/cy4/o/i2 0.25446f
C409 corecla/cy3/o/i3 corecla/pg2/g 0.25701f
C410 fb0/a_29_91# fb0/a_6_91# 0.00412f
C411 corecla/cy3/a1nd/y corecla/cy3/o/i1 0.17736f
C412 corecla/pg3/g corecla/cy4/o/i1 0.18701f
C413 fa2/q ib2 0.01433f
C414 clk s1 0.16772f
C415 gnd corecla/cy4/o/i4 0.15162f
C416 fa2/a_6_91# fa2/a_29_41# 0
C417 corecla/cy1/o/i1 gnd 0.18027f
C418 vdd fc/a_29_91# 0.47221f
C419 corecla/cy1/o/i1 corecla/cy1/o/y 0.01141f
C420 fb0/a_29_41# gnd 0
C421 c0 corecla/pg2/g 0.0279f
C422 gnd corecla/cy3/a3nd/y 0.16163f
C423 vdd corecla/cy4/o/i2 0.24297f
C424 corecla/cy2/o/i2 vdd 0.25603f
C425 clk qs3 0.00295f
C426 fb1/a_29_91# vdd 0.47221f
C427 vdd fo1/a_13_91# 0
C428 corecla/cy4/o/a_21_59# corecla/cy4/o/i1 0
C429 corecla/pg3/xx/a_13_41# fb3/q 0.23336f
C430 vdd corecla/sm2/xx/a_13_41# 0.21038f
C431 fb3/a_6_91# gnd 0.3159f
C432 corecla/sm1/c corecla/cy2/o/y 0.08694f
C433 vdd fo0/qb 0.34309f
C434 c0 corecla/sm1/c 0.02067f
C435 corecla/cy2/a2nd/a_29_21# gnd 0
C436 fb2/a_53_47# clk 0
C437 corecla/sm0/xx/a_13_41# vdd 0.21038f
C438 fb0/q fa0/q 0.91333f
C439 clk ic0 0.16772f
C440 gnd corecla/pg0/gnd/y 0.06309f
C441 corecla/cy4/a4nd/a_45_21# corecla/sm2/p 0.00168f
C442 corecla/cy4/o/a_13_59# vdd 0
C443 c0 fa2/qb 0.03514f
C444 c0 s0 0.20577f
C445 corecla/cy4/o/i3 corecla/sm1/p 0.01311f
C446 vdd ib0 0.06545f
C447 fa1/q corecla/pg1/xx/a_13_41# 0.1738f
C448 vdd corecla/pg0/xx/a_13_41# 0.21038f
C449 fb1/a_29_41# gnd 0
C450 fa1/q ib1 0.01433f
C451 gnd fo2/a_53_47# 0
C452 gnd corecla/pg3/g 0.20283f
C453 corecla/cy4/a4nd/a_53_21# corecla/sm1/p 0
C454 vdd qc4 0.50427f
C455 fo3/a_29_91# fo3/a_29_41# 0
C456 clk fo0/a_29_91# 0.08924f
C457 corecla/cy2/a1nd/y corecla/pg0/g 0.0283f
C458 corecla/sm1/xx/a_13_41# gnd 0.13453f
C459 gnd qs0 0.15111f
C460 fa0/a_29_91# vdd 0.47221f
C461 corecla/ld2/y s2 0.18332f
C462 fb0/a_6_91# ib0 0.03585f
C463 gnd corecla/pg1/xx/a_13_41# 0.13453f
C464 vdd corecla/sm1/p 1.09682f
C465 fb2/q fa2/q 0.71752f
C466 fo0/a_29_91# fo0/a_6_91# 0.00412f
C467 corecla/cy3/a1nd/y corecla/cy3/a1nd/a_21_21# 0
C468 corecla/sm3/xx/a_13_41# vdd 0.21038f
C469 fa2/a_6_91# gnd 0.3159f
C470 c0 fc/a_29_91# 0.06079f
C471 corecla/cy4/a4nd/y corecla/sm1/p 0.21601f
C472 fa2/a_6_91# ia2 0.03585f
C473 fa1/a_53_47# clk 0
C474 gnd ib1 0.00582f
C475 corecla/sm1/c clk 0.01392f
C476 corecla/pg1/g corecla/cy3/o/i2 0
C477 corecla/sm2/p corecla/cy3/o/i2 0.01311f
C478 corecla/cy2/a2nd/y corecla/cy2/o/i1 0.08694f
C479 corecla/cy2/o/i2 corecla/cy2/o/y 0.181f
C480 c0 corecla/cy4/o/i2 0.03049f
C481 corecla/sm2/p corecla/pg2/g 0.05407f
C482 corecla/pg1/g corecla/pg2/g 0.01433f
C483 corecla/pg0/g corecla/cy3/o/i1 0.01311f
C484 fa3/q corecla/pg3/gnd/y 0.19108f
C485 corecla/cy4/a1nd/y corecla/sm3/p 0.16566f
C486 corecla/cy4/o/y corecla/cy4/o/i1 0.00283f
C487 fo3/a_13_91# s3 0
C488 clk s0 0.19597f
C489 gnd corecla/sm0/p 0.16669f
C490 clk fa2/qb 0.14883f
C491 fb1/a_29_91# fb1/a_6_91# 0.00412f
C492 fb0/a_29_91# clk 0.08924f
C493 clk foc4/a_6_91# 0.11638f
C494 fa3/a_6_91# fa3/a_29_41# 0
C495 corecla/pg2/gnd/y corecla/pg2/g 0.15761f
C496 gnd fo3/a_29_41# 0
C497 fa0/a_29_41# gnd 0.00604f
C498 clk s2 0.16772f
C499 fo0/a_6_91# s0 0.03585f
C500 c0 corecla/sm0/xx/a_13_41# 0.23336f
C501 fb3/a_53_47# fb3/qb 0
C502 foc4/a_53_47# foc4/qb 0
C503 fa1/q fa1/qb 0.29393f
C504 gnd c4 0.1864f
C505 fa3/q ib3 0.01433f
C506 fb2/a_29_91# vdd 0.47221f
C507 fb1/q corecla/pg1/gnd/y 0.02911f
C508 corecla/cy3/a2nd/y corecla/pg1/g 0.08694f
C509 corecla/pg3/gnd/a_21_21# gnd 0
C510 corecla/cy3/a2nd/y corecla/sm2/p 0.03034f
C511 corecla/sm3/p corecla/pg2/g 0.25496f
C512 gnd fo0/a_29_41# 0
C513 fa3/a_6_91# gnd 0.3159f
C514 clk fc/a_29_91# 0.08924f
C515 fb3/a_53_47# clk 0
C516 fo2/a_6_91# vdd 0.08333f
C517 corecla/sm2/p s2 0.33926f
C518 gnd foc4/qb 0.01767f
C519 fo3/a_6_91# s3 0.03585f
C520 gnd fa1/qb 0.03076f
C521 fb2/a_53_47# fb2/qb 0
C522 corecla/cy3/a1nd/y vdd 0.45103f
C523 foc4/a_29_91# foc4/a_29_41# 0
C524 corecla/cy2/o/y corecla/sm1/p 0
C525 corecla/cy4/a2nd/a_29_21# gnd 0
C526 gnd foc4/a_29_91# 0.05964f
C527 c0 corecla/sm1/p 0.42535f
C528 fb1/a_29_91# clk 0.08924f
C529 corecla/cy2/o/a_21_59# corecla/cy2/o/i1 0
C530 gnd fa2/q 0.19011f
C531 vdd fc/qb 0.34309f
C532 corecla/cy2/o/a_13_59# corecla/cy2/o/i1 0
C533 clk fo0/qb 0.09794f
C534 corecla/pg2/gnd/y corecla/pg2/gnd/a_21_21# 0
C535 gnd corecla/cy4/o/y 0.62945f
C536 fb2/a_29_41# gnd 0
C537 corecla/cy2/a1nd/y vdd 0.4493f
C538 fb0/q gnd 0.23151f
C539 fc/a_29_41# clk 0
C540 fo1/a_29_91# fo1/a_6_91# 0.00412f
C541 fo0/a_53_47# fo0/qb 0
C542 vdd fo2/a_29_91# 0.47221f
C543 corecla/cy2/o/i2 corecla/pg1/g 0.18278f
C544 fa1/a_29_91# vdd 0.47221f
C545 clk ib0 0.16853f
C546 fa0/a_13_91# ia0 0
C547 fo1/qb qs1 0.29433f
C548 corecla/pg3/xx/a_13_41# gnd 0.13453f
C549 corecla/ldc4/y c4 0.18291f
C550 corecla/sm2/p corecla/sm2/xx/a_13_41# 0.1738f
C551 corecla/cy4/a2nd/a_37_21# corecla/cy4/a2nd/y 0
C552 fo1/a_29_91# qs1 0.06079f
C553 fa2/a_53_47# clk 0
C554 fb1/q fa1/q 0.90718f
C555 fa3/a_53_47# fa3/qb 0
C556 vdd s3 0.29651f
C557 fo3/a_6_91# fo3/a_13_91# 0
C558 corecla/sm1/xx/a_13_41# s1 0.15558f
C559 vdd corecla/cy3/o/i1 0.39767f
C560 vdd corecla/pg3/gnd/y 0.39356f
C561 fa0/a_29_91# clk 0.08589f
C562 gnd fo1/a_6_91# 0.3159f
C563 fa0/a_29_91# fa0/a_6_91# 0.00412f
C564 corecla/cy3/a3nd/y corecla/pg2/g 0.0123f
C565 corecla/cy1/a1nd/y vdd 0.39334f
C566 vdd ia0 0.06545f
C567 fb0/a_13_91# vdd 0
C568 corecla/ld0/y s0 0.19602f
C569 corecla/sm3/c corecla/sm3/xx/a_13_41# 0.23336f
C570 corecla/cy4/a3nd/a_45_21# corecla/cy4/a3nd/y 0.00169f
C571 gnd corecla/cy2/o/i1 0.1889f
C572 corecla/cy4/o/a_29_59# corecla/cy4/o/i2 0
C573 fa1/a_29_41# gnd 0
C574 fb1/q gnd 0.42785f
C575 corecla/cy3/a1nd/y c0 0.01392f
C576 gnd corecla/cy3/a2nd/a_29_21# 0
C577 vdd ib3 0.06602f
C578 gnd qs1 0.15111f
C579 fb3/a_29_91# vdd 0.47221f
C580 fa3/a_29_91# fa3/q 0.06079f
C581 c0 fc/qb 0.29433f
C582 gnd fc/a_6_91# 0.3159f
C583 fo2/a_6_91# fo2/a_29_41# 0
C584 corecla/cy1/o/a_13_49# corecla/cy1/o/y 0
C585 fb0/a_6_91# fb0/a_13_91# 0
C586 fb0/a_29_91# fb0/a_29_41# 0
C587 vdd corecla/pg2/xx/a_13_41# 0.21038f
C588 corecla/sm2/p corecla/sm1/p 0.51848f
C589 corecla/cy2/a2nd/a_37_21# corecla/sm0/p 0.00253f
C590 fo2/a_13_91# s2 0
C591 corecla/pg1/g corecla/sm1/p 0.45027f
C592 vdd fa3/q 0.7846f
C593 vdd corecla/pg0/g 0.81622f
C594 fa3/a_53_47# clk 0
C595 gnd fb3/q 0.23343f
C596 gnd ib2 0.008f
C597 vdd fo3/a_13_91# 0
C598 fb2/a_29_91# clk 0.1292f
C599 corecla/cy3/o/i3 corecla/cy3/o/i1 0.17156f
C600 corecla/cy1/a1nd/a_21_21# corecla/cy1/a1nd/y 0
C601 corecla/cy4/a1nd/y corecla/sm0/p 0.13979f
C602 fb1/a_13_91# vdd 0
C603 fo0/a_29_91# qs0 0.06079f
C604 fo2/a_29_91# fo2/a_29_41# 0
C605 fb3/a_29_41# gnd 0
C606 vdd fb0/qb 0.34309f
C607 fo2/a_6_91# clk 0.11638f
C608 fa0/q gnd 0.4114f
C609 vdd fo0/a_13_91# 0
C610 corecla/sm3/p corecla/sm1/p 0.40814f
C611 fb1/q fb1/qb 0.2942f
C612 corecla/cy3/a3nd/a_45_21# corecla/sm1/p 0
C613 corecla/cy4/o/i4 corecla/cy4/o/i2 0.00789f
C614 fa0/q fa0/qb 0.29426f
C615 gnd corecla/cy2/a2nd/y 0.17536f
C616 corecla/sm3/xx/a_13_41# corecla/sm3/p 0.1738f
C617 corecla/cy3/o/y gnd 0.46398f
C618 corecla/sm1/xx/a_13_41# corecla/sm1/c 0.23336f
C619 corecla/cy1/a1nd/y c0 0.16485f
C620 fa2/a_29_91# vdd 0.47221f
C621 fa1/q corecla/pg1/gnd/y 0.19108f
C622 clk fc/qb 0.11105f
C623 fo3/a_6_91# vdd 0.08333f
C624 corecla/sm0/p corecla/pg2/g 0.02663f
C625 corecla/cy4/a3nd/a_37_21# corecla/sm1/p 0
C626 vdd corecla/cy4/a2nd/y 0.53833f
C627 gnd corecla/sm2/c 0.23524f
C628 clk fo2/a_29_91# 0.1292f
C629 corecla/cy3/a1nd/y corecla/pg1/g 0.02911f
C630 corecla/cy3/a1nd/y corecla/sm2/p 0.19108f
C631 fa1/a_29_91# clk 0.08924f
C632 corecla/pg1/gnd/y gnd 0.06309f
C633 fb2/a_29_91# fb2/a_6_91# 0.00412f
C634 fa0/a_13_91# vdd 0
C635 corecla/cy4/o/i3 vdd 0.37359f
C636 corecla/sm1/c corecla/sm0/p 0.33455f
C637 fo1/a_29_91# fo1/qb 0.87058f
C638 c0 corecla/pg0/g 0.21223f
C639 fa3/q fa3/qb 0.29393f
C640 vdd fc/a_13_91# 0
C641 fa2/a_29_41# gnd 0
C642 fb2/q gnd 0.23493f
C643 corecla/ld3/y s3 0.18291f
C644 clk s3 0.16772f
C645 corecla/cy4/o/i3 corecla/cy4/a4nd/y 0.15191f
C646 corecla/sm3/c s3 0.20577f
C647 fo0/a_29_91# fo0/a_29_41# 0
C648 corecla/sm0/p s0 0.31951f
C649 fo1/a_6_91# s1 0.03585f
C650 fa3/a_29_91# vdd 0.47221f
C651 fb3/a_29_91# fb3/qb 0.87058f
C652 fo2/a_29_91# fo2/qb 0.87058f
C653 fo1/a_53_47# fo1/qb 0
C654 corecla/pg3/g corecla/cy4/o/i2 0.21801f
C655 gnd corecla/cy4/o/i1 0.21856f
C656 clk ia0 0.16772f
C657 fa0/a_6_91# ia0 0.03557f
C658 fb1/a_6_91# fb1/a_13_91# 0
C659 fb1/a_29_91# fb1/a_29_41# 0
C660 corecla/cy4/a4nd/a_53_21# corecla/cy4/a4nd/y 0
C661 fa3/q fb3/qb 0.01392f
C662 vdd foc4/a_13_91# 0
C663 corecla/pg2/g fa2/q 0.01352f
C664 corecla/cy3/a3nd/y corecla/sm1/p 0.19394f
C665 foc4/a_6_91# c4 0.03585f
C666 corecla/cy4/a4nd/y vdd 0.80934f
C667 fb3/a_13_91# ib3 0
C668 gnd fo1/qb 0.01767f
C669 corecla/cy3/a3nd/a_37_21# corecla/sm2/p 0.00252f
C670 clk ib3 0.16772f
C671 corecla/pg1/g corecla/cy3/o/i1 0
C672 corecla/sm2/p corecla/cy3/o/i1 0.03893f
C673 vdd corecla/cy3/o/a_29_69# 0.00617f
C674 fa1/a_53_47# fa1/qb 0
C675 fa2/a_29_91# c0 0.00261f
C676 gnd fo3/a_29_91# 0.05964f
C677 fo0/qb qs0 0.29433f
C678 fb3/a_29_91# clk 0.08924f
C679 gnd fo1/a_29_91# 0.05964f
C680 fb2/a_29_91# fb2/qb 0.87058f
C681 fb2/a_13_91# vdd 0
C682 vdd ckin 0.05518f
C683 fb0/a_6_91# vdd 0.08333f
C684 fa3/q clk 0.01433f
C685 vdd corecla/ld1/y 0.26745f
C686 corecla/pg0/g clk 0.02744f
C687 fa3/a_29_41# gnd 0
C688 gnd foc4/a_53_47# 0
C689 corecla/cy4/o/a_37_59# corecla/cy4/o/y 0
C690 fa1/q gnd 0.38034f
C691 c0 corecla/cy4/a2nd/y 0.14171f
C692 foc4/a_29_91# foc4/a_6_91# 0.00412f
C693 gnd fo1/a_53_47# 0
C694 fa2/qb fa2/q 0.29379f
C695 vdd ia3 0.07525f
C696 fo3/a_29_91# fo3/qb 0.87058f
C697 ck/a_6_69# vdd 0.48092f
C698 gnd qs2 0.15111f
C699 corecla/cy4/a2nd/a_37_21# corecla/pg1/g 0.00253f
C700 corecla/sm3/p s3 0.31951f
C701 corecla/cy4/o/i3 c0 0.01352f
C702 fb0/a_29_91# fb0/q 0.06079f
C703 gnd foc4/a_29_41# 0
C704 fo2/a_6_91# fo2/a_13_91# 0
C705 corecla/sm0/xx/a_13_41# corecla/sm0/p 0.1738f
C706 corecla/sm2/p corecla/pg2/xx/a_13_41# 0.15558f
C707 corecla/pg3/g corecla/sm1/p 0.01311f
C708 fc/a_6_91# ic0 0.03585f
C709 clk fb0/qb 0.09875f
C710 corecla/sm1/xx/a_13_41# corecla/sm1/p 0.1738f
C711 corecla/pg1/g corecla/pg0/g 0.02744f
C712 vdd corecla/cy3/o/i3 0.29877f
C713 corecla/sm2/p corecla/pg0/g 0.23807f
C714 corecla/cy1/o/y gnd 0.30786f
C715 gnd fa0/qb 0.04305f
C716 gnd ia2 0.01851f
C717 fb0/a_53_47# gnd 0
C718 corecla/pg1/xx/a_13_41# corecla/sm1/p 0.15558f
C719 corecla/sm0/p corecla/pg0/xx/a_13_41# 0.15558f
C720 corecla/cy2/a2nd/a_37_21# corecla/cy2/a2nd/y 0
C721 ck/a_6_69# ckin 0.31624f
C722 fa2/a_29_91# clk 0.1292f
C723 fa1/a_29_91# fa1/a_6_91# 0.00412f
C724 corecla/cy2/o/y vdd 0.16513f
C725 fa3/a_29_91# fa3/qb 0.87058f
C726 fo0/a_13_91# fo0/a_6_91# 0
C727 corecla/cy3/o/a_21_69# corecla/pg2/g 0
C728 fa1/a_13_91# vdd 0
C729 c0 vdd 1.12853f
C730 fb1/a_6_91# vdd 0.08333f
C731 fo3/a_6_91# clk 0.11638f
C732 gnd corecla/cy4/a3nd/y 0.06668f
C733 vdd fa3/qb 0.35219f
C734 fa1/q fb1/qb 0.03554f
C735 c0 corecla/cy4/a4nd/y 0.03903f
C736 gnd fo3/qb 0.01767f
C737 gnd fc/a_53_47# 0
C738 vdd corecla/ld2/y 0.26827f
C739 corecla/sm0/p corecla/sm1/p 0.73397f
C740 fa3/q corecla/sm3/p 0.31991f
C741 corecla/cy4/o/y corecla/cy4/o/i2 0.02078f
C742 corecla/pg1/g corecla/cy3/a1nd/a_21_21# 0
C743 corecla/pg0/g corecla/sm3/p 0.04133f
C744 clk fo3/a_53_47# 0
C745 fa0/a_6_91# fa0/a_13_91# 0
C746 fa0/a_29_91# fa0/a_29_41# 0
C747 vdd fb3/qb 0.34292f
C748 gnd fb1/qb 0.0121f
C749 fb1/a_53_47# gnd 0
C750 corecla/pg1/g corecla/cy4/a2nd/y 0.01662f
C751 corecla/sm2/p corecla/cy4/a2nd/y 0.17765f
C752 corecla/cy3/o/y corecla/cy3/o/i2 0.19613f
C753 fa3/a_29_91# clk 0.08924f
C754 foc4/qb qc4 0.29433f
C755 corecla/cy1/a1nd/y corecla/cy1/o/i1 0.16544f
C756 fb3/a_13_91# vdd 0
C757 gnd corecla/ldc4/y 0.16649f
C758 vdd corecla/ld3/y 0.26745f
C759 corecla/cy3/o/y corecla/pg2/g 0.01833f
C760 fa0/a_6_91# vdd 0.08333f
C761 vdd clk 2.38686f
C762 corecla/sm3/c vdd 0.3998f
C763 corecla/cy4/o/i3 corecla/sm2/p 0.11506f
C764 foc4/a_29_91# qc4 0.06079f
C765 fb0/q corecla/pg0/xx/a_13_41# 0.23336f
C766 c0 corecla/cy3/o/i3 0.01514f
C767 vdd fo0/a_6_91# 0.08333f
C768 fo1/a_13_91# fo1/a_6_91# 0
C769 corecla/cy2/o/i2 corecla/cy2/o/i1 0.20096f
C770 corecla/cy4/a4nd/a_53_21# corecla/sm2/p 0
C771 fc/a_6_91# fc/a_29_91# 0.00412f
C772 corecla/cy4/a1nd/y corecla/cy4/o/i1 0.15801f
C773 corecla/cy4/a2nd/y corecla/sm3/p 0.04305f
C774 clk ckin 0.01488f
C775 fb1/a_29_91# fb1/q 0.06079f
C776 fb0/a_6_91# clk 0.11638f
C777 corecla/cy3/a1nd/y corecla/sm0/p 0.0019f
C778 corecla/sm2/p vdd 1.72149f
C779 corecla/pg1/g vdd 0.85954f
C780 fo3/a_29_91# qs3 0.06079f
C781 vdd fo2/qb 0.34309f
C782 corecla/cy1/o/i1 corecla/pg0/g 0.10588f
C783 corecla/cy4/o/i3 corecla/sm3/p 0.01311f
C784 fa0/a_53_47# gnd 0.00585f
C785 corecla/cy4/a4nd/y corecla/sm2/p 0.20721f
C786 fb1/a_53_47# fb1/qb 0
C787 vdd corecla/pg2/gnd/y 0.39356f
C788 fb3/a_6_91# ib3 0.03585f
C789 corecla/cy4/o/i3 corecla/cy4/o/a_29_59# 0
C790 fa0/a_53_47# fa0/qb 0
C791 corecla/sm1/c corecla/sm2/c 0.18833f
C792 fb2/q corecla/pg2/g 0.07395f
C793 clk ia3 0.16772f
C794 ck/a_6_69# clk 0.14829f
C795 fb3/a_29_91# fb3/a_6_91# 0.00412f
C796 fa2/a_13_91# vdd 0
C797 corecla/pg3/g corecla/pg3/gnd/y 0.15761f
C798 corecla/cy2/a1nd/y corecla/sm0/p 0.0019f
C799 fb2/a_6_91# vdd 0.08333f
C800 corecla/cy4/a3nd/a_45_21# corecla/sm1/p 0
C801 corecla/cy3/a3nd/a_53_21# corecla/sm1/p 0
C802 vdd ia1 0.07525f
C803 fc/a_29_41# fc/a_6_91# 0
C804 gnd s1 0.24937f
C805 vdd corecla/sm3/p 0.89031f
C806 corecla/cy4/a4nd/a_45_21# gnd 0
C807 corecla/pg0/g corecla/pg0/gnd/y 0.16994f
C808 corecla/sm2/c s2 0.20577f
C809 gnd qs3 0.15111f
C810 corecla/cy2/o/i1 corecla/sm1/p 0.12656f
C811 fb2/a_6_91# fb2/a_13_91# 0
C812 fb2/a_29_91# fb2/a_29_41# 0
C813 c0 clk 0.71373f
C814 corecla/cy4/a4nd/y corecla/sm3/p 0.04495f
C815 corecla/cy4/a4nd/a_69_21# corecla/sm1/p 0.00169f
C816 corecla/cy2/a2nd/y corecla/cy2/o/i2 0.16544f
C817 fb1/a_6_91# clk 0.11638f
C818 fb1/q corecla/sm1/p 0.20577f
C819 clk fa3/qb 0.09794f
C820 fa3/q corecla/pg3/g 0.01352f
C821 corecla/sm2/p corecla/cy3/o/i3 0.04055f
C822 corecla/pg0/gnd/a_21_21# corecla/pg0/gnd/y 0
C823 gnd corecla/cy4/a1nd/y 0.13422f
C824 corecla/pg1/g corecla/cy3/o/i3 0.07157f
C825 fb2/a_53_47# gnd 0
C826 corecla/pg0/g corecla/pg3/g 0.01392f
C827 clk fo2/a_29_41# 0
C828 corecla/cy1/a1nd/y corecla/sm0/p 0.0283f
C829 gnd ic0 0.0075f
C830 c4 s3 0.40146f
C831 fb2/q corecla/pg2/gnd/a_21_21# 0
C832 corecla/cy4/o/i3 corecla/cy4/o/i4 0.27185f
C833 fa3/a_13_91# vdd 0
C834 fo3/qb qs3 0.29433f
C835 corecla/cy2/o/y corecla/pg1/g 0.03258f
C836 fa0/q ib0 0.01433f
C837 clk fb3/qb 0.09794f
C838 fa1/a_6_91# vdd 0.08333f
C839 c0 corecla/pg1/g 0.04055f
C840 c0 corecla/sm2/p 0.47797f
C841 fa1/a_29_91# fa1/qb 0.87058f
C842 fa0/q corecla/pg0/xx/a_13_41# 0.1738f
C843 vdd fb2/qb 0.33867f
C844 vdd corecla/ld0/y 0.26723f
C845 corecla/sm2/c corecla/sm2/xx/a_13_41# 0.23336f
C846 gnd corecla/cy3/o/i2 0.24862f
C847 corecla/pg3/gnd/a_21_21# corecla/pg3/gnd/y 0
C848 gnd corecla/pg2/g 0.1709f
C849 gnd fo0/a_29_91# 0.05964f
C850 vdd fo2/a_13_91# 0
C851 corecla/pg0/g corecla/sm0/p 0.06139f
C852 vdd corecla/cy4/o/i4 0.28954f
C853 fa1/a_13_91# ia1 0
C854 fa0/a_29_91# fa0/q 0.05827f
C855 fa0/a_6_91# clk 0.11553f
C856 corecla/cy1/o/i1 vdd 0.27374f
C857 fb1/a_13_91# ib1 0
C858 fo0/a_53_47# clk 0
C859 corecla/cy4/o/i1 corecla/cy4/o/i2 0.27664f
C860 corecla/cy2/a2nd/y corecla/sm1/p 0.17812f
C861 corecla/cy4/a4nd/y corecla/cy4/o/i4 0.15842f
C862 vdd corecla/cy3/a3nd/y 0.64906f
C863 c0 corecla/sm3/p 0.44501f
C864 clk fo0/a_6_91# 0.11638f
C865 fa1/a_53_47# gnd 0
C866 corecla/sm1/c gnd 0.23602f
C867 fa3/a_13_91# ia3 0
C868 corecla/cy1/o/y corecla/sm1/c 0.15801f
C869 fa2/a_29_91# fa2/a_6_91# 0.00412f
C870 foc4/a_29_41# foc4/a_6_91# 0
C871 gnd s0 0.0575f
C872 corecla/cy3/a2nd/y gnd 0.13876f
C873 gnd fa2/qb 0.02455f
C874 fb3/a_6_91# vdd 0.08333f
C875 fb0/a_29_91# gnd 0.05964f
C876 gnd foc4/a_6_91# 0.3159f
C877 clk fo1/a_29_41# 0
C878 corecla/sm3/c corecla/sm2/p 0.01392f
C879 fb0/a_6_91# fb0/a_29_41# 0
C880 qs0 0 0.79147f
C881 qs1 0 0.7849f
C882 qs2 0 0.77626f
C883 qs3 0 0.79147f
C884 ib0 0 0.48777f
C885 ia0 0 0.48586f
C886 ckin 0 0.73919f
C887 ia1 0 0.48587f
C888 ib1 0 0.48775f
C889 ib2 0 0.48966f
C890 ia2 0 0.48395f
C891 ic0 0 0.47081f
C892 qc4 0 0.79147f
C893 ib3 0 0.48585f
C894 ia3 0 0.48586f
C895 s0 0 4.19617f
C896 fo0/qb 0 1.23118f
C897 fo1/qb 0 1.22461f
C898 fo2/qb 0 1.21597f
C899 fo3/qb 0 1.23118f
C900 fa0/qb 0 1.22738f
C901 fb0/qb 0 1.22927f
C902 s1 0 3.97542f
C903 fa1/qb 0 1.22736f
C904 fb1/qb 0 1.22565f
C905 s2 0 4.03367f
C906 fa2/q 0 5.28337f
C907 fb2/qb 0 1.23117f
C908 fa2/qb 0 1.22183f
C909 fc/qb 0 1.21216f
C910 foc4/qb 0 1.23118f
C911 s3 0 3.30114f
C912 c4 0 2.18174f
C913 fb3/q 0 4.20592f
C914 fb3/qb 0 1.22737f
C915 fa3/qb 0 1.22737f
C916 clk 0 21.31181f
C917 fc/a_6_91# 0 1.10056f ; **FLOATING
C918 fc/a_29_91# 0 1.26651f ; **FLOATING
C919 foc4/a_6_91# 0 1.10056f ; **FLOATING
C920 foc4/a_29_91# 0 1.26651f ; **FLOATING
C921 fo3/a_6_91# 0 1.10056f ; **FLOATING
C922 fo3/a_29_91# 0 1.26651f ; **FLOATING
C923 fo2/a_6_91# 0 1.10056f ; **FLOATING
C924 fo2/a_29_91# 0 1.26651f ; **FLOATING
C925 fo1/a_6_91# 0 1.10056f ; **FLOATING
C926 fo1/a_29_91# 0 1.26651f ; **FLOATING
C927 fo0/a_6_91# 0 1.10056f ; **FLOATING
C928 fo0/a_29_91# 0 1.26651f ; **FLOATING
C929 corecla/ld0/y 0 0.79129f
C930 corecla/ld1/y 0 0.80092f
C931 corecla/ld2/y 0 0.80092f
C932 corecla/ld3/y 0 0.80092f
C933 corecla/ldc4/y 0 0.80092f
C934 corecla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C935 corecla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C936 corecla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C937 corecla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C938 corecla/pg3/g 0 2.38992f
C939 corecla/pg3/gnd/y 0 1.91246f
C940 fa3/q 0 4.29705f
C941 corecla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C942 corecla/pg2/g 0 4.17853f
C943 corecla/pg2/gnd/y 0 1.91246f
C944 corecla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C945 corecla/sm1/p 0 9.72437f
C946 corecla/pg1/gnd/y 0 1.91246f
C947 corecla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C948 corecla/sm0/p 0 5.5624f
C949 corecla/pg0/g 0 6.05235f
C950 corecla/pg0/gnd/y 0 1.91246f
C951 vdd 0 0.29606p
C952 corecla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C953 corecla/sm3/c 0 3.68293f
C954 corecla/cy3/o/i2 0 2.16806f
C955 corecla/cy3/o/i1 0 0.82453f
C956 corecla/cy3/a1nd/y 0 1.68002f
C957 corecla/cy3/a2nd/y 0 1.93673f
C958 corecla/sm2/p 0 11.32143f
C959 corecla/cy3/o/i3 0 3.87174f
C960 corecla/cy3/a3nd/y 0 2.16331f
C961 corecla/cy3/o/y 0 1.98507f
C962 corecla/cy4/o/i2 0 1.3042f
C963 corecla/cy4/o/i1 0 1.12159f
C964 corecla/sm3/p 0 8.99356f
C965 corecla/cy4/o/i4 0 2.76516f
C966 corecla/cy4/a2nd/y 0 2.01368f
C967 corecla/cy4/a1nd/y 0 1.91117f
C968 corecla/cy4/o/y 0 2.23065f
C969 corecla/cy4/a3nd/y 0 1.84501f
C970 corecla/cy4/o/i3 0 0.98222f
C971 corecla/cy4/a4nd/y 0 2.02176f
C972 corecla/sm2/c 0 3.47829f
C973 corecla/pg1/g 0 4.0417f
C974 corecla/cy2/a1nd/y 0 1.88101f
C975 corecla/cy2/o/i1 0 2.73277f
C976 corecla/cy2/o/y 0 2.13124f
C977 corecla/cy2/o/i2 0 2.05107f
C978 corecla/cy2/a2nd/y 0 1.74945f
C979 gnd 0 62.63233f
C980 corecla/sm1/c 0 2.79832f
C981 c0 0 14.21639f
C982 corecla/cy1/o/y 0 1.97582f
C983 corecla/cy1/o/i1 0 2.04919f
C984 corecla/cy1/a1nd/y 0 2.12663f
C985 ck/a_6_69# 0 1.24639f ; **FLOATING
C986 fa3/a_6_91# 0 1.10056f ; **FLOATING
C987 fa3/a_29_91# 0 1.26651f ; **FLOATING
C988 fa2/a_6_91# 0 1.10056f ; **FLOATING
C989 fa2/a_29_91# 0 1.26651f ; **FLOATING
C990 fb3/a_6_91# 0 1.10056f ; **FLOATING
C991 fb3/a_29_91# 0 1.26651f ; **FLOATING
C992 fa1/q 0 3.61771f
C993 fa1/a_6_91# 0 1.10056f ; **FLOATING
C994 fa1/a_29_91# 0 1.26651f ; **FLOATING
C995 fb2/q 0 4.35041f
C996 fb2/a_6_91# 0 1.10056f ; **FLOATING
C997 fb2/a_29_91# 0 1.26651f ; **FLOATING
C998 fa0/q 0 3.95724f
C999 fa0/a_6_91# 0 1.10056f ; **FLOATING
C1000 fa0/a_29_91# 0 1.26651f ; **FLOATING
C1001 fb1/q 0 3.40344f
C1002 fb1/a_6_91# 0 1.10056f ; **FLOATING
C1003 fb1/a_29_91# 0 1.26651f ; **FLOATING
C1004 fb0/q 0 4.03117f
C1005 fb0/a_6_91# 0 1.10056f ; **FLOATING
C1006 fb0/a_29_91# 0 1.26651f ; **FLOATING
.ends cla4_pl

* post-layout (MAGIC extraction of cla4core.mag, all parasitic C)
.subckt cla4core_pl a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4 vdd gnd
M1000 gnd cy1/o/i1 cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 cy1/o/y cy1/o/i1 cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1002 cy1/o/y pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1003 cy1/o/a_13_49# pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1004 cy1/o/i1 cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1005 cy1/o/i1 cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1006 sm1/c cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=24.2676p ps=0.1665m
M1007 sm1/c cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=10.2546p ps=95.22001u
M1008 cy1/a1nd/a_21_21# sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 vdd sm0/p cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1010 cy1/a1nd/y c0 cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1012 cy2/o/i2 cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1013 cy2/o/i2 cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1014 cy2/o/a_21_59# cy2/o/i1 cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1015 gnd cy2/o/i1 cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1016 cy2/o/y cy2/o/i2 cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1017 cy2/o/a_13_59# pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1018 cy2/o/y cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1019 cy2/o/y pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1020 cy2/a2nd/y c0 cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1021 vdd sm1/p cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1022 cy2/a2nd/y sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1023 cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1024 cy2/a2nd/a_29_21# sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1025 cy2/a2nd/a_37_21# sm1/p cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1026 cy2/o/i1 cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1027 cy2/o/i1 cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1028 sm2/c cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1029 sm2/c cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1030 cy2/a1nd/a_21_21# pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1031 vdd pg0/g cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1032 cy2/a1nd/y sm1/p cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1033 cy2/a1nd/y sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1034 cy4/o/i4 cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1035 cy4/o/i4 cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1036 cy4/o/y cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1037 cy4/o/a_21_59# cy4/o/i1 cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1038 gnd cy4/o/i1 cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1039 cy4/o/a_29_59# cy4/o/i2 cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1040 cy4/o/a_13_59# pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1041 cy4/o/y cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1042 cy4/o/y pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1043 cy4/o/a_37_59# cy4/o/i3 cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1044 gnd cy4/o/i3 cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1045 cy4/o/y cy4/o/i4 cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1046 cy4/o/i2 cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1047 cy4/o/i2 cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1048 vdd sm1/p cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1049 cy4/a4nd/a_61_21# sm2/p cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1050 cy4/a4nd/a_45_21# sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1051 cy4/a4nd/y sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1052 cy4/a4nd/a_69_21# sm3/p cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1053 cy4/a4nd/a_53_21# sm1/p cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1054 vdd sm3/p cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1055 cy4/a4nd/y c0 cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1056 cy4/a4nd/y sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1057 cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1058 cy4/a2nd/y sm3/p cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1059 vdd sm2/p cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1060 cy4/a2nd/y pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1061 cy4/a2nd/y sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1062 cy4/a2nd/a_29_21# pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1063 cy4/a2nd/a_37_21# sm2/p cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1064 cy4/o/i3 cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1065 cy4/o/i3 cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1066 cy4/o/i1 cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1067 cy4/o/i1 cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1068 c4 cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1069 c4 cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1070 cy4/a3nd/y sm3/p cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1071 cy4/a3nd/a_45_21# sm1/p cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1072 cy4/a3nd/y sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1073 cy4/a3nd/y sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1074 cy4/a3nd/a_53_21# sm2/p cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1075 vdd pg0/g cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1076 cy4/a3nd/a_37_21# pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1077 vdd sm2/p cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1078 cy4/a1nd/a_21_21# pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1079 vdd pg2/g cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1080 cy4/a1nd/y sm3/p cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1081 cy4/a1nd/y sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1082 cy3/o/i2 cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1083 cy3/o/i2 cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1084 cy3/o/a_29_69# cy3/o/i2 cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1085 cy3/o/a_13_69# pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1086 gnd cy3/o/i1 cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1087 cy3/o/y cy3/o/i3 cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1088 cy3/o/y cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1089 cy3/o/y pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1090 gnd cy3/o/i3 cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1091 cy3/o/a_21_69# cy3/o/i1 cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1092 cy3/a2nd/y sm2/p cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1093 vdd sm1/p cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1094 cy3/a2nd/y pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1095 cy3/a2nd/y sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1096 cy3/a2nd/a_29_21# pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1097 cy3/a2nd/a_37_21# sm1/p cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1098 cy3/o/i3 cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1099 cy3/o/i3 cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1100 cy3/o/i1 cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1101 cy3/o/i1 cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1102 sm3/c cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1103 sm3/c cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1104 cy3/a3nd/y c0 cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1105 cy3/a3nd/a_45_21# sm1/p cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1106 cy3/a3nd/y sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1107 cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1108 cy3/a3nd/a_53_21# sm2/p cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1109 vdd sm0/p cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1110 cy3/a3nd/a_37_21# sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1111 vdd sm2/p cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1112 cy3/a1nd/a_21_21# pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1113 vdd pg1/g cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1114 cy3/a1nd/y sm2/p cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1115 cy3/a1nd/y sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1116 b0 pg0/xx/a_13_41# sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1117 pg0/xx/a_13_41# a0 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1118 a0 b0 sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1119 sm0/p b0 pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1120 sm0/p a0 b0 vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1121 pg0/xx/a_13_41# a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1122 pg0/g pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1123 pg0/g pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1124 pg0/gnd/a_21_21# b0 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1125 vdd b0 pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1126 pg0/gnd/y a0 pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1127 pg0/gnd/y a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1128 b1 pg1/xx/a_13_41# sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1129 pg1/xx/a_13_41# a1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1130 a1 b1 sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1131 sm1/p b1 pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1132 sm1/p a1 b1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1133 pg1/xx/a_13_41# a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1134 pg1/g pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1135 pg1/g pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1136 pg1/gnd/a_21_21# b1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1137 vdd b1 pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1138 pg1/gnd/y a1 pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1139 pg1/gnd/y a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1140 b2 pg2/xx/a_13_41# sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1141 pg2/xx/a_13_41# a2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1142 a2 b2 sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1143 sm2/p b2 pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1144 sm2/p a2 b2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1145 pg2/xx/a_13_41# a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1146 pg2/g pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1147 pg2/g pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1148 pg2/gnd/a_21_21# b2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1149 vdd b2 pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1150 pg2/gnd/y a2 pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1151 pg2/gnd/y a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1152 b3 pg3/xx/a_13_41# sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1153 pg3/xx/a_13_41# a3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1154 a3 b3 sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1155 sm3/p b3 pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1156 sm3/p a3 b3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1157 pg3/xx/a_13_41# a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1158 pg3/g pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1159 pg3/g pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1160 pg3/gnd/a_21_21# b3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1161 vdd b3 pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1162 pg3/gnd/y a3 pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1163 pg3/gnd/y a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1164 c0 sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1165 sm0/xx/a_13_41# sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1166 sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1167 s0 c0 sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1168 s0 sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1169 sm0/xx/a_13_41# sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1170 sm1/c sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1171 sm1/xx/a_13_41# sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1172 sm1/p sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1173 s1 sm1/c sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1174 s1 sm1/p sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1175 sm1/xx/a_13_41# sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1176 sm2/c sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1177 sm2/xx/a_13_41# sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1178 sm2/p sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1179 s2 sm2/c sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1180 s2 sm2/p sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1181 sm2/xx/a_13_41# sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1182 ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1183 ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1184 sm3/c sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1185 sm3/xx/a_13_41# sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1186 sm3/p sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1187 s3 sm3/c sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1188 s3 sm3/p sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1189 sm3/xx/a_13_41# sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1190 ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1191 ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1192 ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1193 ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1194 ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1195 ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1196 ldc4/y c4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1197 ldc4/y c4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
C0 sm3/p cy4/o/i1 0.19181f
C1 cy4/o/i1 cy4/o/i2 0.27664f
C2 s0 ld0/y 0.18332f
C3 b1 vdd 0.15482f
C4 cy3/o/i1 pg2/g 0.14568f
C5 sm2/p cy4/a3nd/a_37_21# 0.00252f
C6 sm3/p cy4/a4nd/a_69_21# 0
C7 pg3/g cy4/o/a_21_59# 0
C8 cy1/o/y sm1/c 0.15801f
C9 c4 gnd 0.16413f
C10 vdd cy2/a2nd/y 0.54578f
C11 gnd cy4/a2nd/a_29_21# 0
C12 pg0/g cy2/a1nd/y 0.0283f
C13 b0 pg0/gnd/y 0.02911f
C14 c0 sm0/xx/a_13_41# 0.23336f
C15 pg1/xx/a_13_41# b1 0.23336f
C16 sm0/p cy4/a4nd/y 0.02115f
C17 cy1/o/i1 vdd 0.27374f
C18 ld2/y gnd 0.16649f
C19 cy4/a4nd/a_45_21# sm1/p 0
C20 sm0/p pg2/g 0.02663f
C21 vdd s3 0.2172f
C22 cy3/o/a_21_69# pg2/g 0
C23 c4 sm3/p 0
C24 sm3/p cy4/a2nd/a_29_21# 0.00168f
C25 cy3/a3nd/y cy3/a3nd/a_45_21# 0.00169f
C26 cy2/o/i1 cy2/o/a_21_59# 0
C27 cy2/o/i2 gnd 0.23197f
C28 cy1/o/a_13_49# cy1/o/i1 0
C29 gnd cy3/o/i3 0.14948f
C30 sm2/xx/a_13_41# sm2/c 0.23336f
C31 cy4/a4nd/a_61_21# cy4/a4nd/y 0
C32 s2 sm2/c 0.20577f
C33 vdd a0 0.19374f
C34 sm1/p a1 0.31991f
C35 cy2/o/i1 cy2/o/i2 0.20136f
C36 sm2/p cy3/o/i3 0.04096f
C37 cy1/o/y gnd 0.30786f
C38 cy3/o/a_21_69# cy3/o/i1 0
C39 cy4/o/i3 c0 0.01352f
C40 pg0/g cy1/o/i1 0.10588f
C41 pg2/gnd/y gnd 0.06309f
C42 pg0/gnd/a_21_21# gnd 0
C43 gnd pg1/g 0.28156f
C44 vdd a2 0.19279f
C45 gnd sm3/xx/a_13_41# 0.13453f
C46 cy1/a1nd/y sm0/p 0.0283f
C47 gnd cy3/a1nd/a_21_21# 0
C48 cy3/o/a_13_69# vdd 0
C49 cy4/o/i3 cy4/a3nd/y 0.15761f
C50 pg3/g pg1/g 0
C51 vdd pg3/gnd/y 0.39356f
C52 sm2/p pg1/g 0.80544f
C53 cy2/o/y sm2/c 0.15801f
C54 cy2/o/i1 pg1/g 0.1262f
C55 cy4/a1nd/y sm1/p 0.02622f
C56 cy4/a1nd/y cy4/a1nd/a_21_21# 0
C57 c4 sm3/c 0.01433f
C58 vdd sm1/p 0.96635f
C59 vdd a1 0.19374f
C60 cy3/o/y cy3/o/i3 0.01773f
C61 pg0/gnd/y gnd 0.06309f
C62 cy2/a1nd/a_21_21# gnd 0
C63 pg0/g a0 0.01352f
C64 cy3/a3nd/a_37_21# sm1/p 0
C65 sm3/p pg1/g 0.18367f
C66 pg1/xx/a_13_41# sm1/p 0.15558f
C67 pg1/xx/a_13_41# a1 0.1738f
C68 sm3/p sm3/xx/a_13_41# 0.1738f
C69 vdd cy2/o/a_13_59# 0
C70 b2 gnd 0.0825f
C71 sm1/c c0 0.02108f
C72 sm1/p sm1/xx/a_13_41# 0.1738f
C73 cy4/o/i3 cy4/a4nd/y 0.15191f
C74 ldc4/y gnd 0.16649f
C75 cy3/a3nd/y cy3/o/i3 0.15842f
C76 cy4/a1nd/y vdd 0.4463f
C77 ld3/y s3 0.18291f
C78 sm2/p b2 0.20577f
C79 cy4/a3nd/a_53_21# cy4/a3nd/y 0
C80 pg0/g sm1/p 0.9264f
C81 cy4/a2nd/a_37_21# pg1/g 0.00253f
C82 pg1/xx/a_13_41# vdd 0.21038f
C83 sm0/p sm0/xx/a_13_41# 0.1738f
C84 cy1/o/a_13_49# vdd 0
C85 vdd cy3/o/a_29_69# 0.00617f
C86 cy3/a1nd/y pg1/g 0.02911f
C87 c4 s3 0.19856f
C88 vdd sm1/xx/a_13_41# 0.21038f
C89 cy3/a1nd/y cy3/a1nd/a_21_21# 0
C90 pg2/xx/a_13_41# gnd 0.13453f
C91 cy3/a2nd/a_37_21# cy3/a2nd/y 0
C92 cy4/o/y cy4/o/i3 0.0364f
C93 cy4/a2nd/y gnd 0.1608f
C94 sm3/c sm3/xx/a_13_41# 0.23336f
C95 pg0/g cy4/a1nd/y 0.0019f
C96 cy4/o/i1 sm1/p 0.00367f
C97 pg0/g vdd 0.80311f
C98 cy2/a2nd/y cy2/o/i2 0.16544f
C99 pg2/xx/a_13_41# sm2/p 0.15558f
C100 cy4/a4nd/a_69_21# sm1/p 0.00169f
C101 cy3/a3nd/a_45_21# sm1/p 0
C102 cy2/a1nd/a_21_21# cy2/a1nd/y 0
C103 cy4/a2nd/y sm2/p 0.17765f
C104 c0 gnd 0.25035f
C105 b1 pg1/g 0.00122f
C106 vdd s0 0.20628f
C107 sm1/p cy4/a3nd/a_37_21# 0
C108 c0 pg3/g 0.01392f
C109 gnd cy4/a3nd/y 0.06668f
C110 cy2/a2nd/a_37_21# sm0/p 0.00253f
C111 cy4/a1nd/y cy4/o/i1 0.15801f
C112 cy4/a2nd/y sm3/p 0.04305f
C113 cy4/o/i1 vdd 0.3846f
C114 cy4/a2nd/y cy4/o/i2 0.15761f
C115 cy2/o/y sm1/c 0.08694f
C116 c0 sm2/p 0.22064f
C117 cy2/o/i1 c0 0.01311f
C118 cy4/o/i3 sm0/p 0.01392f
C119 pg2/gnd/a_21_21# gnd 0
C120 sm2/p cy4/a3nd/y 0.32215f
C121 cy1/o/i1 cy1/o/y 0.01141f
C122 vdd ld3/y 0.26745f
C123 sm3/p c0 0.44501f
C124 c0 cy4/o/i2 0.03049f
C125 vdd ld1/y 0.26745f
C126 cy3/a2nd/y gnd 0.13876f
C127 sm3/p cy4/a3nd/y 0.03846f
C128 cy4/a4nd/y cy4/a4nd/a_53_21# 0
C129 s3 sm3/xx/a_13_41# 0.15558f
C130 cy4/a2nd/a_37_21# cy4/a2nd/y 0
C131 sm2/xx/a_13_41# gnd 0.13453f
C132 b0 sm0/p 0.20577f
C133 s2 gnd 0.03277f
C134 cy4/a4nd/y gnd 0.07663f
C135 cy3/o/i2 gnd 0.24862f
C136 sm1/c s1 0.20577f
C137 sm2/p cy3/a2nd/y 0.03034f
C138 c4 vdd 0.28458f
C139 sm2/p sm2/xx/a_13_41# 0.1738f
C140 cy3/o/a_13_69# cy3/o/i3 0.00169f
C141 sm2/p s2 0.33926f
C142 pg2/g gnd 0.1709f
C143 sm1/c sm0/p 0.33455f
C144 sm2/p cy4/a4nd/y 0.20721f
C145 cy2/o/i2 sm1/p 0
C146 cy3/o/i2 sm2/p 0.01352f
C147 cy3/a3nd/y c0 0.1254f
C148 cy3/a1nd/y c0 0.01392f
C149 sm2/p pg2/g 0.05447f
C150 a2 pg2/gnd/y 0.19108f
C151 vdd ld2/y 0.26745f
C152 a0 pg0/gnd/y 0.19108f
C153 cy2/o/y gnd 0.37887f
C154 sm3/p cy4/a4nd/y 0.04495f
C155 cy4/o/y gnd 0.62945f
C156 sm2/p cy4/a3nd/a_45_21# 0
C157 a3 b3 0.65139f
C158 sm1/p pg1/g 0.45067f
C159 sm3/p pg2/g 0.25496f
C160 pg1/g a1 0.01352f
C161 cy3/o/i1 gnd 0.17773f
C162 cy3/o/i2 cy3/o/y 0.19613f
C163 cy2/o/y cy2/o/i1 0.00283f
C164 cy4/o/y pg3/g 0.01851f
C165 vdd cy2/o/i2 0.25603f
C166 sm1/c sm2/c 0.18833f
C167 vdd cy3/o/i3 0.28566f
C168 pg2/g cy3/o/y 0.01833f
C169 cy1/a1nd/y gnd 0.10595f
C170 cy3/o/i1 sm2/p 0.03933f
C171 gnd s1 0.03446f
C172 c0 cy2/a2nd/y 0.0297f
C173 cy1/o/y vdd 0.15585f
C174 a2 b2 0.6518f
C175 cy4/o/i1 cy4/o/a_21_59# 0
C176 cy4/o/y cy4/o/i2 0.02078f
C177 vdd pg2/gnd/y 0.39356f
C178 cy4/o/i4 cy4/a4nd/y 0.15842f
C179 vdd pg1/g 0.54949f
C180 vdd sm3/xx/a_13_41# 0.21038f
C181 sm0/p gnd 0.15748f
C182 cy3/a3nd/y pg2/g 0.0123f
C183 pg1/gnd/y gnd 0.06309f
C184 a3 pg3/xx/a_13_41# 0.1738f
C185 sm0/p pg3/g 0.20364f
C186 cy3/o/i1 cy3/o/y 0.00239f
C187 pg0/g cy2/o/i2 0.01392f
C188 cy1/o/a_13_49# cy1/o/y 0
C189 sm2/p sm0/p 0.33008f
C190 cy2/o/i1 sm0/p 0.32865f
C191 vdd pg0/gnd/y 0.39356f
C192 a3 gnd 0.02684f
C193 pg2/xx/a_13_41# a2 0.1738f
C194 a3 pg3/g 0.01352f
C195 sm3/p sm0/p 0.07234f
C196 pg0/g cy1/o/y 0.16131f
C197 cy4/o/y cy4/o/i4 0.16882f
C198 gnd sm2/c 0.22579f
C199 vdd b2 0.17509f
C200 cy3/a1nd/y cy3/o/i1 0.17736f
C201 pg0/g pg1/g 0.02744f
C202 cy1/a1nd/y cy1/a1nd/a_21_21# 0
C203 sm0/xx/a_13_41# gnd 0.13453f
C204 vdd cy4/o/a_13_59# 0
C205 vdd ldc4/y 0.26745f
C206 sm2/p sm2/c 0.23417f
C207 sm3/p a3 0.31991f
C208 pg0/g pg0/gnd/y 0.16994f
C209 pg0/g cy2/a1nd/a_21_21# 0
C210 sm0/p cy1/a1nd/a_21_21# 0
C211 cy3/a3nd/y sm0/p 0.03665f
C212 cy4/o/i1 pg1/g 0.01311f
C213 cy3/a1nd/y sm0/p 0.0019f
C214 c0 sm1/p 0.41224f
C215 pg2/xx/a_13_41# vdd 0.21038f
C216 sm0/p cy2/a1nd/y 0.0019f
C217 cy4/a3nd/y sm1/p 0.25325f
C218 cy4/a2nd/y vdd 0.53833f
C219 pg1/gnd/y pg1/gnd/a_21_21# 0
C220 pg0/xx/a_13_41# sm0/p 0.15558f
C221 c0 cy2/a2nd/a_29_21# 0.00168f
C222 cy4/o/i3 gnd 0.3993f
C223 vdd c0 0.57269f
C224 cy4/o/i3 pg3/g 0.01395f
C225 cy3/a2nd/y sm1/p 0.1709f
C226 vdd cy4/a3nd/y 0.65319f
C227 b1 pg1/gnd/y 0.02911f
C228 cy4/o/i3 sm2/p 0.11506f
C229 cy4/a2nd/a_29_21# pg1/g 0
C230 cy4/o/i1 cy4/o/a_13_59# 0
C231 cy1/a1nd/y cy1/o/i1 0.16544f
C232 sm0/p cy2/a2nd/y 0.01601f
C233 a2 pg2/g 0.01352f
C234 cy4/a4nd/y sm1/p 0.21601f
C235 sm3/c sm2/c 0.00756f
C236 b0 gnd 0.0825f
C237 sm3/p cy4/o/i3 0.01311f
C238 cy2/o/a_21_59# pg1/g 0
C239 b3 pg3/xx/a_13_41# 0.23336f
C240 cy4/o/i3 cy4/o/i2 0.25446f
C241 pg2/g sm1/p 0.01352f
C242 pg2/g cy4/a1nd/a_21_21# 0
C243 cy3/a3nd/y cy3/a3nd/a_53_21# 0
C244 vdd cy3/a2nd/y 0.54306f
C245 sm1/c gnd 0.23602f
C246 pg0/g c0 0.19871f
C247 vdd sm2/xx/a_13_41# 0.21038f
C248 vdd s2 0.227f
C249 sm1/p cy4/a3nd/a_45_21# 0
C250 b3 gnd 0.08231f
C251 vdd cy4/a4nd/y 0.80934f
C252 cy2/o/y sm1/p 0
C253 cy3/o/a_13_69# cy3/o/i1 0
C254 pg0/g cy4/a3nd/y 0.01816f
C255 cy2/o/i2 pg1/g 0.18318f
C256 cy3/o/i2 vdd 0.24899f
C257 cy4/a2nd/y cy4/o/i1 0.01433f
C258 pg1/g cy3/o/i3 0.07157f
C259 b3 pg3/g 0.07395f
C260 c4 ldc4/y 0.18291f
C261 a0 sm0/p 0.31991f
C262 vdd pg2/g 0.38927f
C263 cy4/a1nd/y pg2/g 0.0283f
C264 c0 s0 0.20577f
C265 cy3/o/i1 sm1/p 0.12575f
C266 cy4/o/i4 cy4/o/i3 0.27185f
C267 cy4/o/i1 c0 0.01352f
C268 cy3/o/i2 cy3/o/a_29_69# 0
C269 sm3/p b3 0.20577f
C270 cy2/o/y vdd 0.16513f
C271 gnd cy3/a2nd/a_29_21# 0
C272 pg0/g cy3/a2nd/y 0.01662f
C273 pg1/g cy3/a1nd/a_21_21# 0
C274 pg2/g cy3/o/a_29_69# 0
C275 s1 sm1/p 0.31951f
C276 gnd pg3/xx/a_13_41# 0.13453f
C277 cy4/o/y vdd 0.16992f
C278 cy4/o/i3 cy4/o/a_29_59# 0
C279 cy3/o/i1 vdd 0.38508f
C280 sm2/p cy3/a2nd/a_29_21# 0.00168f
C281 sm0/p sm1/p 0.73437f
C282 pg0/gnd/a_21_21# pg0/gnd/y 0
C283 pg1/gnd/y a1 0.19108f
C284 cy2/a2nd/a_37_21# cy2/a2nd/y 0
C285 pg0/g pg2/g 0.01528f
C286 cy1/a1nd/y vdd 0.39334f
C287 a3 pg3/gnd/y 0.19108f
C288 sm2/p cy4/a4nd/a_53_21# 0
C289 pg3/g gnd 0.20283f
C290 vdd s1 0.24208f
C291 b2 pg2/gnd/y 0.02911f
C292 sm3/p pg3/xx/a_13_41# 0.15558f
C293 b0 pg0/xx/a_13_41# 0.23336f
C294 sm2/p gnd 0.50849f
C295 cy2/o/i1 gnd 0.1794f
C296 sm0/p cy2/a2nd/a_29_21# 0
C297 cy4/a4nd/a_69_21# cy4/a4nd/y 0
C298 cy4/a1nd/y sm0/p 0.13979f
C299 vdd sm0/p 0.70434f
C300 sm2/p pg3/g 0.05086f
C301 cy4/a4nd/a_61_21# sm1/p 0
C302 cy3/o/a_21_69# vdd 0
C303 vdd pg1/gnd/y 0.39356f
C304 sm1/p sm2/c 0.04008f
C305 pg0/g cy3/o/i1 0.01311f
C306 sm3/p gnd 0.06143f
C307 cy4/o/i2 gnd 0.24803f
C308 sm3/p pg3/g 0.51859f
C309 cy4/o/a_37_59# cy4/o/y 0
C310 s1 sm1/xx/a_13_41# 0.15558f
C311 cy4/o/i2 pg3/g 0.21801f
C312 cy3/o/y gnd 0.46398f
C313 ld0/y gnd 0.16649f
C314 a3 vdd 0.19745f
C315 sm3/p sm2/p 0.51306f
C316 c0 cy3/o/i3 0.01514f
C317 cy4/o/y cy4/o/i1 0.00283f
C318 sm2/p cy3/o/y 0.01392f
C319 cy4/a2nd/y pg1/g 0.01662f
C320 vdd sm2/c 0.3759f
C321 sm1/p cy3/a3nd/a_53_21# 0
C322 cy1/a1nd/a_21_21# gnd 0
C323 pg0/g sm0/p 0.0618f
C324 vdd sm0/xx/a_13_41# 0.21038f
C325 pg3/gnd/a_21_21# b3 0
C326 cy3/a3nd/y gnd 0.16163f
C327 cy3/a1nd/y gnd 0.06336f
C328 cy4/o/i4 gnd 0.15162f
C329 gnd cy2/a1nd/y 0.08194f
C330 c0 pg1/g 0.04096f
C331 s2 ld2/y 0.18332f
C332 b0 a0 0.6518f
C333 gnd pg1/gnd/a_21_21# 0
C334 sm0/p s0 0.31951f
C335 cy3/a3nd/y sm2/p 0.32575f
C336 sm3/c gnd 0.2064f
C337 cy3/a1nd/y sm2/p 0.19108f
C338 pg2/xx/a_13_41# b2 0.23336f
C339 cy4/o/i3 sm1/p 0.01311f
C340 cy2/o/i1 cy2/a1nd/y 0.15761f
C341 cy4/o/y c4 0.15801f
C342 pg0/xx/a_13_41# gnd 0.13453f
C343 sm3/c sm2/p 0.01433f
C344 pg2/gnd/a_21_21# pg2/gnd/y 0
C345 cy4/o/a_29_59# pg3/g 0.00336f
C346 ld1/y s1 0.18332f
C347 cy3/o/i2 cy3/o/i3 0.14861f
C348 cy4/o/i4 cy4/o/i2 0.00789f
C349 b1 gnd 0.0825f
C350 cy2/o/y cy2/o/a_21_59# 0
C351 cy3/a2nd/y pg1/g 0.08694f
C352 cy2/a2nd/y gnd 0.11368f
C353 sm3/p sm3/c 0.21849f
C354 pg2/g cy3/o/i3 0.25701f
C355 pg3/gnd/a_21_21# gnd 0
C356 cy4/o/i3 vdd 0.37359f
C357 s0 sm0/xx/a_13_41# 0.15558f
C358 sm3/c cy3/o/y 0.15801f
C359 cy4/o/a_29_59# cy4/o/i2 0
C360 cy3/o/i2 pg1/g 0
C361 cy2/o/i1 cy2/a2nd/y 0.08694f
C362 cy2/o/y cy2/o/i2 0.181f
C363 b3 pg3/gnd/y 0.02911f
C364 sm1/c sm1/p 0.23516f
C365 cy1/o/i1 gnd 0.18027f
C366 pg2/g pg1/g 0.01433f
C367 pg2/gnd/y pg2/g 0.15761f
C368 pg2/gnd/a_21_21# b2 0
C369 cy4/a3nd/a_53_21# sm1/p 0
C370 s3 gnd 0.03237f
C371 b0 vdd 0.15482f
C372 cy3/o/i1 cy3/o/i3 0.17156f
C373 cy2/o/y pg1/g 0.03258f
C374 a0 gnd 0.02684f
C375 cy4/a2nd/y c0 0.14171f
C376 vdd sm1/c 0.31769f
C377 cy4/a4nd/a_45_21# gnd 0
C378 cy3/o/i1 pg1/g 0
C379 vdd b3 0.2712f
C380 sm3/p s3 0.31951f
C381 cy4/o/a_37_59# cy4/o/i3 0
C382 b2 pg2/g 0.07395f
C383 a2 gnd 0.02684f
C384 cy4/a4nd/a_45_21# sm2/p 0.00168f
C385 cy3/o/a_21_69# cy3/o/i3 0.00169f
C386 pg0/g b0 0.00122f
C387 gnd pg3/gnd/y 0.06309f
C388 sm1/p cy4/a4nd/a_53_21# 0
C389 b1 pg1/gnd/a_21_21# 0
C390 cy4/o/i1 cy4/o/i3 0.01311f
C391 sm1/c sm1/xx/a_13_41# 0.23336f
C392 pg3/g pg3/gnd/y 0.15761f
C393 sm2/p a2 0.31991f
C394 gnd cy4/a1nd/a_21_21# 0
C395 gnd sm1/p 0.38477f
C396 gnd a1 0.02684f
C397 sm0/p pg1/g 0.03354f
C398 pg3/g sm1/p 0.01311f
C399 pg1/gnd/y pg1/g 0.16994f
C400 pg0/g cy3/a2nd/a_37_21# 0.00253f
C401 vdd pg3/xx/a_13_41# 0.21038f
C402 cy2/o/i1 sm1/p 0.12656f
C403 sm2/p sm1/p 0.51848f
C404 cy2/a2nd/a_29_21# gnd 0
C405 sm3/c s3 0.20577f
C406 vdd gnd 0.96242f
C407 cy4/a1nd/y gnd 0.13422f
C408 sm3/p sm1/p 0.40814f
C409 c0 cy4/a4nd/y 0.03903f
C410 cy2/o/i1 cy2/o/a_13_59# 0
C411 vdd pg3/g 0.28547f
C412 cy3/a3nd/a_37_21# gnd 0
C413 c0 pg2/g 0.0279f
C414 vdd sm2/p 1.00378f
C415 cy2/o/i1 vdd 0.27481f
C416 pg1/xx/a_13_41# gnd 0.13453f
C417 pg0/g cy3/a2nd/a_29_21# 0
C418 gnd sm1/xx/a_13_41# 0.13453f
C419 cy3/a3nd/a_37_21# sm2/p 0.00252f
C420 cy4/a1nd/y sm3/p 0.16566f
C421 pg0/xx/a_13_41# a0 0.1738f
C422 sm3/p vdd 0.89031f
C423 vdd cy4/o/i2 0.24297f
C424 cy4/a3nd/y cy4/a3nd/a_45_21# 0.00169f
C425 cy3/a3nd/y sm1/p 0.19434f
C426 cy3/a1nd/y sm1/p 0.08735f
C427 s2 sm2/xx/a_13_41# 0.15558f
C428 vdd cy3/o/y 0.1727f
C429 pg0/g gnd 0.47557f
C430 vdd ld0/y 0.26723f
C431 cy3/o/i2 cy3/a2nd/y 0.15842f
C432 sm1/p cy2/a1nd/y 0.19067f
C433 pg0/g pg3/g 0.01392f
C434 cy2/o/i1 pg0/g 0.01352f
C435 pg0/g sm2/p 0.23847f
C436 cy1/a1nd/y c0 0.16485f
C437 s0 gnd 0.0312f
C438 cy3/o/y cy3/o/a_29_69# 0
C439 cy3/o/i2 pg2/g 0.184f
C440 cy3/a3nd/y vdd 0.64906f
C441 cy3/a1nd/y vdd 0.45103f
C442 cy4/o/i1 gnd 0.21856f
C443 cy4/o/i4 vdd 0.28954f
C444 pg0/g sm3/p 0.04133f
C445 vdd cy2/a1nd/y 0.4493f
C446 b1 sm1/p 0.20577f
C447 b1 a1 0.6518f
C448 cy4/o/i1 pg3/g 0.18701f
C449 c0 sm0/p 1.41057f
C450 pg3/gnd/a_21_21# pg3/gnd/y 0
C451 sm3/c vdd 0.38587f
C452 cy3/o/i1 cy3/a2nd/y 0.01473f
C453 cy2/a2nd/y sm1/p 0.17812f
C454 cy4/o/i1 sm2/p 0.01311f
C455 ld3/y gnd 0.16649f
C456 cy4/o/a_37_59# cy4/o/i2 0.00504f
C457 sm1/c cy2/o/i2 0.01498f
C458 gnd cy4/a3nd/a_37_21# 0
C459 ld1/y gnd 0.16649f
C460 vdd pg0/xx/a_13_41# 0.21038f
C461 pg0/gnd/a_21_21# b0 0
C462 sm2/p cy3/a3nd/a_45_21# 0
C463 cy3/o/i1 cy3/o/i2 0.20996f
C464 ld0/y 0 0.79129f
C465 ld1/y 0 0.80092f
C466 ld2/y 0 0.80092f
C467 ld3/y 0 0.80092f
C468 ldc4/y 0 0.80092f
C469 s3 0 2.40878f
C470 sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C471 s2 0 3.00529f
C472 sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C473 s1 0 2.8297f
C474 sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C475 s0 0 3.00459f
C476 sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C477 pg3/g 0 2.38992f
C478 pg3/gnd/y 0 1.91246f
C479 b3 0 2.36839f
C480 a3 0 2.71774f
C481 pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C482 pg2/g 0 4.17853f
C483 pg2/gnd/y 0 1.91246f
C484 b2 0 2.36839f
C485 a2 0 2.71774f
C486 pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C487 sm1/p 0 9.72437f
C488 pg1/gnd/y 0 1.91246f
C489 b1 0 2.36839f
C490 a1 0 2.68642f
C491 pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C492 sm0/p 0 5.5624f
C493 pg0/g 0 6.05235f
C494 pg0/gnd/y 0 1.91246f
C495 b0 0 2.36839f
C496 a0 0 2.71774f
C497 vdd 0 0.1599p
C498 pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C499 sm3/c 0 3.68293f
C500 cy3/o/i2 0 2.16806f
C501 cy3/o/i1 0 0.82453f
C502 cy3/a1nd/y 0 1.68002f
C503 cy3/a2nd/y 0 1.93673f
C504 sm2/p 0 11.32143f
C505 cy3/o/i3 0 3.87174f
C506 cy3/a3nd/y 0 2.16331f
C507 cy3/o/y 0 1.98507f
C508 cy4/o/i2 0 1.3042f
C509 cy4/o/i1 0 1.12159f
C510 sm3/p 0 8.99356f
C511 c4 0 3.08141f
C512 cy4/o/i4 0 2.76516f
C513 cy4/a2nd/y 0 2.01368f
C514 cy4/a1nd/y 0 1.91117f
C515 cy4/o/y 0 2.23065f
C516 cy4/a3nd/y 0 1.84501f
C517 cy4/o/i3 0 0.98222f
C518 cy4/a4nd/y 0 2.02176f
C519 sm2/c 0 3.47829f
C520 pg1/g 0 4.0417f
C521 cy2/a1nd/y 0 1.88101f
C522 cy2/o/i1 0 2.73277f
C523 cy2/o/y 0 2.13124f
C524 cy2/o/i2 0 2.05107f
C525 cy2/a2nd/y 0 1.74945f
C526 gnd 0 41.83282f
C527 sm1/c 0 2.79832f
C528 c0 0 7.6969f
C529 cy1/o/y 0 1.97582f
C530 cy1/o/i1 0 2.04919f
C531 cy1/a1nd/y 0 2.12663f
.ends cla4core_pl

* post-layout (MAGIC extraction of simd8.mag, all parasitic C)
.subckt simd8_pl ia0 ia1 ia2 ia3 ia4 ia5 ia6 ia7 ib0 ib1 ib2 ib3 ib4 ib5 ib6 ib7 ic0 imode ckin qs0 qs1 qs2 qs3 qs4 qs5 qs6 qs7 qc4 qc8 vdd gnd
M1000 vdd Lfa3/a_29_91# Lfa3/qb vdd CMOSP w=2.88u l=0.18u   ad=0.7128p pd=3.42u as=1.296p ps=6.66u
M1001 Lfa3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.3888p pd=1.98u as=0.3402p ps=1.98u
M1002 gnd ia3 Lfa3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0.3402p pd=1.98u as=0.162p ps=1.62u
M1003 vdd ia3 Lfa3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0.4293p pd=2.34u as=0.486p ps=2.34u
M1004 Lfa3/q Lfa3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.7128p ps=3.42u
M1005 Lfa3/a_29_91# Lfa3/a_6_91# Lfa3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1006 Lfa3/q Lfa3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.2349p ps=1.44u
M1007 Lfa3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0.4293p ps=2.34u
M1008 gnd Lfa3/a_29_91# Lfa3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0.2349p pd=1.44u as=0.243p ps=1.44u
M1009 Lfa3/a_13_91# clk Lfa3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0.486p pd=2.34u as=0.81p ps=4.5u
M1010 Lfa3/a_53_47# clk Lfa3/qb gnd CMOSN w=0.9u l=0.18u   ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1011 vdd foc8/a_29_91# foc8/qb vdd CMOSP w=2.88u l=0.18u   ad=0.11645n pd=0.67626m as=1.296p ps=6.66u
M1012 foc8/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=55.0476p ps=0.39582m
M1013 gnd Hc4 foc8/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1014 vdd Hc4 foc8/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1015 qc8 foc8/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1016 foc8/a_29_91# foc8/a_6_91# foc8/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1017 qc8 foc8/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1018 foc8/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1019 gnd foc8/a_29_91# foc8/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1020 foc8/a_13_91# clk foc8/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1021 foc8/a_53_47# clk foc8/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1022 vdd Hfo0/a_29_91# Hfo0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1023 Hfo0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1024 gnd s4 Hfo0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1025 vdd s4 Hfo0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1026 qs4 Hfo0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1027 Hfo0/a_29_91# Hfo0/a_6_91# Hfo0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1028 qs4 Hfo0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1029 Hfo0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1030 gnd Hfo0/a_29_91# Hfo0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1031 Hfo0/a_13_91# clk Hfo0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1032 Hfo0/a_53_47# clk Hfo0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1033 vdd fm/a_29_91# modeb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1034 fm/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1035 gnd imode fm/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1036 vdd imode fm/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1037 mode modeb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1038 fm/a_29_91# fm/a_6_91# fm/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1039 mode modeb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1040 fm/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1041 gnd fm/a_29_91# fm/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1042 fm/a_13_91# clk fm/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1043 fm/a_53_47# clk modeb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1044 vdd Hfo1/a_29_91# Hfo1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1045 Hfo1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1046 gnd s5 Hfo1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1047 vdd s5 Hfo1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1048 qs5 Hfo1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1049 Hfo1/a_29_91# Hfo1/a_6_91# Hfo1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1050 qs5 Hfo1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1051 Hfo1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1052 gnd Hfo1/a_29_91# Hfo1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1053 Hfo1/a_13_91# clk Hfo1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1054 Hfo1/a_53_47# clk Hfo1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1055 vdd ck/a_6_69# clk vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7776p ps=3.42u
M1056 vdd ckin ck/a_6_69# vdd CMOSP w=1.44u l=0.18u   ad=0.7128p pd=3.42u as=0.648p ps=3.78u
M1057 clk ck/a_6_69# gnd gnd CMOSN w=2.16u l=0.18u   ad=0.5832p pd=2.7u as=0.972p ps=5.22u
M1058 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=1.296p pd=6.66u as=0.7776p ps=3.42u
M1059 ck/a_6_69# ckin gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.5184p ps=2.7u
M1060 gnd ck/a_6_69# clk gnd CMOSN w=2.16u l=0.18u   ad=0.5184p pd=2.7u as=0.5832p ps=2.7u
M1061 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7128p ps=3.42u
M1062 gnd Hcla/cy1/o/i1 Hcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1063 Hcla/cy1/o/y Hcla/cy1/o/i1 Hcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1064 Hcla/cy1/o/y Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1065 Hcla/cy1/o/a_13_49# Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1066 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1067 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1068 Hcla/sm1/c Hcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1069 Hcla/sm1/c Hcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1070 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1071 vdd Hcla/sm0/p Hcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1072 Hcla/cy1/a1nd/y cin1 Hcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1073 Hcla/cy1/a1nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1074 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1075 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1076 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 Hcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1077 gnd Hcla/cy2/o/i1 Hcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1078 Hcla/cy2/o/y Hcla/cy2/o/i2 Hcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1079 Hcla/cy2/o/a_13_59# Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1080 Hcla/cy2/o/y Hcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1081 Hcla/cy2/o/y Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1082 Hcla/cy2/a2nd/y cin1 Hcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1083 vdd Hcla/sm1/p Hcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1084 Hcla/cy2/a2nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1085 Hcla/cy2/a2nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1086 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1087 Hcla/cy2/a2nd/a_37_21# Hcla/sm1/p Hcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1088 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1089 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1090 Hcla/sm2/c Hcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1091 Hcla/sm2/c Hcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1092 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1093 vdd Hcla/pg0/g Hcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1094 Hcla/cy2/a1nd/y Hcla/sm1/p Hcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1095 Hcla/cy2/a1nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1096 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1097 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1098 Hcla/cy4/o/y Hcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1099 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 Hcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1100 gnd Hcla/cy4/o/i1 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1101 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 Hcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1102 Hcla/cy4/o/a_13_59# Hcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1103 Hcla/cy4/o/y Hcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1104 Hcla/cy4/o/y Hcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1105 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1106 gnd Hcla/cy4/o/i3 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1107 Hcla/cy4/o/y Hcla/cy4/o/i4 Hcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1108 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1109 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1110 vdd Hcla/sm1/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1111 Hcla/cy4/a4nd/a_61_21# Hcla/sm2/p Hcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1112 Hcla/cy4/a4nd/a_45_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1113 Hcla/cy4/a4nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1114 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p Hcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1115 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p Hcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1116 vdd Hcla/sm3/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1117 Hcla/cy4/a4nd/y cin1 Hcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1118 Hcla/cy4/a4nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1119 Hcla/cy4/a4nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1120 Hcla/cy4/a2nd/y Hcla/sm3/p Hcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1121 vdd Hcla/sm2/p Hcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1122 Hcla/cy4/a2nd/y Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1123 Hcla/cy4/a2nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1124 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1125 Hcla/cy4/a2nd/a_37_21# Hcla/sm2/p Hcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1126 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1127 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1128 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1129 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1130 Hc4 Hcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1131 Hc4 Hcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1132 Hcla/cy4/a3nd/y Hcla/sm3/p Hcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1133 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p Hcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1134 Hcla/cy4/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1135 Hcla/cy4/a3nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1136 Hcla/cy4/a3nd/a_53_21# Hcla/sm2/p Hcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1137 vdd Hcla/pg0/g Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1138 Hcla/cy4/a3nd/a_37_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1139 vdd Hcla/sm2/p Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1140 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1141 vdd Hcla/pg2/g Hcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1142 Hcla/cy4/a1nd/y Hcla/sm3/p Hcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1143 Hcla/cy4/a1nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1144 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1145 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1146 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 Hcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1147 Hcla/cy3/o/a_13_69# Hcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1148 gnd Hcla/cy3/o/i1 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1149 Hcla/cy3/o/y Hcla/cy3/o/i3 Hcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1150 Hcla/cy3/o/y Hcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1151 Hcla/cy3/o/y Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1152 gnd Hcla/cy3/o/i3 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1153 Hcla/cy3/o/a_21_69# Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1154 Hcla/cy3/a2nd/y Hcla/sm2/p Hcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1155 vdd Hcla/sm1/p Hcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1156 Hcla/cy3/a2nd/y Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1157 Hcla/cy3/a2nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1158 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1159 Hcla/cy3/a2nd/a_37_21# Hcla/sm1/p Hcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1160 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1161 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1162 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1163 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1164 Hcla/sm3/c Hcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1165 Hcla/sm3/c Hcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1166 Hcla/cy3/a3nd/y cin1 Hcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1167 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p Hcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1168 Hcla/cy3/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1169 Hcla/cy3/a3nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1170 Hcla/cy3/a3nd/a_53_21# Hcla/sm2/p Hcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1171 vdd Hcla/sm0/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1172 Hcla/cy3/a3nd/a_37_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1173 vdd Hcla/sm2/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1174 Hcla/cy3/a1nd/a_21_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1175 vdd Hcla/pg1/g Hcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1176 Hcla/cy3/a1nd/y Hcla/sm2/p Hcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1177 Hcla/cy3/a1nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1178 Hfb0/q Hcla/pg0/xx/a_13_41# Hcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1179 Hcla/pg0/xx/a_13_41# Hfa0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1180 Hfa0/q Hfb0/q Hcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1181 Hcla/sm0/p Hfb0/q Hcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1182 Hcla/sm0/p Hfa0/q Hfb0/q vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1183 Hcla/pg0/xx/a_13_41# Hfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1184 Hcla/pg0/g Hcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1185 Hcla/pg0/g Hcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1186 Hcla/pg0/gnd/a_21_21# Hfb0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1187 vdd Hfb0/q Hcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1188 Hcla/pg0/gnd/y Hfa0/q Hcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1189 Hcla/pg0/gnd/y Hfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1190 Hfb1/q Hcla/pg1/xx/a_13_41# Hcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1191 Hcla/pg1/xx/a_13_41# Hfa1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1192 Hfa1/q Hfb1/q Hcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1193 Hcla/sm1/p Hfb1/q Hcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1194 Hcla/sm1/p Hfa1/q Hfb1/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1195 Hcla/pg1/xx/a_13_41# Hfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1196 Hcla/pg1/g Hcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1197 Hcla/pg1/g Hcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1198 Hcla/pg1/gnd/a_21_21# Hfb1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1199 vdd Hfb1/q Hcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1200 Hcla/pg1/gnd/y Hfa1/q Hcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1201 Hcla/pg1/gnd/y Hfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1202 Hfb2/q Hcla/pg2/xx/a_13_41# Hcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1203 Hcla/pg2/xx/a_13_41# Hfa2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1204 Hfa2/q Hfb2/q Hcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1205 Hcla/sm2/p Hfb2/q Hcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1206 Hcla/sm2/p Hfa2/q Hfb2/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1207 Hcla/pg2/xx/a_13_41# Hfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1208 Hcla/pg2/g Hcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1209 Hcla/pg2/g Hcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1210 Hcla/pg2/gnd/a_21_21# Hfb2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1211 vdd Hfb2/q Hcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1212 Hcla/pg2/gnd/y Hfa2/q Hcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1213 Hcla/pg2/gnd/y Hfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1214 Hfb3/q Hcla/pg3/xx/a_13_41# Hcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1215 Hcla/pg3/xx/a_13_41# Hfa3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1216 Hfa3/q Hfb3/q Hcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1217 Hcla/sm3/p Hfb3/q Hcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1218 Hcla/sm3/p Hfa3/q Hfb3/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1219 Hcla/pg3/xx/a_13_41# Hfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1220 Hcla/pg3/g Hcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1221 Hcla/pg3/g Hcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1222 Hcla/pg3/gnd/a_21_21# Hfb3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1223 vdd Hfb3/q Hcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1224 Hcla/pg3/gnd/y Hfa3/q Hcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1225 Hcla/pg3/gnd/y Hfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1226 cin1 Hcla/sm0/xx/a_13_41# s4 gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0.1944p ps=1.8u
M1227 Hcla/sm0/xx/a_13_41# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1228 Hcla/sm0/p cin1 s4 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1229 s4 cin1 Hcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1230 s4 Hcla/sm0/p cin1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.648p ps=4.68u
M1231 Hcla/sm0/xx/a_13_41# Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1232 Hcla/sm1/c Hcla/sm1/xx/a_13_41# s5 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1233 Hcla/sm1/xx/a_13_41# Hcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1234 Hcla/sm1/p Hcla/sm1/c s5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1235 s5 Hcla/sm1/c Hcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1236 s5 Hcla/sm1/p Hcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1237 Hcla/sm1/xx/a_13_41# Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1238 Hcla/sm2/c Hcla/sm2/xx/a_13_41# s6 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1239 Hcla/sm2/xx/a_13_41# Hcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1240 Hcla/sm2/p Hcla/sm2/c s6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1241 s6 Hcla/sm2/c Hcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1242 s6 Hcla/sm2/p Hcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1243 Hcla/sm2/xx/a_13_41# Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1244 Hcla/ld0/y s4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1245 Hcla/ld0/y s4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1246 Hcla/sm3/c Hcla/sm3/xx/a_13_41# s7 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1247 Hcla/sm3/xx/a_13_41# Hcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1248 Hcla/sm3/p Hcla/sm3/c s7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1249 s7 Hcla/sm3/c Hcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1250 s7 Hcla/sm3/p Hcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1251 Hcla/sm3/xx/a_13_41# Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1252 Hcla/ld1/y s5 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1253 Hcla/ld1/y s5 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1254 Hcla/ld3/y s7 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1255 Hcla/ld3/y s7 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1256 Hcla/ld2/y s6 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1257 Hcla/ld2/y s6 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1258 Hcla/ldc4/y Hc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1259 Hcla/ldc4/y Hc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1260 vdd Hfo2/a_29_91# Hfo2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1261 Hfo2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1262 gnd s6 Hfo2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1263 vdd s6 Hfo2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1264 qs6 Hfo2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1265 Hfo2/a_29_91# Hfo2/a_6_91# Hfo2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1266 qs6 Hfo2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1267 Hfo2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1268 gnd Hfo2/a_29_91# Hfo2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1269 Hfo2/a_13_91# clk Hfo2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1270 Hfo2/a_53_47# clk Hfo2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1271 vdd Hfo3/a_29_91# Hfo3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1272 Hfo3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1273 gnd s7 Hfo3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1274 vdd s7 Hfo3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1275 qs7 Hfo3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1276 Hfo3/a_29_91# Hfo3/a_6_91# Hfo3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1277 qs7 Hfo3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1278 Hfo3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1279 gnd Hfo3/a_29_91# Hfo3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1280 Hfo3/a_13_91# clk Hfo3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1281 Hfo3/a_53_47# clk Hfo3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1282 vdd Hfb0/a_29_91# Hfb0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1283 Hfb0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1284 gnd ib4 Hfb0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1285 vdd ib4 Hfb0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1286 Hfb0/q Hfb0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1287 Hfb0/a_29_91# Hfb0/a_6_91# Hfb0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1288 Hfb0/q Hfb0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.486p pd=3.96u as=0 ps=0
M1289 Hfb0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1290 gnd Hfb0/a_29_91# Hfb0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1291 Hfb0/a_13_91# clk Hfb0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1292 Hfb0/a_53_47# clk Hfb0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1293 vdd Lfo0/a_29_91# Lfo0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1294 Lfo0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1295 gnd s0 Lfo0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1296 vdd s0 Lfo0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1297 qs0 Lfo0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1298 Lfo0/a_29_91# Lfo0/a_6_91# Lfo0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1299 qs0 Lfo0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1300 Lfo0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1301 gnd Lfo0/a_29_91# Lfo0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1302 Lfo0/a_13_91# clk Lfo0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1303 Lfo0/a_53_47# clk Lfo0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1304 vdd Hfb1/a_29_91# Hfb1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1305 Hfb1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1306 gnd ib5 Hfb1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1307 vdd ib5 Hfb1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1308 Hfb1/q Hfb1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1309 Hfb1/a_29_91# Hfb1/a_6_91# Hfb1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1310 Hfb1/q Hfb1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1311 Hfb1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1312 gnd Hfb1/a_29_91# Hfb1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1313 Hfb1/a_13_91# clk Hfb1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1314 Hfb1/a_53_47# clk Hfb1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1315 vdd Hfa0/a_29_91# Hfa0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1316 Hfa0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1317 gnd ia4 Hfa0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1318 vdd ia4 Hfa0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1319 Hfa0/q Hfa0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1320 Hfa0/a_29_91# Hfa0/a_6_91# Hfa0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1321 Hfa0/q Hfa0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1322 Hfa0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1323 gnd Hfa0/a_29_91# Hfa0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1324 Hfa0/a_13_91# clk Hfa0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1325 Hfa0/a_53_47# clk Hfa0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1326 vdd Lfo1/a_29_91# Lfo1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1327 Lfo1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1328 gnd s1 Lfo1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1329 vdd s1 Lfo1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1330 qs1 Lfo1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1331 Lfo1/a_29_91# Lfo1/a_6_91# Lfo1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1332 qs1 Lfo1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1333 Lfo1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1334 gnd Lfo1/a_29_91# Lfo1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1335 Lfo1/a_13_91# clk Lfo1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1336 Lfo1/a_53_47# clk Lfo1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1337 vdd Hfb2/a_29_91# Hfb2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1338 Hfb2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1339 gnd ib6 Hfb2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1340 vdd ib6 Hfb2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1341 Hfb2/q Hfb2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1342 Hfb2/a_29_91# Hfb2/a_6_91# Hfb2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1343 Hfb2/q Hfb2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1344 Hfb2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1345 gnd Hfb2/a_29_91# Hfb2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1346 Hfb2/a_13_91# clk Hfb2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1347 Hfb2/a_53_47# clk Hfb2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1348 vdd Hfa1/a_29_91# Hfa1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1349 Hfa1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1350 gnd ia5 Hfa1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1351 vdd ia5 Hfa1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1352 Hfa1/q Hfa1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1353 Hfa1/a_29_91# Hfa1/a_6_91# Hfa1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1354 Hfa1/q Hfa1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1355 Hfa1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1356 gnd Hfa1/a_29_91# Hfa1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1357 Hfa1/a_13_91# clk Hfa1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1358 Hfa1/a_53_47# clk Hfa1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1359 vdd Lfo2/a_29_91# Lfo2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1360 Lfo2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1361 gnd s2 Lfo2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1362 vdd s2 Lfo2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1363 qs2 Lfo2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1364 Lfo2/a_29_91# Lfo2/a_6_91# Lfo2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1365 qs2 Lfo2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1366 Lfo2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1367 gnd Lfo2/a_29_91# Lfo2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1368 Lfo2/a_13_91# clk Lfo2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1369 Lfo2/a_53_47# clk Lfo2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1370 vdd Hfb3/a_29_91# Hfb3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1371 Hfb3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1372 gnd ib7 Hfb3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1373 vdd ib7 Hfb3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1374 Hfb3/q Hfb3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1375 Hfb3/a_29_91# Hfb3/a_6_91# Hfb3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1376 Hfb3/q Hfb3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1377 Hfb3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1378 gnd Hfb3/a_29_91# Hfb3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1379 Hfb3/a_13_91# clk Hfb3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1380 Hfb3/a_53_47# clk Hfb3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1381 vdd Hfa2/a_29_91# Hfa2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1382 Hfa2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1383 gnd ia6 Hfa2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1384 vdd ia6 Hfa2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1385 Hfa2/q Hfa2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1386 Hfa2/a_29_91# Hfa2/a_6_91# Hfa2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1387 Hfa2/q Hfa2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1388 Hfa2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1389 gnd Hfa2/a_29_91# Hfa2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1390 Hfa2/a_13_91# clk Hfa2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1391 Hfa2/a_53_47# clk Hfa2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1392 gnd Lcla/cy1/o/i1 Lcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1393 Lcla/cy1/o/y Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.3888p ps=2.52u
M1394 Lcla/cy1/o/y Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1395 Lcla/cy1/o/a_13_49# Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1396 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1397 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1398 Lcla/sm1/c Lcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1399 Lcla/sm1/c Lcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1400 Lcla/cy1/a1nd/a_21_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1401 vdd Lcla/sm0/p Lcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1402 Lcla/cy1/a1nd/y c0 Lcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1403 Lcla/cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1404 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1405 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1406 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1407 gnd Lcla/cy2/o/i1 Lcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3564p ps=3.42u
M1408 Lcla/cy2/o/y Lcla/cy2/o/i2 Lcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1409 Lcla/cy2/o/a_13_59# Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1410 Lcla/cy2/o/y Lcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1411 Lcla/cy2/o/y Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1412 Lcla/cy2/a2nd/y c0 Lcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1413 vdd Lcla/sm1/p Lcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1414 Lcla/cy2/a2nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1415 Lcla/cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1416 Lcla/cy2/a2nd/a_29_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1417 Lcla/cy2/a2nd/a_37_21# Lcla/sm1/p Lcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1418 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1419 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1420 Lcla/sm2/c Lcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1421 Lcla/sm2/c Lcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1422 Lcla/cy2/a1nd/a_21_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1423 vdd Lcla/pg0/g Lcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1424 Lcla/cy2/a1nd/y Lcla/sm1/p Lcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1425 Lcla/cy2/a1nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1426 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1427 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1428 Lcla/cy4/o/y Lcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.5508p pd=5.22u as=0 ps=0
M1429 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1430 gnd Lcla/cy4/o/i1 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1431 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 Lcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1432 Lcla/cy4/o/a_13_59# Lcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1433 Lcla/cy4/o/y Lcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1434 Lcla/cy4/o/y Lcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1435 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1436 gnd Lcla/cy4/o/i3 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1437 Lcla/cy4/o/y Lcla/cy4/o/i4 Lcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1438 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1439 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1440 vdd Lcla/sm1/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=1.1016p ps=7.38u
M1441 Lcla/cy4/a4nd/a_61_21# Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1442 Lcla/cy4/a4nd/a_45_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1443 Lcla/cy4/a4nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1444 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p Lcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1445 Lcla/cy4/a4nd/a_53_21# Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1446 vdd Lcla/sm3/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1447 Lcla/cy4/a4nd/y c0 Lcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1448 Lcla/cy4/a4nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1449 Lcla/cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1450 Lcla/cy4/a2nd/y Lcla/sm3/p Lcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1451 vdd Lcla/sm2/p Lcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1452 Lcla/cy4/a2nd/y Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1453 Lcla/cy4/a2nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1454 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1455 Lcla/cy4/a2nd/a_37_21# Lcla/sm2/p Lcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1456 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1457 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1458 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1459 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1460 Lc4 Lcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1461 Lc4 Lcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1462 Lcla/cy4/a3nd/y Lcla/sm3/p Lcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1463 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1464 Lcla/cy4/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1465 Lcla/cy4/a3nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1466 Lcla/cy4/a3nd/a_53_21# Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1467 vdd Lcla/pg0/g Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1468 Lcla/cy4/a3nd/a_37_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1469 vdd Lcla/sm2/p Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1470 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1471 vdd Lcla/pg2/g Lcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1472 Lcla/cy4/a1nd/y Lcla/sm3/p Lcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1473 Lcla/cy4/a1nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1474 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1475 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1476 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 Lcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1477 Lcla/cy3/o/a_13_69# Lcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1478 gnd Lcla/cy3/o/i1 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3888p ps=3.6u
M1479 Lcla/cy3/o/y Lcla/cy3/o/i3 Lcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1480 Lcla/cy3/o/y Lcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1481 Lcla/cy3/o/y Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1482 gnd Lcla/cy3/o/i3 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1483 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1484 Lcla/cy3/a2nd/y Lcla/sm2/p Lcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1485 vdd Lcla/sm1/p Lcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1486 Lcla/cy3/a2nd/y Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1487 Lcla/cy3/a2nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1488 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1489 Lcla/cy3/a2nd/a_37_21# Lcla/sm1/p Lcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1490 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1491 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1492 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1493 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1494 Lcla/sm3/c Lcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1495 Lcla/sm3/c Lcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1496 Lcla/cy3/a3nd/y c0 Lcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1497 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1498 Lcla/cy3/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1499 Lcla/cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1500 Lcla/cy3/a3nd/a_53_21# Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1501 vdd Lcla/sm0/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1502 Lcla/cy3/a3nd/a_37_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1503 vdd Lcla/sm2/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1504 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1505 vdd Lcla/pg1/g Lcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1506 Lcla/cy3/a1nd/y Lcla/sm2/p Lcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1507 Lcla/cy3/a1nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1508 Lfb0/q Lcla/pg0/xx/a_13_41# Lcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1509 Lcla/pg0/xx/a_13_41# Lfa0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1510 Lfa0/q Lfb0/q Lcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1511 Lcla/sm0/p Lfb0/q Lcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1512 Lcla/sm0/p Lfa0/q Lfb0/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1513 Lcla/pg0/xx/a_13_41# Lfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1514 Lcla/pg0/g Lcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1515 Lcla/pg0/g Lcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1516 Lcla/pg0/gnd/a_21_21# Lfb0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1517 vdd Lfb0/q Lcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1518 Lcla/pg0/gnd/y Lfa0/q Lcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1519 Lcla/pg0/gnd/y Lfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1520 Lfb1/q Lcla/pg1/xx/a_13_41# Lcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1521 Lcla/pg1/xx/a_13_41# Lfa1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1522 Lfa1/q Lfb1/q Lcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1523 Lcla/sm1/p Lfb1/q Lcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1524 Lcla/sm1/p Lfa1/q Lfb1/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1525 Lcla/pg1/xx/a_13_41# Lfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1526 Lcla/pg1/g Lcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1527 Lcla/pg1/g Lcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1528 Lcla/pg1/gnd/a_21_21# Lfb1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1529 vdd Lfb1/q Lcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1530 Lcla/pg1/gnd/y Lfa1/q Lcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1531 Lcla/pg1/gnd/y Lfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1532 Lfb2/q Lcla/pg2/xx/a_13_41# Lcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1533 Lcla/pg2/xx/a_13_41# Lfa2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1534 Lfa2/q Lfb2/q Lcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1535 Lcla/sm2/p Lfb2/q Lcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1536 Lcla/sm2/p Lfa2/q Lfb2/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1537 Lcla/pg2/xx/a_13_41# Lfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1538 Lcla/pg2/g Lcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1539 Lcla/pg2/g Lcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1540 Lcla/pg2/gnd/a_21_21# Lfb2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1541 vdd Lfb2/q Lcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1542 Lcla/pg2/gnd/y Lfa2/q Lcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1543 Lcla/pg2/gnd/y Lfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1544 Lfb3/q Lcla/pg3/xx/a_13_41# Lcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1545 Lcla/pg3/xx/a_13_41# Lfa3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1546 Lfa3/q Lfb3/q Lcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1547 Lcla/sm3/p Lfb3/q Lcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1548 Lcla/sm3/p Lfa3/q Lfb3/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1549 Lcla/pg3/xx/a_13_41# Lfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1550 Lcla/pg3/g Lcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1551 Lcla/pg3/g Lcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1552 Lcla/pg3/gnd/a_21_21# Lfb3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1553 vdd Lfb3/q Lcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1554 Lcla/pg3/gnd/y Lfa3/q Lcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1555 Lcla/pg3/gnd/y Lfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1556 c0 Lcla/sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1557 Lcla/sm0/xx/a_13_41# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1558 Lcla/sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1559 s0 c0 Lcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1560 s0 Lcla/sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1561 Lcla/sm0/xx/a_13_41# Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1562 Lcla/sm1/c Lcla/sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1563 Lcla/sm1/xx/a_13_41# Lcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1564 Lcla/sm1/p Lcla/sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1565 s1 Lcla/sm1/c Lcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1566 s1 Lcla/sm1/p Lcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1567 Lcla/sm1/xx/a_13_41# Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1568 Lcla/sm2/c Lcla/sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1569 Lcla/sm2/xx/a_13_41# Lcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1570 Lcla/sm2/p Lcla/sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1571 s2 Lcla/sm2/c Lcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1572 s2 Lcla/sm2/p Lcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1573 Lcla/sm2/xx/a_13_41# Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1574 Lcla/ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1575 Lcla/ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1576 Lcla/sm3/c Lcla/sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1577 Lcla/sm3/xx/a_13_41# Lcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1578 Lcla/sm3/p Lcla/sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1579 s3 Lcla/sm3/c Lcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1580 s3 Lcla/sm3/p Lcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1581 Lcla/sm3/xx/a_13_41# Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1582 Lcla/ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1583 Lcla/ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1584 Lcla/ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1585 Lcla/ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1586 Lcla/ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1587 Lcla/ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1588 Lcla/ldc4/y Lc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1589 Lcla/ldc4/y Lc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1590 vdd Lfo3/a_29_91# Lfo3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1591 Lfo3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1592 gnd s3 Lfo3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1593 vdd s3 Lfo3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1594 qs3 Lfo3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1595 Lfo3/a_29_91# Lfo3/a_6_91# Lfo3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1596 qs3 Lfo3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1597 Lfo3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1598 gnd Lfo3/a_29_91# Lfo3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1599 Lfo3/a_13_91# clk Lfo3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1600 Lfo3/a_53_47# clk Lfo3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1601 vdd Hfa3/a_29_91# Hfa3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1602 Hfa3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1603 gnd ia7 Hfa3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1604 vdd ia7 Hfa3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1605 Hfa3/q Hfa3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1606 Hfa3/a_29_91# Hfa3/a_6_91# Hfa3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1607 Hfa3/q Hfa3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1608 Hfa3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1609 gnd Hfa3/a_29_91# Hfa3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1610 Hfa3/a_13_91# clk Hfa3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1611 Hfa3/a_53_47# clk Hfa3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1612 cin1 gate/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1613 cin1 gate/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1614 gate/gnd/a_21_21# modeb gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1615 vdd modeb gate/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1616 gate/gnd/y Lc4 gate/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1617 gate/gnd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1618 vdd foc4/a_29_91# foc4/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1619 foc4/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1620 gnd Lc4 foc4/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1621 vdd Lc4 foc4/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1622 qc4 foc4/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1623 foc4/a_29_91# foc4/a_6_91# foc4/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1624 qc4 foc4/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1625 foc4/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1626 gnd foc4/a_29_91# foc4/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1627 foc4/a_13_91# clk foc4/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1628 foc4/a_53_47# clk foc4/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1629 vdd Lfb0/a_29_91# Lfb0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1630 Lfb0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1631 gnd ib0 Lfb0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1632 vdd ib0 Lfb0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1633 Lfb0/q Lfb0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1634 Lfb0/a_29_91# Lfb0/a_6_91# Lfb0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1635 Lfb0/q Lfb0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1636 Lfb0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1637 gnd Lfb0/a_29_91# Lfb0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1638 Lfb0/a_13_91# clk Lfb0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1639 Lfb0/a_53_47# clk Lfb0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1640 vdd fc/a_29_91# fc/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1641 fc/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1642 gnd ic0 fc/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1643 vdd ic0 fc/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1644 c0 fc/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1645 fc/a_29_91# fc/a_6_91# fc/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1646 c0 fc/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1647 fc/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1648 gnd fc/a_29_91# fc/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1649 fc/a_13_91# clk fc/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1650 fc/a_53_47# clk fc/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1651 vdd Lfb1/a_29_91# Lfb1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1652 Lfb1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1653 gnd ib1 Lfb1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1654 vdd ib1 Lfb1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1655 Lfb1/q Lfb1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1656 Lfb1/a_29_91# Lfb1/a_6_91# Lfb1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1657 Lfb1/q Lfb1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1658 Lfb1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1659 gnd Lfb1/a_29_91# Lfb1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1660 Lfb1/a_13_91# clk Lfb1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1661 Lfb1/a_53_47# clk Lfb1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1662 vdd Lfa0/a_29_91# Lfa0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1663 Lfa0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1664 gnd ia0 Lfa0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1665 vdd ia0 Lfa0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1666 Lfa0/q Lfa0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1667 Lfa0/a_29_91# Lfa0/a_6_91# Lfa0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1668 Lfa0/q Lfa0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1669 Lfa0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1670 gnd Lfa0/a_29_91# Lfa0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1671 Lfa0/a_13_91# clk Lfa0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1672 Lfa0/a_53_47# clk Lfa0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1673 vdd Lfb2/a_29_91# Lfb2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1674 Lfb2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1675 gnd ib2 Lfb2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1676 vdd ib2 Lfb2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1677 Lfb2/q Lfb2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1678 Lfb2/a_29_91# Lfb2/a_6_91# Lfb2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1679 Lfb2/q Lfb2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1680 Lfb2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1681 gnd Lfb2/a_29_91# Lfb2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1682 Lfb2/a_13_91# clk Lfb2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1683 Lfb2/a_53_47# clk Lfb2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1684 vdd Lfb3/a_29_91# Lfb3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1685 Lfb3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1686 gnd ib3 Lfb3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1687 vdd ib3 Lfb3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1688 Lfb3/q Lfb3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1689 Lfb3/a_29_91# Lfb3/a_6_91# Lfb3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1690 Lfb3/q Lfb3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1691 Lfb3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1692 gnd Lfb3/a_29_91# Lfb3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1693 Lfb3/a_13_91# clk Lfb3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1694 Lfb3/a_53_47# clk Lfb3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1695 vdd Lfa2/a_29_91# Lfa2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1696 Lfa2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1697 gnd ia2 Lfa2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1698 vdd ia2 Lfa2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1699 Lfa2/q Lfa2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1700 Lfa2/a_29_91# Lfa2/a_6_91# Lfa2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1701 Lfa2/q Lfa2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1702 Lfa2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1703 gnd Lfa2/a_29_91# Lfa2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1704 Lfa2/a_13_91# clk Lfa2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1705 Lfa2/a_53_47# clk Lfa2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1706 vdd Lfa1/a_29_91# Lfa1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1707 Lfa1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1708 gnd ia1 Lfa1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1709 vdd ia1 Lfa1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1710 Lfa1/q Lfa1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1711 Lfa1/a_29_91# Lfa1/a_6_91# Lfa1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1712 Lfa1/q Lfa1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1713 Lfa1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1714 gnd Lfa1/a_29_91# Lfa1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1715 Lfa1/a_13_91# clk Lfa1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1716 Lfa1/a_53_47# clk Lfa1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
C0 vdd Hcla/cy3/o/a_21_69# 0
C1 Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# 0
C2 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y 0.15842f
C3 Hfb3/q gnd 0.23343f
C4 Hcla/cy4/a4nd/a_69_21# Hcla/cy4/a4nd/y 0
C5 clk modeb 0.12619f
C6 ib6 gnd 0.008f
C7 Hcla/cy1/o/a_13_49# vdd 0
C8 foc4/qb vdd 0.34309f
C9 gnd Hfa1/a_29_41# 0
C10 s7 Hfo3/a_6_91# 0.03585f
C11 vdd Hfa0/a_6_91# 0.08333f
C12 clk Hfo0/a_29_41# 0
C13 clk ia2 0.16772f
C14 Hcla/pg1/gnd/y Hfa1/q 0.19108f
C15 foc8/a_53_47# gnd 0
C16 Lcla/pg2/g Lcla/cy3/o/i3 0.25701f
C17 Hcla/sm1/c gnd 0.23602f
C18 fc/qb gnd 0.01767f
C19 clk Hfb3/a_53_47# 0
C20 gnd Lcla/cy3/o/y 0.46398f
C21 Hfo2/qb Hfo2/a_53_47# 0
C22 ia0 Lfa0/a_6_91# 0.03585f
C23 Lfo0/qb Lfo0/a_29_91# 0.87058f
C24 ia0 vdd 0.07525f
C25 vdd Lcla/pg1/xx/a_13_41# 0.21038f
C26 Hfo3/qb gnd 0.01767f
C27 Hcla/cy3/a2nd/y gnd 0.13876f
C28 vdd Lfb3/a_13_91# 0
C29 Hfb1/qb Hfb1/a_29_91# 0.87017f
C30 clk ib5 0.18123f
C31 clk fc/a_53_47# 0
C32 Lcla/cy2/o/i2 Lcla/sm1/c 0.01498f
C33 gnd Hfb1/a_6_91# 0.3159f
C34 foc8/qb vdd 0.34309f
C35 Hfb2/qb Hfa2/q 0.01352f
C36 Hfb3/qb Hfa3/q 0.01352f
C37 Hcla/pg3/g Hcla/sm3/p 0.51859f
C38 Lfa3/a_13_91# vdd 0
C39 Hcla/sm2/p Hcla/sm0/p 0.33008f
C40 Lc4 foc4/a_6_91# 0.03585f
C41 Lfo2/qb Lfo2/a_53_47# 0
C42 Hcla/pg1/g Hcla/sm0/p 0.03354f
C43 vdd modeb 0.40758f
C44 fm/a_29_91# fm/a_29_41# 0
C45 fm/a_6_91# fm/a_13_91# 0
C46 vdd Lcla/cy3/o/i2 0.24899f
C47 Lcla/cy2/a1nd/a_21_21# Lcla/cy2/a1nd/y 0
C48 Hfa1/a_29_41# Hfa1/a_29_91# 0
C49 Hfa0/qb gnd 0.01765f
C50 Hcla/cy4/o/a_29_59# Hcla/pg3/g 0.00336f
C51 vdd Lfb2/q 0.67919f
C52 Lfo1/qb qs1 0.29433f
C53 ib2 Lfb2/a_6_91# 0.03585f
C54 gnd fc/a_29_41# 0
C55 ia2 vdd 0.07525f
C56 gnd Lcla/cy4/a4nd/y 0.07663f
C57 vdd Lcla/cy4/a2nd/y 0.53833f
C58 gnd Hcla/pg2/gnd/a_21_21# 0
C59 Hcla/cy4/a4nd/a_45_21# Hcla/sm1/p 0
C60 gnd Lfo3/a_29_41# 0
C61 Hfa0/q Hcla/pg0/gnd/y 0.19108f
C62 fc/qb c0 0.29474f
C63 Hcla/cy2/a2nd/y vdd 0.54578f
C64 Lcla/cy4/o/y Lcla/cy4/o/i2 0.02078f
C65 Hfo2/a_29_41# Hfo2/a_6_91# 0
C66 gnd Hfa1/a_29_91# 0.05964f
C67 Hcla/cy3/o/y vdd 0.1727f
C68 gnd c0 0.41876f
C69 Lfa3/a_29_41# gnd 0
C70 Lfa1/q Lfb1/q 0.66572f
C71 vdd Lcla/cy3/o/a_21_69# 0
C72 vdd Lcla/pg1/g 0.54949f
C73 Hcla/cy3/o/i3 Hcla/cy3/o/a_21_69# 0.00169f
C74 ia6 Hfa2/a_13_91# 0
C75 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i2 0.00504f
C76 ib5 vdd 0.07356f
C77 Hcla/cy2/a1nd/a_21_21# gnd 0
C78 Hcla/cy2/o/y Hcla/cy2/o/i1 0.00283f
C79 clk fm/a_29_41# 0
C80 Lcla/sm1/c Lcla/cy1/o/y 0.15801f
C81 Lcla/cy1/o/a_13_49# Lcla/cy1/o/y 0
C82 gnd Hfa0/a_29_91# 0.05964f
C83 vdd Lcla/ld1/y 0.26745f
C84 ib5 Hfb1/a_13_91# 0
C85 Hcla/sm1/c Hcla/cy2/o/i2 0.01498f
C86 cin1 Hcla/cy2/o/i1 0.01311f
C87 Hfo0/a_53_47# gnd 0
C88 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y 0.16544f
C89 gnd Lcla/cy4/a1nd/y 0.13422f
C90 Hcla/cy3/o/y Hcla/cy3/o/a_29_69# 0
C91 vdd Hfb2/a_13_91# 0
C92 Hcla/cy4/a1nd/y Hcla/sm1/p 0.02622f
C93 vdd Lcla/pg2/xx/a_13_41# 0.21038f
C94 Hcla/cy4/a2nd/y Hcla/cy4/o/i1 0.01433f
C95 Hcla/sm0/p Hcla/sm3/p 0.07234f
C96 gnd Hcla/cy4/o/i2 0.24803f
C97 Hcla/cy2/o/i2 gnd 0.23197f
C98 Hfa3/a_29_41# Hfa3/a_29_91# 0
C99 Lcla/sm1/p Lcla/pg1/xx/a_13_41# 0.15558f
C100 Lcla/cy4/a4nd/y c0 0.03903f
C101 Hcla/sm2/c vdd 0.38138f
C102 clk Hfb2/a_53_47# 0
C103 Hcla/cy1/o/y Hcla/pg0/g 0.16131f
C104 Hfa0/qb Hfa0/a_29_91# 0.87058f
C105 Lfo0/a_6_91# Lfo0/a_29_91# 0.00412f
C106 Hcla/sm2/xx/a_13_41# gnd 0.13453f
C107 Hcla/pg1/gnd/y vdd 0.39669f
C108 Hcla/cy4/o/i3 Hcla/cy4/o/i1 0.01311f
C109 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g 0
C110 gnd foc4/a_53_47# 0
C111 Lfb1/qb Lfa1/q 0.01392f
C112 vdd Lcla/cy4/o/i4 0.28954f
C113 Lfo2/qb qs2 0.29433f
C114 Lfb0/a_6_91# Lfb0/a_13_91# 0
C115 Lcla/sm2/p Lcla/sm3/c 0.01433f
C116 Lcla/cy3/o/i1 Lcla/cy3/o/i3 0.17156f
C117 gnd Lcla/cy1/o/i1 0.18027f
C118 gnd Hfa1/a_53_47# 0
C119 Hfa0/a_29_41# gnd 0
C120 Hcla/sm0/xx/a_13_41# gnd 0.13453f
C121 Hfb2/q Hcla/pg2/xx/a_13_41# 0.23336f
C122 clk Lfa2/q 0.01728f
C123 Hcla/pg0/g Hcla/cy4/a3nd/y 0.01816f
C124 Hfb2/a_6_91# Hfb2/a_29_41# 0
C125 clk Lfo0/a_29_91# 0.08924f
C126 Lcla/sm0/p Lcla/pg1/g 0.03354f
C127 Lcla/cy4/o/a_29_59# Lcla/pg3/g 0.00336f
C128 Hfb0/q Hfa0/q 0.76586f
C129 Hcla/pg2/g Hcla/sm1/p 0.01352f
C130 s0 Lcla/ld0/y 0.19602f
C131 clk Hfo3/a_29_91# 0.1292f
C132 Lcla/pg0/g Lfa0/q 0.01352f
C133 vdd Lcla/pg0/gnd/y 0.39356f
C134 vdd Lcla/pg2/gnd/y 0.39356f
C135 qs1 gnd 0.15111f
C136 gnd Hcla/pg0/xx/a_13_41# 0.13453f
C137 Hcla/sm0/p Hfa0/q 0.31991f
C138 Lcla/sm1/p Lcla/pg1/g 0.45067f
C139 Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# 0
C140 vdd Hcla/cy4/o/i1 0.38634f
C141 Lcla/sm2/xx/a_13_41# Lcla/sm2/p 0.1738f
C142 Hcla/cy3/o/y Hcla/cy3/o/i3 0.01773f
C143 clk Hfo1/a_29_41# 0
C144 clk Hfb1/a_53_47# 0
C145 fm/a_53_47# gnd 0
C146 Hcla/cy2/o/a_13_59# vdd 0
C147 gnd Hfa3/a_6_91# 0.3159f
C148 Hcla/cy4/a2nd/a_29_21# Hcla/sm3/p 0.00168f
C149 gate/gnd/y modeb 0.0283f
C150 Hfb0/qb Hfb0/a_29_91# 0.87058f
C151 gnd Lfa2/a_6_91# 0.3159f
C152 clk Hfo3/a_53_47# 0
C153 Hcla/sm1/c Hcla/sm1/p 0.23516f
C154 Lcla/sm2/p Lcla/cy3/o/i3 0.04096f
C155 vdd Lcla/ld2/y 0.26745f
C156 Lcla/pg0/gnd/a_21_21# Lcla/pg0/gnd/y 0
C157 ib2 gnd 0.0195f
C158 Hcla/cy4/a3nd/a_45_21# Hcla/sm2/p 0
C159 cin1 Hcla/cy2/a2nd/y 0.0297f
C160 Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# 0
C161 Lfa2/q vdd 0.88152f
C162 Lfa0/a_29_91# Lfa0/q 0.06079f
C163 Lcla/pg0/gnd/y Lfb0/q 0.02911f
C164 s1 Lfo1/a_6_91# 0.03585f
C165 vdd Lfo0/a_29_91# 0.47221f
C166 gnd Hcla/sm1/p 0.38477f
C167 Lcla/sm1/p Lcla/cy4/a3nd/a_53_21# 0
C168 Hfa0/a_29_41# Hfa0/a_29_91# 0
C169 clk Hfb1/a_29_41# 0
C170 Hcla/cy3/a2nd/y Hcla/sm1/p 0.1709f
C171 Hcla/sm3/xx/a_13_41# gnd 0.13453f
C172 Lcla/pg0/g Lcla/cy2/a1nd/a_21_21# 0
C173 vdd Hfo3/a_29_91# 0.47221f
C174 Hfb1/q gnd 0.23366f
C175 Hfo3/a_29_41# Hfo3/a_6_91# 0
C176 Hfo1/a_29_91# Hfo1/a_29_41# 0
C177 Hfo1/a_6_91# Hfo1/a_13_91# 0
C178 clk Hc4 0.16772f
C179 clk Lfo3/a_6_91# 0.11638f
C180 vdd Lcla/cy4/a3nd/y 0.65319f
C181 vdd Lcla/pg3/g 0.28547f
C182 qs5 gnd 0.15111f
C183 clk s3 0.16772f
C184 Lcla/sm1/p Lcla/cy3/a3nd/a_53_21# 0
C185 Hcla/cy3/a3nd/y Hcla/sm0/p 0.03665f
C186 Hcla/cy2/o/y Hcla/sm2/c 0.15801f
C187 Hcla/cy2/o/i1 Hcla/pg1/g 0.1262f
C188 foc4/a_29_91# foc4/a_6_91# 0.00412f
C189 Lfo2/a_29_41# Lfo2/a_6_91# 0
C190 clk ib0 0.18124f
C191 Hfo0/qb qs4 0.29433f
C192 gnd Hfb2/a_29_91# 0.05964f
C193 clk Lfa2/a_29_41# 0
C194 gnd Lcla/cy3/a1nd/a_21_21# 0
C195 Hcla/pg3/xx/a_13_41# Hcla/sm3/p 0.15558f
C196 Hcla/cy3/a2nd/a_29_21# Hcla/sm2/p 0.00168f
C197 vdd Lcla/cy3/a3nd/y 0.64906f
C198 vdd Lcla/pg1/gnd/y 0.39356f
C199 Lcla/cy2/o/y gnd 0.37887f
C200 clk Lfa3/a_6_91# 0.11638f
C201 clk Hfa3/a_29_41# 0
C202 s5 Hfo1/a_13_91# 0
C203 vdd Lcla/ld3/y 0.26745f
C204 Lcla/cy4/a4nd/a_61_21# Lcla/cy4/a4nd/y 0
C205 ia6 gnd 0.0075f
C206 Hfb0/q Hcla/pg0/gnd/y 0.02911f
C207 Hcla/cy4/a4nd/a_61_21# Hcla/cy4/a4nd/y 0
C208 clk Hfb2/q 0.00275f
C209 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p 0
C210 Hfa3/q Hfb3/q 0.91963f
C211 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y 0.15761f
C212 Hfo1/a_53_47# gnd 0
C213 vdd Lcla/pg2/g 0.38927f
C214 clk ia3 0.16772f
C215 gnd Lfb0/a_53_47# 0
C216 s2 Lcla/sm2/xx/a_13_41# 0.15558f
C217 vdd Hc4 0.36825f
C218 clk Hfa0/a_53_47# 0
C219 vdd Lfo3/a_6_91# 0.08333f
C220 Hcla/cy1/o/y vdd 0.1593f
C221 gnd Lcla/pg3/gnd/a_21_21# 0
C222 Lcla/cy3/o/i2 Lcla/cy3/o/a_29_69# 0
C223 s3 vdd 0.29651f
C224 vdd Lcla/sm3/p 0.89031f
C225 clk Lfo2/qb 0.14842f
C226 Hcla/cy2/o/i2 Hcla/sm1/p 0
C227 ib0 vdd 0.06089f
C228 Hcla/cy4/o/a_21_59# Hcla/pg3/g 0
C229 clk Lfb1/a_6_91# 0.11638f
C230 Hcla/sm3/c Hcla/cy3/o/y 0.15801f
C231 Lfb1/q Lfb1/a_29_91# 0.06079f
C232 vdd Lcla/sm3/xx/a_13_41# 0.21038f
C233 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p 0
C234 Lcla/pg3/g Lcla/sm0/p 0.20364f
C235 clk ia5 0.16772f
C236 cin1 Hcla/cy4/o/i1 0.01352f
C237 Hfa3/q gnd 0.17918f
C238 Lfa0/qb gnd 0.0293f
C239 Hcla/cy2/o/a_21_59# Hcla/cy2/o/y 0
C240 clk foc4/a_6_91# 0.11638f
C241 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y 0.15842f
C242 Lfa3/a_6_91# vdd 0.08333f
C243 foc4/qb qc4 0.29433f
C244 Hcla/sm0/p Hcla/pg3/g 0.20364f
C245 Hcla/cy4/o/y Hcla/cy4/o/i4 0.16882f
C246 Lcla/sm1/p Lcla/pg3/g 0.01311f
C247 Lcla/sm1/p Lcla/cy4/a3nd/y 0.25325f
C248 Hfb0/a_6_91# gnd 0.3159f
C249 vdd Hcla/cy4/a3nd/y 0.65342f
C250 clk Lfo2/a_6_91# 0.11638f
C251 Lcla/sm0/p Lcla/cy3/a3nd/y 0.03665f
C252 Lcla/sm3/c Lcla/cy3/o/y 0.15801f
C253 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 0
C254 s7 Hc4 0.64941f
C255 Hfb2/q vdd 0.73123f
C256 Hcla/cy3/a1nd/y gnd 0.06336f
C257 ia3 vdd 0.06542f
C258 Lfb3/qb Lfb3/a_29_91# 0.87058f
C259 gnd Lcla/sm3/c 0.2064f
C260 gnd Lcla/cy4/o/y 0.62945f
C261 qs7 Hfo3/a_29_91# 0.06079f
C262 Lfa1/q Lfa1/a_29_91# 0.06079f
C263 Lfa1/a_29_41# Lfa1/a_29_91# 0
C264 Hcla/sm3/c Hcla/sm2/c 0.00756f
C265 vdd Lcla/pg3/gnd/y 0.39356f
C266 Lc4 gnd 0.19538f
C267 clk Hfb3/qb 0.09794f
C268 Lcla/sm1/p Lcla/cy3/a3nd/y 0.19434f
C269 gnd Lfa1/a_6_91# 0.3159f
C270 Lcla/pg0/g Lcla/pg1/g 0.02744f
C271 Lcla/cy3/a2nd/y Lcla/pg1/g 0.08694f
C272 Lcla/sm0/p Lcla/pg2/g 0.02663f
C273 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_69_21# 0
C274 Hcla/cy3/o/y Hcla/sm2/p 0.01392f
C275 s6 Hcla/sm2/c 0.20577f
C276 Lfb1/qb Lfb1/a_29_91# 0.87058f
C277 Lcla/cy4/o/i4 Lcla/cy4/o/i3 0.27185f
C278 gnd Lcla/cy2/o/i1 0.1794f
C279 gnd Lfo2/a_53_47# 0
C280 Lfo0/qb qs0 0.29433f
C281 Hcla/cy3/o/i1 Hcla/cy3/o/i2 0.20996f
C282 Lfo2/qb vdd 0.34309f
C283 vdd Lfb1/a_6_91# 0.08333f
C284 Lcla/sm1/p Lcla/pg2/g 0.01352f
C285 ia5 vdd 0.06542f
C286 clk s4 0.17595f
C287 Hcla/cy3/o/i1 Hcla/pg2/g 0.14568f
C288 Hcla/cy2/a1nd/y gnd 0.08194f
C289 Hfb0/q Hcla/sm0/p 0.20577f
C290 foc8/a_6_91# foc8/a_29_41# 0
C291 vdd foc4/a_6_91# 0.08333f
C292 Lcla/cy4/a2nd/a_37_21# Lcla/cy4/a2nd/y 0
C293 Lcla/sm0/p Lcla/sm3/p 0.07234f
C294 s0 gnd 0.0575f
C295 Lcla/cy4/o/a_13_59# Lcla/cy4/o/i1 0
C296 gnd Hfb0/a_29_91# 0.05964f
C297 gnd Lcla/sm2/xx/a_13_41# 0.13453f
C298 vdd Lfo2/a_6_91# 0.08333f
C299 Lcla/sm1/p Lcla/sm3/p 0.40814f
C300 gnd Hcla/pg1/gnd/a_21_21# 0
C301 Lcla/pg1/xx/a_13_41# Lfb1/q 0.23336f
C302 Hcla/sm2/c Hcla/sm2/p 0.23417f
C303 foc8/a_29_91# gnd 0.05964f
C304 Hcla/pg0/g Hcla/cy4/a1nd/y 0.0019f
C305 Lcla/cy3/o/i3 Lcla/cy3/o/y 0.01773f
C306 Hfo1/qb gnd 0.01767f
C307 Lcla/pg3/xx/a_13_41# Lcla/sm3/p 0.15558f
C308 Lcla/cy4/a2nd/a_37_21# Lcla/pg1/g 0.00253f
C309 Hfb3/q Hcla/pg3/gnd/y 0.02911f
C310 Hcla/cy3/a3nd/a_53_21# Hcla/cy3/a3nd/y 0
C311 gnd Lfa0/a_53_47# 0
C312 gnd Lcla/cy3/o/i3 0.14948f
C313 Hfb3/qb vdd 0.35161f
C314 Hcla/pg1/gnd/y Hcla/pg1/g 0.16994f
C315 vdd Lcla/cy4/o/i2 0.24297f
C316 vdd Hcla/ldc4/y 0.26846f
C317 clk Lfo1/a_6_91# 0.11638f
C318 Hcla/cy4/a3nd/a_53_21# Hcla/sm1/p 0
C319 Lfb3/qb Lfa3/q 0.01392f
C320 vdd Lcla/cy3/o/i1 0.38508f
C321 clk Lfo1/a_29_41# 0
C322 Lfb2/a_6_91# Lfb2/a_29_91# 0.00412f
C323 c0 Lcla/cy2/o/i1 0.01311f
C324 Hfb1/q Hcla/sm1/p 0.20577f
C325 Hcla/pg0/g Hcla/cy3/a2nd/a_37_21# 0.00253f
C326 foc8/a_13_91# Hc4 0
C327 Hfb1/qb Hfb1/a_53_47# 0
C328 s1 gnd 0.05762f
C329 Hcla/cy3/a3nd/a_37_21# gnd 0
C330 Lfa2/q Lfa2/a_29_91# 0.06079f
C331 Hcla/cy3/o/i1 gnd 0.17773f
C332 s5 Hcla/sm1/xx/a_13_41# 0.15558f
C333 s4 vdd 0.28569f
C334 clk Hfb0/qb 0.09459f
C335 gnd Hcla/pg3/gnd/y 0.06309f
C336 Hcla/cy3/a2nd/y Hcla/cy3/o/i1 0.01473f
C337 Hcla/cy4/o/y Hcla/pg3/g 0.01851f
C338 s0 c0 0.20577f
C339 mode modeb 0.29433f
C340 Hcla/cy2/a1nd/a_21_21# Hcla/cy2/a1nd/y 0
C341 Lcla/pg0/g Lcla/pg0/gnd/y 0.16994f
C342 Hcla/cy1/a1nd/y gnd 0.10595f
C343 Lcla/cy2/o/i2 Lcla/pg1/g 0.18318f
C344 Hcla/cy1/o/a_13_49# Hcla/cy1/o/i1 0
C345 Lcla/pg1/g Lfb1/q 0.00122f
C346 qs2 gnd 0.15111f
C347 Hcla/pg0/g Hcla/pg2/g 0.01528f
C348 Hcla/pg1/g Hcla/cy4/o/i1 0.01311f
C349 Hcla/sm2/p Hcla/cy4/o/i1 0.01311f
C350 Hcla/cy4/a1nd/a_21_21# Hcla/cy4/a1nd/y 0
C351 Lfb1/a_29_41# Lfb1/a_29_91# 0
C352 vdd Hcla/cy3/o/a_13_69# 0
C353 foc8/qb qc8 0.29433f
C354 c0 Lcla/cy3/o/i3 0.01514f
C355 vdd Lcla/ld0/y 0.26723f
C356 Lcla/cy3/a1nd/y Lcla/pg1/g 0.02911f
C357 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y 0.15761f
C358 Lcla/pg3/g Lcla/cy4/o/i3 0.01395f
C359 qs6 Hfo2/a_29_91# 0.06079f
C360 Lfb3/qb gnd 0.02317f
C361 Hcla/cy2/o/a_21_59# Hcla/pg1/g 0
C362 clk Lfb2/a_6_91# 0.11638f
C363 clk Lfb1/a_53_47# 0
C364 gnd Hfa3/a_29_91# 0.05964f
C365 gnd Lcla/cy1/a1nd/a_21_21# 0
C366 vdd Lfo1/a_6_91# 0.08333f
C367 vdd Lcla/sm2/p 1.00378f
C368 clk Lfa2/qb 0.14842f
C369 clk Hfb3/a_29_91# 0.08924f
C370 ia1 gnd 0.00832f
C371 Hfo0/a_29_91# gnd 0.05964f
C372 Lfo3/a_29_91# Lfo3/a_6_91# 0.00412f
C373 Hfa2/a_6_91# Hfa2/a_29_41# 0
C374 Lfa1/qb gnd 0.01849f
C375 Lfo0/qb gnd 0.01767f
C376 Hfb0/qb vdd 0.36431f
C377 clk Lfb3/a_29_91# 0.08924f
C378 gnd Hcla/pg2/xx/a_13_41# 0.13453f
C379 vdd Hfa2/a_13_91# 0
C380 clk Lfo1/qb 0.14842f
C381 gnd Hfa3/a_53_47# 0
C382 Hcla/pg0/g gnd 0.47557f
C383 Lcla/sm1/p Lcla/cy3/o/i1 0.12575f
C384 Lcla/cy3/o/a_13_69# Lcla/cy3/o/i3 0.00169f
C385 Lcla/pg0/g Lcla/cy4/a3nd/y 0.01816f
C386 Hfo3/a_29_41# Hfo3/a_29_91# 0
C387 Lcla/pg0/g Lcla/pg3/g 0.01392f
C388 gnd Lfa0/a_29_41# 0
C389 Hcla/cy3/a2nd/y Hcla/pg0/g 0.01662f
C390 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g 0
C391 qs6 gnd 0.15111f
C392 Hcla/sm3/c Hc4 0.01433f
C393 Hcla/sm3/p Hcla/cy4/o/i1 0.19181f
C394 clk s2 0.16772f
C395 clk ib1 0.18083f
C396 clk Lfb0/a_6_91# 0.11638f
C397 Hcla/cy3/a1nd/y Hcla/sm1/p 0.08735f
C398 Lfa2/a_29_41# Lfa2/a_29_91# 0
C399 Lfa2/a_13_91# Lfa2/a_6_91# 0
C400 Lfb2/a_29_41# Lfb2/a_6_91# 0
C401 Lcla/cy3/o/a_29_69# Lcla/pg2/g 0
C402 Lcla/cy4/o/i1 Lcla/cy4/a2nd/y 0.01433f
C403 Lcla/cy4/o/i3 Lcla/sm3/p 0.01311f
C404 Lcla/cy2/o/a_13_59# Lcla/cy2/o/i1 0
C405 vdd Lfb2/a_6_91# 0.08333f
C406 Lcla/cy4/o/y Lcla/cy4/o/a_37_59# 0
C407 Lfo1/qb Lfo1/a_53_47# 0
C408 Hfa1/a_13_91# vdd 0
C409 gnd Lfo2/a_29_41# 0
C410 Lfa2/qb vdd 0.35219f
C411 gnd Lcla/sm1/xx/a_13_41# 0.13453f
C412 vdd Hfb3/a_29_91# 0.47221f
C413 gnd Hcla/pg0/gnd/a_21_21# 0
C414 s5 Hfo1/a_6_91# 0.03585f
C415 gnd foc4/a_29_91# 0.05964f
C416 clk Lfb3/a_6_91# 0.11638f
C417 clk Hfa2/a_29_91# 0.1288f
C418 ib7 gnd 0.008f
C419 Lfb3/a_29_91# vdd 0.47221f
C420 Lcla/cy4/o/i1 Lcla/pg1/g 0.01311f
C421 Hfb3/a_29_41# Hfb3/a_29_91# 0
C422 Hfa1/q gnd 0.19351f
C423 Hfa3/qb gnd 0.01767f
C424 Lcla/pg0/g Lcla/pg2/g 0.01528f
C425 Lcla/sm0/p Lcla/sm2/p 0.33008f
C426 qs0 vdd 0.50427f
C427 clk imode 0.16772f
C428 Lfb2/qb Lfb2/q 0.29433f
C429 Lfo1/qb vdd 0.34309f
C430 Hfo0/a_6_91# Hfo0/a_29_41# 0
C431 s4 cin1 0.68561f
C432 Lcla/sm1/p Lcla/sm2/p 0.51848f
C433 Hcla/cy3/a1nd/a_21_21# gnd 0
C434 Hcla/cy3/o/i3 Hcla/cy3/o/a_13_69# 0.00169f
C435 Hcla/cy4/a1nd/a_21_21# gnd 0
C436 Hcla/cy2/a1nd/y Hcla/sm1/p 0.19067f
C437 clk Lfa3/q 0.02744f
C438 gnd Lfb2/a_29_91# 0.05964f
C439 clk Hfo2/a_29_91# 0.1288f
C440 vdd Hcla/cy4/a1nd/y 0.44848f
C441 Lcla/pg0/g Lcla/sm3/p 0.04133f
C442 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g 0
C443 Hfa2/q Hfb2/q 0.71752f
C444 fm/a_29_91# gnd 0.05964f
C445 clk Lfb2/a_53_47# 0
C446 s2 vdd 0.30637f
C447 ib1 vdd 0.06528f
C448 vdd Lfb0/a_6_91# 0.08333f
C449 clk ib6 0.16772f
C450 Lfo0/a_6_91# gnd 0.3159f
C451 Hcla/cy2/o/i1 Hcla/sm0/p 0.32865f
C452 clk Hfa1/a_29_41# 0
C453 Hcla/cy2/o/i2 Hcla/pg0/g 0.01392f
C454 Hfb1/q Hcla/pg1/gnd/a_21_21# 0
C455 fc/qb fc/a_29_91# 0.87058f
C456 Lcla/pg1/xx/a_13_41# Lfa1/q 0.1738f
C457 Lcla/cy2/o/y Lcla/cy2/o/i1 0.00283f
C458 ia5 Hfa1/a_6_91# 0.03585f
C459 clk foc8/a_53_47# 0
C460 vdd Hfa2/a_29_91# 0.47221f
C461 Hcla/sm2/p Hcla/cy4/a3nd/y 0.32215f
C462 vdd Lfb3/a_6_91# 0.08333f
C463 Hfa1/q Hfa1/a_29_91# 0.06079f
C464 gnd Hcla/cy4/a2nd/y 0.1608f
C465 clk fc/qb 0.09794f
C466 Hcla/cy4/o/i3 Hcla/cy4/o/a_37_59# 0
C467 Lfa3/qb Lfa3/q 0.29433f
C468 gnd fc/a_29_91# 0.05964f
C469 Hfb2/q Hcla/sm2/p 0.20577f
C470 vdd Hcla/cy3/o/i2 0.24899f
C471 Hfo1/qb qs5 0.29433f
C472 Lcla/sm2/p Lcla/cy3/a2nd/a_29_21# 0.00168f
C473 imode vdd 0.06542f
C474 Lfo3/qb gnd 0.01767f
C475 Hcla/cy3/o/i1 Hcla/sm1/p 0.12575f
C476 Hcla/cy3/a3nd/a_37_21# Hcla/sm1/p 0
C477 clk gnd 1.59056f
C478 gnd Lfo0/a_53_47# 0
C479 vdd Hcla/pg2/g 0.38942f
C480 Lfb1/a_6_91# Lfb1/a_13_91# 0
C481 Lcla/pg1/gnd/y Lfb1/q 0.02911f
C482 clk Hfo3/qb 0.14842f
C483 vdd Hfo2/a_29_91# 0.47221f
C484 Hc4 Hcla/sm3/p 0
C485 Hcla/cy4/o/i3 gnd 0.3993f
C486 vdd Lfa3/q 0.82845f
C487 Hfb2/q Hcla/pg2/gnd/y 0.02911f
C488 clk Hfb1/a_6_91# 0.11638f
C489 Lcla/cy4/o/i3 Lcla/cy4/o/i2 0.25446f
C490 Hfa3/a_29_91# Hfa3/a_6_91# 0.00412f
C491 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 0
C492 gnd Hfa2/a_53_47# 0
C493 Hfb3/q vdd 0.83522f
C494 fc/a_29_41# fc/a_29_91# 0
C495 ib6 vdd 0.07356f
C496 clk Hfa0/qb 0.16154f
C497 gnd Lfo1/a_53_47# 0
C498 Hcla/cy3/o/a_29_69# Hcla/pg2/g 0
C499 s4 Hfo0/a_13_91# 0
C500 gnd Lcla/ldc4/y 0.16649f
C501 Hfo1/qb Hfo1/a_53_47# 0
C502 clk fc/a_29_41# 0
C503 Lfa1/q Lcla/pg1/g 0.01352f
C504 Lcla/sm2/p Lcla/cy4/a3nd/a_37_21# 0.00252f
C505 Lfa3/qb gnd 0.01765f
C506 clk Lfo3/a_29_41# 0
C507 Lc4 Lcla/sm3/c 0.01433f
C508 Hcla/sm1/c vdd 0.32301f
C509 Hfo1/a_29_91# gnd 0.05964f
C510 fc/qb vdd 0.34309f
C511 Lc4 Lcla/cy4/o/y 0.15801f
C512 ib3 Lfb3/a_13_91# 0
C513 c0 fc/a_29_91# 0.06079f
C514 ia4 Hfa0/a_6_91# 0.03585f
C515 Hcla/cy4/a3nd/y Hcla/sm3/p 0.03846f
C516 vdd Lcla/cy3/o/y 0.1727f
C517 gnd Lfb2/a_29_41# 0
C518 gnd Lfa0/a_6_91# 0.3159f
C519 clk c0 0.20573f
C520 Lfb0/a_29_91# Lfb0/a_6_91# 0.00412f
C521 clk Hfa1/a_29_91# 0.1292f
C522 vdd gnd 3.96574f
C523 clk Lfa3/a_29_41# 0
C524 gnd Hfb3/a_29_41# 0
C525 Hfo3/qb vdd 0.34309f
C526 Hcla/cy3/a2nd/y vdd 0.54306f
C527 Lcla/cy3/o/i1 Lcla/pg0/g 0.01311f
C528 Lcla/cy3/o/i1 Lcla/cy3/a2nd/y 0.01473f
C529 clk Hfa0/a_29_91# 0.1288f
C530 Hfb0/a_6_91# Hfb0/a_29_91# 0.00392f
C531 vdd Hfb1/a_6_91# 0.134f
C532 Hfb1/a_6_91# Hfb1/a_13_91# 0
C533 Hcla/cy4/a2nd/y Hcla/cy4/o/i2 0.15761f
C534 clk Hfo0/a_53_47# 0
C535 foc8/a_6_91# Hc4 0.03585f
C536 Lfa0/qb Lfa0/a_53_47# 0
C537 Hcla/cy4/a4nd/y gnd 0.07663f
C538 Hcla/pg0/g Hcla/sm1/p 0.9264f
C539 Hcla/cy2/a2nd/y Hcla/sm0/p 0.01601f
C540 Lcla/cy4/o/i3 Lcla/sm2/p 0.11506f
C541 Lcla/pg3/g Lcla/cy4/o/i1 0.18701f
C542 gnd Lcla/pg0/gnd/a_21_21# 0
C543 Hfa0/qb vdd 0.34309f
C544 vdd Lcla/cy4/a4nd/y 0.80934f
C545 Hcla/cy4/o/i3 Hcla/cy4/o/i2 0.25446f
C546 Lfb2/qb Lfa2/q 0.01392f
C547 Hcla/cy3/o/i3 Hcla/cy3/o/i2 0.14861f
C548 gnd Lfb0/q 0.29365f
C549 Lcla/sm2/p Lcla/sm2/c 0.23417f
C550 Lcla/cy2/o/a_21_59# Lcla/pg1/g 0
C551 Lcla/pg3/xx/a_13_41# Lfa3/q 0.1738f
C552 Lcla/pg1/gnd/y Lcla/pg1/gnd/a_21_21# 0
C553 Lcla/cy4/a4nd/a_53_21# Lcla/sm2/p 0
C554 s7 gnd 0.0771f
C555 Hfa3/q Hcla/pg3/gnd/y 0.19108f
C556 qs3 gnd 0.15111f
C557 gnd Hcla/ld1/y 0.16649f
C558 Hcla/cy3/o/i3 Hcla/pg2/g 0.25701f
C559 clk foc4/a_53_47# 0
C560 vdd c0 1.51573f
C561 vdd Hfa1/a_29_91# 0.47221f
C562 Hcla/cy3/a1nd/y Hcla/cy3/o/i1 0.17736f
C563 Hcla/pg3/g Hcla/cy4/o/i1 0.18701f
C564 Lfo2/qb Lfo2/a_29_91# 0.87058f
C565 fm/a_6_91# fm/a_29_41# 0
C566 clk Hfa1/a_53_47# 0
C567 Hfa1/q Hcla/sm1/p 0.31991f
C568 clk Hfa0/a_29_41# 0
C569 Lcla/cy3/a2nd/y Lcla/sm2/p 0.03034f
C570 Lcla/pg0/g Lcla/sm2/p 0.23847f
C571 vdd Hfa0/a_29_91# 0.47221f
C572 Lfa2/qb Lfa2/a_29_91# 0.87058f
C573 gate/gnd/y gate/gnd/a_21_21# 0
C574 gnd Lcla/pg0/xx/a_13_41# 0.13453f
C575 gnd Lcla/sm0/p 0.15748f
C576 Hcla/cy1/o/i1 Hcla/cy1/o/y 0.01141f
C577 Hfa1/q Hfb1/q 0.71752f
C578 ck/a_6_69# gnd 0.23533f
C579 vdd Lcla/cy4/a1nd/y 0.4463f
C580 cin1 Hcla/pg2/g 0.0279f
C581 ic0 gnd 0.0075f
C582 Hfa3/q Hfa3/a_29_91# 0.06079f
C583 vdd Hcla/cy4/o/i2 0.24731f
C584 Lfo2/a_29_91# Lfo2/a_6_91# 0.00412f
C585 Hfa1/a_13_91# Hfa1/a_6_91# 0
C586 Lcla/cy4/o/i1 Lcla/sm3/p 0.19181f
C587 Lcla/sm1/p gnd 0.38477f
C588 Hcla/cy2/o/i2 vdd 0.25622f
C589 Hcla/cy1/a1nd/a_21_21# gnd 0
C590 clk qs1 0.00295f
C591 gnd Lfb0/a_29_91# 0.05964f
C592 gnd Lcla/pg3/xx/a_13_41# 0.13453f
C593 gnd Lcla/cy2/a1nd/y 0.08194f
C594 Lfa3/a_53_47# gnd 0
C595 c0 Lfb0/q 0.09018f
C596 vdd Lcla/cy3/o/a_13_69# 0
C597 vdd Hfo3/a_13_91# 0
C598 Hcla/cy3/o/i3 gnd 0.14948f
C599 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 0
C600 clk fm/a_53_47# 0
C601 vdd Hcla/sm2/xx/a_13_41# 0.21038f
C602 clk Hfa3/a_6_91# 0.11638f
C603 Lcla/sm2/p Lcla/cy3/a3nd/a_37_21# 0.00252f
C604 Lcla/cy4/a4nd/y Lcla/sm0/p 0.02115f
C605 Hcla/sm1/c Hcla/cy2/o/y 0.08694f
C606 qs7 gnd 0.15111f
C607 clk Lfa2/a_6_91# 0.11638f
C608 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y 0.17736f
C609 cin1 Hcla/sm1/c 0.02108f
C610 Hfo3/qb qs7 0.29433f
C611 clk ib2 0.16772f
C612 vdd Lcla/cy1/o/i1 0.27374f
C613 Hcla/sm0/xx/a_13_41# vdd 0.21038f
C614 Lcla/sm1/p Lcla/cy4/a4nd/y 0.21601f
C615 Hcla/cy2/o/y gnd 0.37887f
C616 Lfa3/a_29_91# Lfa3/a_6_91# 0.00412f
C617 Hcla/cy4/a4nd/a_45_21# Hcla/sm2/p 0.00168f
C618 Hcla/cy4/o/a_13_59# vdd 0
C619 Lcla/sm0/p c0 1.79286f
C620 cin1 gnd 0.4521f
C621 ia1 Lfa1/a_6_91# 0.03585f
C622 gnd Lcla/cy3/a2nd/a_29_21# 0
C623 gnd Lcla/sm0/xx/a_13_41# 0.13453f
C624 Hcla/cy4/o/i3 Hcla/sm1/p 0.01311f
C625 ia7 gnd 0.0075f
C626 Lcla/sm1/p c0 0.41224f
C627 gnd Lfa1/a_53_47# 0
C628 gnd gate/gnd/y 0.07736f
C629 s2 Lcla/sm2/c 0.20577f
C630 qs1 vdd 0.50427f
C631 s7 Hfo3/a_13_91# 0
C632 vdd Hcla/pg0/xx/a_13_41# 0.21038f
C633 Lcla/sm0/p Lcla/cy4/a1nd/y 0.13979f
C634 clk qs5 0.00295f
C635 Lcla/pg1/gnd/y Lfa1/q 0.19108f
C636 Hfb2/qb Hfb2/a_53_47# 0
C637 Hfa3/q ib7 0.01392f
C638 gnd Hfb0/a_29_41# 0
C639 gnd Hcla/ld2/y 0.16649f
C640 gnd Lcla/cy1/a1nd/y 0.10595f
C641 ib1 Lfb1/a_13_91# 0
C642 Hfa3/qb Hfa3/q 0.29433f
C643 Lcla/pg2/gnd/a_21_21# Lfb2/q 0
C644 vdd Lcla/cy2/o/a_13_59# 0
C645 Lcla/sm1/p Lcla/cy4/a1nd/y 0.02622f
C646 Hfa2/q Hfa2/a_29_91# 0.06079f
C647 Hfa2/qb Hfa2/a_29_91# 0.87058f
C648 vdd Hfa3/a_6_91# 0.08333f
C649 clk Hfb2/a_29_91# 0.12906f
C650 s4 Hcla/ld0/y 0.19562f
C651 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p 0
C652 Lfa0/a_13_91# Lfa0/a_6_91# 0
C653 Hfb2/a_6_91# Hfb2/a_13_91# 0
C654 Hfb1/qb gnd 0.01767f
C655 Lfo0/a_29_91# Lfo0/a_29_41# 0
C656 Hcla/cy2/a1nd/y Hcla/pg0/g 0.0283f
C657 vdd Lfa2/a_6_91# 0.08333f
C658 vdd Lfa0/a_13_91# 0
C659 Lcla/cy3/a1nd/y Lcla/sm2/p 0.19108f
C660 ib2 vdd 0.06528f
C661 gnd Lcla/cy4/a3nd/a_37_21# 0
C662 clk ia6 0.16772f
C663 Hfa2/q Hcla/pg2/g 0.01352f
C664 gnd Lfo3/a_29_91# 0.05964f
C665 s0 Lfo0/a_13_91# 0
C666 vdd Hcla/sm1/p 0.97383f
C667 Hcla/cy3/a1nd/y Hcla/cy3/a1nd/a_21_21# 0
C668 Lcla/sm0/xx/a_13_41# c0 0.23336f
C669 Lcla/cy4/o/i2 Lcla/cy4/o/i1 0.27664f
C670 Hfo2/a_29_91# Hfo2/a_6_91# 0.00412f
C671 clk Hfo1/a_53_47# 0
C672 Hcla/sm3/xx/a_13_41# vdd 0.21038f
C673 qs5 Hfo1/a_29_91# 0.06079f
C674 Lfb1/a_29_41# Lfb1/a_6_91# 0
C675 clk Lfb0/a_53_47# 0
C676 Hfa1/a_6_91# Hfa1/a_29_41# 0
C677 vdd Hfb1/q 0.67622f
C678 vdd Lfb0/a_13_91# 0
C679 ib6 Hfa2/q 0.01433f
C680 Hcla/sm2/p Hcla/cy3/o/i2 0.01352f
C681 Hcla/cy4/a4nd/y Hcla/sm1/p 0.21601f
C682 gnd Lfa2/a_29_91# 0.05964f
C683 Hcla/pg1/g Hcla/cy3/o/i2 0
C684 Hcla/cy2/a2nd/y Hcla/cy2/o/i1 0.08694f
C685 Hcla/cy2/o/i2 Hcla/cy2/o/y 0.181f
C686 qs5 vdd 0.50427f
C687 Hfb0/qb Hfa0/q 0.01352f
C688 cin1 Hcla/cy4/o/i2 0.03049f
C689 Lcla/cy1/a1nd/y c0 0.16485f
C690 Hcla/sm2/p Hcla/pg2/g 0.05447f
C691 gnd Lcla/cy4/o/i3 0.3993f
C692 Hcla/pg1/g Hcla/pg2/g 0.01433f
C693 gnd Hcla/ld3/y 0.16649f
C694 Hcla/sm3/c gnd 0.2064f
C695 vdd Hfb2/a_29_91# 0.49393f
C696 Hcla/pg0/g Hcla/cy3/o/i1 0.01311f
C697 clk Hfa3/q 0.01392f
C698 clk Lfa0/qb 0.09794f
C699 Lcla/sm1/p Lcla/cy4/a3nd/a_45_21# 0
C700 gnd Hfa1/a_6_91# 0.3159f
C701 Hcla/cy4/a1nd/y Hcla/sm3/p 0.16566f
C702 Hcla/cy4/o/y Hcla/cy4/o/i1 0.00283f
C703 Lfb3/q Lcla/pg3/g 0.07395f
C704 foc4/a_29_41# foc4/a_6_91# 0
C705 Lfo3/a_29_91# Lfo3/a_29_41# 0
C706 gnd Hfo2/a_53_47# 0
C707 Lcla/cy3/o/a_29_69# Lcla/cy3/o/y 0
C708 Lcla/cy2/o/y vdd 0.16513f
C709 Hfa2/qb gnd 0.01767f
C710 s6 gnd 0.0554f
C711 Hfa2/q gnd 0.19351f
C712 Hfo1/a_6_91# Hfo1/a_29_41# 0
C713 Lfo1/a_13_91# Lfo1/a_6_91# 0
C714 Hcla/pg2/gnd/y Hcla/pg2/g 0.15761f
C715 gnd Lcla/sm2/c 0.22579f
C716 ia6 vdd 0.06542f
C717 clk Hfb0/a_6_91# 0.11596f
C718 Lcla/pg0/gnd/y Lfa0/q 0.19108f
C719 gnd Hfo2/a_6_91# 0.3159f
C720 s7 Hcla/sm3/xx/a_13_41# 0.15558f
C721 imode fm/a_13_91# 0
C722 s4 Hfo0/a_6_91# 0.03585f
C723 Lcla/sm1/p Lcla/cy3/a3nd/a_45_21# 0
C724 cin1 Hcla/sm0/xx/a_13_41# 0.23336f
C725 s1 Lcla/sm1/xx/a_13_41# 0.15558f
C726 Lfo2/a_13_91# Lfo2/a_6_91# 0
C727 Lcla/sm2/p Lcla/cy4/o/i1 0.01311f
C728 Lcla/cy4/a4nd/y Lcla/cy4/o/i3 0.15191f
C729 clk Lc4 0.16772f
C730 s0 Lfo0/a_6_91# 0.03585f
C731 Lfb1/qb Lfb1/a_53_47# 0
C732 gnd Lcla/cy3/a2nd/y 0.13876f
C733 gnd Lcla/pg0/g 0.47557f
C734 gnd Hfb2/a_29_41# 0
C735 clk Lfa1/a_6_91# 0.11638f
C736 ib7 Hfb3/a_13_91# 0
C737 Hcla/sm2/p gnd 0.50849f
C738 Hcla/pg1/g gnd 0.28156f
C739 clk Lfo2/a_53_47# 0
C740 gnd Hfo3/a_29_41# 0
C741 Lcla/pg2/gnd/a_21_21# Lcla/pg2/gnd/y 0
C742 Lcla/cy4/o/i3 c0 0.01352f
C743 Lcla/cy4/a4nd/a_53_21# Lcla/cy4/a4nd/y 0
C744 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y 0.16544f
C745 Hcla/cy3/a2nd/y Hcla/pg1/g 0.08694f
C746 Hcla/cy3/a2nd/y Hcla/sm2/p 0.03034f
C747 Hcla/sm3/p Hcla/pg2/g 0.25496f
C748 Hfa1/a_6_91# Hfa1/a_29_91# 0.00412f
C749 Hfa3/q vdd 1.12329f
C750 Lfa0/qb vdd 0.35219f
C751 clk s0 0.16772f
C752 gnd Hcla/pg2/gnd/y 0.06309f
C753 Lcla/sm1/p Lcla/cy4/a4nd/a_61_21# 0
C754 Lc4 Lcla/ldc4/y 0.18291f
C755 Lfb3/q Lcla/sm3/p 0.20577f
C756 clk Hfb0/a_29_91# 0.0891f
C757 Lcla/sm0/p Lcla/cy2/a2nd/a_37_21# 0.00253f
C758 Hfb0/a_6_91# vdd 0.1045f
C759 Hfb3/q Hcla/sm3/p 0.20577f
C760 Hfb2/qb Hfb2/q 0.29322f
C761 gnd Lfa0/a_29_91# 0.05964f
C762 Lcla/cy3/o/i2 Lcla/pg1/g 0
C763 gnd Lcla/cy3/a3nd/a_37_21# 0
C764 Hcla/cy3/a1nd/y vdd 0.45103f
C765 clk foc8/a_29_91# 0.08924f
C766 Hfb1/a_29_91# Hfb1/a_29_41# 0
C767 ia7 Hfa3/a_6_91# 0.03585f
C768 clk Hfo1/qb 0.14676f
C769 vdd Lcla/sm3/c 0.38587f
C770 vdd Lcla/cy4/o/y 0.16992f
C771 Hcla/cy2/o/y Hcla/sm1/p 0
C772 clk Lfa0/a_53_47# 0
C773 Hfa3/qb Hfa3/a_29_91# 0.87058f
C774 vdd Lc4 0.45537f
C775 cin1 Hcla/sm1/p 0.41224f
C776 Lcla/cy4/a2nd/y Lcla/pg1/g 0.01662f
C777 vdd Lfa1/a_6_91# 0.08333f
C778 vdd Lfa2/a_13_91# 0
C779 qc4 gnd 0.15111f
C780 Lcla/pg0/g c0 0.21304f
C781 Lcla/sm1/p Lcla/cy2/o/y 0
C782 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 0
C783 Hcla/cy2/o/a_13_59# Hcla/cy2/o/i1 0
C784 Lfa2/qb Lfa2/a_53_47# 0
C785 Lcla/pg2/xx/a_13_41# Lfb2/q 0.23336f
C786 vdd Lcla/cy2/o/i1 0.27481f
C787 clk s1 0.16772f
C788 Hcla/pg2/gnd/y Hcla/pg2/gnd/a_21_21# 0
C789 Hcla/cy4/o/y Hc4 0.15801f
C790 gnd Hcla/sm3/p 0.06143f
C791 Lfb3/q Lcla/pg3/gnd/y 0.02911f
C792 Hcla/cy2/a1nd/y vdd 0.45148f
C793 Lcla/pg0/g Lcla/cy4/a1nd/y 0.0019f
C794 s6 Hcla/sm2/xx/a_13_41# 0.15558f
C795 Hfo3/a_29_91# Hfo3/a_6_91# 0.00412f
C796 Hfa3/qb Hfa3/a_53_47# 0
C797 s0 vdd 0.27173f
C798 vdd Lcla/sm2/xx/a_13_41# 0.21038f
C799 vdd Hfb0/a_29_91# 0.49291f
C800 qs4 gnd 0.15111f
C801 Lcla/cy2/o/i2 gnd 0.23197f
C802 Hfo1/qb Hfo1/a_29_91# 0.87058f
C803 gnd Lfb1/q 0.32721f
C804 Hcla/cy2/o/i2 Hcla/pg1/g 0.18318f
C805 clk qs2 0.00295f
C806 foc8/a_29_91# vdd 0.47221f
C807 Hfb0/qb Hfb0/a_53_47# 0
C808 s4 Hcla/sm0/p 0.31951f
C809 Hfo1/qb vdd 0.34309f
C810 gnd Lcla/cy3/a1nd/y 0.06336f
C811 gnd Lfo2/a_29_91# 0.05964f
C812 Hfb1/qb Hfb1/q 0.29362f
C813 vdd Lcla/cy3/o/i3 0.28566f
C814 clk Lfb3/qb 0.09794f
C815 Lcla/sm1/p Lcla/cy4/a4nd/a_69_21# 0.00169f
C816 Hcla/sm2/p Hcla/sm2/xx/a_13_41# 0.1738f
C817 Hcla/cy4/a3nd/a_37_21# gnd 0
C818 Hcla/cy4/a2nd/a_37_21# Hcla/cy4/a2nd/y 0
C819 clk Hfa3/a_29_91# 0.08924f
C820 Lfa2/a_6_91# Lfa2/a_29_91# 0.00412f
C821 mode gnd 0.14886f
C822 Lfo3/a_13_91# Lfo3/a_6_91# 0
C823 Lcla/pg0/g Lcla/cy1/o/i1 0.10588f
C824 ib4 gnd 0.01825f
C825 gnd fc/a_6_91# 0.3159f
C826 s3 Lfo3/a_13_91# 0
C827 s1 vdd 0.32146f
C828 clk ia1 0.16772f
C829 Lfo0/a_6_91# Lfo0/a_13_91# 0
C830 clk Hfo0/a_29_91# 0.1288f
C831 Lcla/pg2/gnd/y Lfb2/q 0.02911f
C832 vdd Hfb3/a_13_91# 0
C833 vdd Hcla/cy3/o/i1 0.38508f
C834 clk Lfo0/qb 0.09794f
C835 gnd Hfa0/q 0.74875f
C836 clk Lfa1/qb 0.14842f
C837 Lfo0/qb Lfo0/a_53_47# 0
C838 foc8/a_6_91# gnd 0.3159f
C839 vdd Hcla/pg3/gnd/y 0.39669f
C840 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g 0
C841 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 0
C842 Lcla/sm0/p Lcla/cy2/o/i1 0.32865f
C843 Lfb1/qb gnd 0.0293f
C844 Hcla/cy3/a3nd/y Hcla/pg2/g 0.0123f
C845 Hcla/cy1/a1nd/y vdd 0.39565f
C846 clk Hfa3/a_53_47# 0
C847 gnd Lcla/cy1/o/y 0.30786f
C848 Hfb0/qb Hfb0/q 0.29433f
C849 gnd Hcla/ld0/y 0.16421f
C850 qc8 gnd 0.15111f
C851 Lcla/sm1/p Lcla/cy2/o/i1 0.12656f
C852 qs2 vdd 0.50427f
C853 clk Lfa0/a_29_41# 0
C854 s0 Lcla/sm0/p 0.31951f
C855 Hcla/sm3/c Hcla/sm3/xx/a_13_41# 0.23336f
C856 Hcla/cy4/a3nd/a_45_21# Hcla/cy4/a3nd/y 0.00169f
C857 clk qs6 0.00295f
C858 Lfa3/a_29_91# Lfa3/q 0.06079f
C859 fc/a_6_91# fc/a_29_41# 0
C860 Lcla/cy3/a1nd/y c0 0.01392f
C861 Lcla/cy2/a1nd/y Lcla/cy2/o/i1 0.15761f
C862 Hfa0/qb Hfa0/q 0.29433f
C863 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 0
C864 Lfb0/qb gnd 0.0293f
C865 Lfa2/q Lfb2/q 0.66572f
C866 Lfb3/qb vdd 0.34292f
C867 Hcla/cy3/a1nd/y cin1 0.01392f
C868 vdd Hfa3/a_29_91# 0.47221f
C869 gnd Hcla/cy4/o/i4 0.15162f
C870 clk Lfo2/a_29_41# 0
C871 s2 Lfo2/a_13_91# 0
C872 cin1 Lc4 0
C873 Hfa1/qb gnd 0.01767f
C874 Hcla/cy1/o/i1 gnd 0.18027f
C875 ia1 vdd 0.07525f
C876 Hfo0/a_29_91# vdd 0.47221f
C877 Lfb2/qb Lfb2/a_53_47# 0
C878 clk foc4/a_29_91# 0.1292f
C879 gnd Lcla/cy4/o/i1 0.21856f
C880 Lfa1/qb vdd 0.35219f
C881 gnd Lcla/pg1/gnd/a_21_21# 0
C882 clk ib7 0.16772f
C883 Lfo0/qb vdd 0.34309f
C884 Hfb0/a_6_91# Hfb0/a_29_41# 0
C885 Hcla/cy1/o/a_13_49# Hcla/cy1/o/y 0
C886 clk Hfa1/q 0.01728f
C887 clk Hfa3/qb 0.09794f
C888 vdd Hcla/pg2/xx/a_13_41# 0.21038f
C889 Hcla/sm2/p Hcla/sm1/p 0.51848f
C890 Hcla/cy2/a2nd/a_37_21# Hcla/sm0/p 0.00253f
C891 Hcla/pg1/g Hcla/sm1/p 0.45067f
C892 Hcla/cy3/a3nd/y gnd 0.16163f
C893 gnd Lfa2/a_53_47# 0
C894 Lc4 gate/gnd/y 0.25179f
C895 ib1 Lfa1/q 0.01392f
C896 foc4/a_13_91# foc4/a_6_91# 0
C897 Hfa0/q Hfa0/a_29_91# 0.06079f
C898 Hcla/pg1/g Hfb1/q 0.00122f
C899 vdd Hcla/pg0/g 0.80551f
C900 Lfa3/a_29_91# gnd 0.05964f
C901 clk Lfb2/a_29_91# 0.08924f
C902 Lcla/cy2/o/y Lcla/sm2/c 0.15801f
C903 Lfa0/a_29_41# Lfa0/a_6_91# 0
C904 Lfb1/a_6_91# Lfb1/a_29_91# 0.00412f
C905 s1 Lcla/sm1/p 0.31951f
C906 vdd Lfo0/a_13_91# 0
C907 qs6 vdd 0.50427f
C908 clk fm/a_29_91# 0.08924f
C909 Lfb0/qb c0 0.01352f
C910 s0 Lcla/sm0/xx/a_13_41# 0.15558f
C911 Lfa2/q Lcla/pg2/xx/a_13_41# 0.1738f
C912 Lcla/pg3/g Lcla/pg1/g 0
C913 Hfa2/a_6_91# Hfa2/a_13_91# 0
C914 Hfb2/a_29_91# Hfb2/a_29_41# 0
C915 Hfo0/a_6_91# gnd 0.3159f
C916 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g 0
C917 Lfb2/qb gnd 0.0293f
C918 gnd Lfb3/a_53_47# 0
C919 clk Lfo0/a_6_91# 0.11638f
C920 Hcla/cy2/a2nd/a_29_21# gnd 0
C921 Lcla/cy3/o/i2 Lcla/pg2/g 0.184f
C922 Hcla/cy3/o/i3 Hcla/cy3/o/i1 0.17156f
C923 Hcla/cy1/a1nd/a_21_21# Hcla/cy1/a1nd/y 0
C924 Lcla/pg2/g Lfb2/q 0.07395f
C925 vdd Lcla/sm1/xx/a_13_41# 0.21038f
C926 gnd Lfb1/a_29_41# 0
C927 Hfa1/qb Hfa1/a_29_91# 0.87058f
C928 Hcla/cy4/a1nd/y Hcla/sm0/p 0.13979f
C929 Hfa3/a_13_91# Hfa3/a_6_91# 0
C930 gnd Hcla/pg0/gnd/y 0.06309f
C931 Hfb0/a_29_91# Hfb0/a_29_41# 0
C932 vdd foc4/a_29_91# 0.47221f
C933 c0 Lcla/cy4/o/i1 0.01352f
C934 Lcla/pg1/gnd/y Lcla/pg1/g 0.16994f
C935 Lcla/sm0/p Lcla/cy1/a1nd/a_21_21# 0
C936 Hfb3/q Hcla/pg3/g 0.07395f
C937 ib7 vdd 0.07467f
C938 Lcla/sm3/p modeb 0.58284f
C939 Hfa1/q vdd 0.90148f
C940 imode fm/a_6_91# 0.03585f
C941 clk fc/a_29_91# 0.08924f
C942 Hfa3/qb vdd 0.34309f
C943 gnd Lcla/sm1/c 0.23602f
C944 vdd Hfo2/a_13_91# 0
C945 Hcla/sm3/p Hcla/sm1/p 0.40814f
C946 clk Lfo3/qb 0.14833f
C947 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p 0
C948 Hcla/cy4/o/i4 Hcla/cy4/o/i2 0.00789f
C949 gnd foc4/a_29_41# 0
C950 clk Lfo0/a_53_47# 0
C951 Lfb2/a_29_41# Lfb2/a_29_91# 0
C952 Lfb2/a_13_91# Lfb2/a_6_91# 0
C953 Lcla/pg2/g Lcla/pg1/g 0.01433f
C954 Lfa3/a_29_91# Lfa3/a_29_41# 0
C955 Lfa3/a_6_91# Lfa3/a_13_91# 0
C956 vdd Lfb2/a_29_91# 0.47221f
C957 Lcla/cy3/o/a_21_69# Lcla/pg2/g 0
C958 Lcla/cy4/a3nd/y Lcla/cy4/a3nd/a_53_21# 0
C959 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y 0.15801f
C960 Lcla/sm3/p Lcla/cy4/a2nd/y 0.04305f
C961 Lcla/cy4/o/y Lcla/cy4/o/i3 0.0364f
C962 Lcla/cy1/o/i1 Lcla/cy1/o/y 0.01141f
C963 Hcla/sm3/xx/a_13_41# Hcla/sm3/p 0.1738f
C964 Lfb3/q Lfb3/a_29_91# 0.06079f
C965 Hcla/sm1/xx/a_13_41# Hcla/sm1/c 0.23336f
C966 Hcla/cy1/a1nd/y cin1 0.16485f
C967 fm/a_29_91# vdd 0.47221f
C968 gnd Hfb0/a_53_47# 0
C969 Hfa0/q Hcla/pg0/xx/a_13_41# 0.1738f
C970 gnd Hcla/pg3/g 0.20283f
C971 ia3 Lfa3/a_13_91# 0
C972 Lfa2/q Lcla/pg2/gnd/y 0.19108f
C973 clk Hfa2/a_53_47# 0
C974 Lcla/sm3/c Lcla/sm2/c 0.00756f
C975 ib3 Lfb3/a_6_91# 0.03585f
C976 Lcla/sm3/p Lcla/pg1/g 0.18367f
C977 Hfb3/a_6_91# Hfb3/a_29_91# 0.00412f
C978 Lfo0/a_6_91# vdd 0.08333f
C979 Hcla/sm1/xx/a_13_41# gnd 0.13453f
C980 clk Lfo1/a_53_47# 0
C981 Hcla/sm0/p Hcla/pg2/g 0.02663f
C982 gnd Lfa1/a_29_41# 0
C983 gnd Lfa1/q 0.19362f
C984 clk Lfa3/qb 0.11105f
C985 Hfo2/qb Hfo2/a_29_91# 0.87058f
C986 Hcla/pg1/xx/a_13_41# gnd 0.13453f
C987 Hcla/cy4/a3nd/a_37_21# Hcla/sm1/p 0
C988 Hfa1/qb Hfa1/a_53_47# 0
C989 Lfo1/a_29_91# Lfo1/a_6_91# 0.00412f
C990 clk Hfo1/a_29_91# 0.1292f
C991 Hfa2/a_29_91# Hfa2/a_29_41# 0
C992 Lfo1/a_29_91# Lfo1/a_29_41# 0
C993 vdd Hcla/cy4/a2nd/y 0.53848f
C994 ib3 Lfa3/q 0.01433f
C995 vdd fc/a_29_91# 0.47221f
C996 Lfb0/a_29_41# Lfb0/a_6_91# 0
C997 Lcla/sm1/c c0 0.02108f
C998 Lcla/cy3/a3nd/y Lcla/cy3/a3nd/a_53_21# 0
C999 Hcla/cy3/a1nd/y Hcla/sm2/p 0.19108f
C1000 Hcla/cy3/a1nd/y Hcla/pg1/g 0.02911f
C1001 fm/a_6_91# gnd 0.3159f
C1002 clk Lfb2/a_29_41# 0
C1003 clk Lfa0/a_6_91# 0.11638f
C1004 gnd Lcla/cy2/a2nd/y 0.11368f
C1005 Lfo3/qb vdd 0.34303f
C1006 clk vdd 3.36001f
C1007 Lcla/sm1/p Lcla/sm1/xx/a_13_41# 0.1738f
C1008 Lcla/cy2/o/y Lcla/cy2/o/i2 0.181f
C1009 Lfa0/qb Lfa0/a_29_91# 0.87058f
C1010 clk Hfb3/a_29_41# 0
C1011 Hcla/cy4/o/i3 vdd 0.3766f
C1012 ckin gnd 0.01723f
C1013 Lcla/pg0/g Lcla/cy2/o/i1 0.01352f
C1014 Lcla/sm2/xx/a_13_41# Lcla/sm2/c 0.23336f
C1015 Lcla/cy1/a1nd/a_21_21# Lcla/cy1/a1nd/y 0
C1016 Hfa2/a_6_91# Hfa2/a_29_91# 0.00412f
C1017 Hcla/sm1/c Hcla/sm0/p 0.33455f
C1018 Hfb0/q gnd 0.45834f
C1019 Lcla/cy3/a1nd/a_21_21# Lcla/cy3/a1nd/y 0
C1020 cin1 Hcla/pg0/g 0.19871f
C1021 Lfa1/qb Lfa1/a_53_47# 0
C1022 vdd Hfa0/a_13_91# 0
C1023 gnd Hcla/sm0/p 0.15748f
C1024 Hcla/cy4/o/i3 Hcla/cy4/a4nd/y 0.15191f
C1025 gnd Lfa1/a_29_91# 0.05964f
C1026 Lfb3/q Lfa3/q 0.92003f
C1027 Lcla/pg2/g Lcla/pg2/gnd/y 0.15761f
C1028 Hfo2/a_29_91# Hfo2/a_29_41# 0
C1029 Hfo2/qb gnd 0.01767f
C1030 vdd Lcla/ldc4/y 0.27971f
C1031 Lcla/cy4/a2nd/a_29_21# Lcla/sm3/p 0.00168f
C1032 Hfa3/q Hcla/sm3/p 0.31991f
C1033 gnd Lfo0/a_29_41# 0
C1034 Lfa3/qb vdd 0.34309f
C1035 ib3 gnd 0.01018f
C1036 gnd Lcla/cy2/a2nd/a_29_21# 0
C1037 Hfb3/q Hcla/pg3/gnd/a_21_21# 0
C1038 clk s7 0.16772f
C1039 Hcla/pg3/g Hcla/cy4/o/i2 0.21801f
C1040 Hfo1/a_29_91# vdd 0.47221f
C1041 Lfo3/qb qs3 0.29433f
C1042 Lcla/cy3/o/i2 Lcla/cy3/o/i1 0.20996f
C1043 clk qs3 0.00295f
C1044 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y 0.15761f
C1045 c0 Lcla/cy2/a2nd/y 0.0297f
C1046 Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# 0
C1047 Hfb3/qb Hfb3/a_53_47# 0
C1048 vdd Lfa0/a_6_91# 0.08333f
C1049 Hfb2/qb gnd 0.01767f
C1050 Hcla/cy4/a4nd/a_53_21# Hcla/cy4/a4nd/y 0
C1051 gnd Hfa2/a_29_41# 0
C1052 vdd Hfb1/a_13_91# 0
C1053 Hcla/cy3/a3nd/y Hcla/sm1/p 0.19434f
C1054 Lfo1/qb Lfo1/a_29_91# 0.87058f
C1055 Lfa2/q Lcla/pg2/g 0.01352f
C1056 ia4 gnd 0.0075f
C1057 Hcla/pg3/gnd/a_21_21# gnd 0
C1058 Hcla/cy4/a4nd/y vdd 0.80942f
C1059 clk ck/a_6_69# 0.14829f
C1060 Lfb3/q gnd 0.24958f
C1061 clk ic0 0.16772f
C1062 Hcla/cy3/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C1063 Hfo1/a_6_91# gnd 0.3159f
C1064 gnd Lfb0/a_29_41# 0
C1065 Lcla/cy3/o/i1 Lcla/pg1/g 0
C1066 Lcla/cy3/o/i1 Lcla/cy3/o/a_21_69# 0
C1067 gnd Hfa2/a_6_91# 0.3159f
C1068 gnd Hfo2/a_29_41# 0
C1069 Hcla/pg1/g Hcla/cy3/o/i1 0
C1070 Hcla/sm2/p Hcla/cy3/o/i1 0.03933f
C1071 vdd Hcla/cy3/o/a_29_69# 0.00617f
C1072 clk Lfb0/a_29_91# 0.08924f
C1073 clk Lfa3/a_53_47# 0
C1074 vdd Lfb0/q 0.64866f
C1075 Lcla/cy2/a2nd/a_29_21# c0 0.00168f
C1076 ib4 Hfb0/a_6_91# 0.03315f
C1077 Hfb1/qb Hfa1/q 0.01352f
C1078 Lfb0/qb Lfb0/a_53_47# 0
C1079 Lcla/cy3/o/i2 Lcla/sm2/p 0.01352f
C1080 Lcla/cy2/o/i2 Lcla/cy2/o/i1 0.20136f
C1081 gnd Hfb3/a_6_91# 0.3159f
C1082 s7 vdd 0.29661f
C1083 s5 Hcla/sm1/c 0.20577f
C1084 qs3 vdd 0.50421f
C1085 Lcla/sm2/p Lfb2/q 0.20577f
C1086 vdd Hcla/ld1/y 0.26846f
C1087 Hcla/cy4/a2nd/a_29_21# gnd 0
C1088 clk qs7 0.00295f
C1089 Hfb1/a_29_91# gnd 0.05964f
C1090 Hfa2/q Hcla/pg2/xx/a_13_41# 0.1738f
C1091 Hcla/cy4/o/a_37_59# Hcla/cy4/o/y 0
C1092 ib6 Hfb2/a_6_91# 0.03329f
C1093 Lcla/pg2/g Lcla/cy3/a3nd/y 0.0123f
C1094 Lcla/pg3/g Lcla/sm3/p 0.51859f
C1095 Lcla/sm3/p Lcla/cy4/a3nd/y 0.03846f
C1096 Lcla/sm2/p Lcla/cy4/a2nd/y 0.17765f
C1097 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 0
C1098 cin1 Hcla/cy4/a2nd/y 0.14171f
C1099 s5 gnd 0.09112f
C1100 Lcla/cy4/o/i4 Lcla/cy4/o/i2 0.00789f
C1101 Lcla/pg0/gnd/a_21_21# Lfb0/q 0
C1102 Hfb1/a_29_91# Hfb1/a_6_91# 0.00392f
C1103 clk cin1 0.01392f
C1104 vdd Lcla/pg0/xx/a_13_41# 0.21038f
C1105 vdd Lcla/sm0/p 0.69953f
C1106 gnd Hcla/cy4/o/y 0.62945f
C1107 ck/a_6_69# vdd 0.48092f
C1108 Lfa3/qb Lfa3/a_53_47# 0
C1109 Hfb3/q Hcla/pg3/xx/a_13_41# 0.23336f
C1110 Hcla/cy4/a2nd/a_37_21# Hcla/pg1/g 0.00253f
C1111 ic0 vdd 0.06542f
C1112 Lcla/sm2/p Lcla/pg1/g 0.80544f
C1113 Lcla/cy4/a4nd/a_45_21# Lcla/sm2/p 0.00168f
C1114 Hcla/cy4/o/i3 cin1 0.01352f
C1115 clk ia7 0.16772f
C1116 Lcla/sm1/p vdd 0.96635f
C1117 Hfo0/qb gnd 0.01767f
C1118 clk Lfa1/a_53_47# 0
C1119 s3 Lcla/ld3/y 0.18291f
C1120 gnd Hfb2/a_6_91# 0.3159f
C1121 vdd Lfb0/a_29_91# 0.47221f
C1122 Hfb0/a_6_91# Hfb0/a_13_91# 0
C1123 Hcla/sm0/xx/a_13_41# Hcla/sm0/p 0.1738f
C1124 Hcla/sm2/p Hcla/pg2/xx/a_13_41# 0.15558f
C1125 Hcla/pg3/g Hcla/sm1/p 0.01311f
C1126 vdd Lcla/pg3/xx/a_13_41# 0.21038f
C1127 vdd Lcla/cy2/a1nd/y 0.4493f
C1128 gnd Lfa0/q 0.22454f
C1129 clk Hfb0/a_29_41# 0
C1130 Lfb3/a_29_91# Lfb3/a_29_41# 0
C1131 Hcla/sm1/xx/a_13_41# Hcla/sm1/p 0.1738f
C1132 vdd Hcla/cy3/o/i3 0.28566f
C1133 Hcla/sm2/p Hcla/pg0/g 0.23847f
C1134 vdd fc/a_13_91# 0
C1135 Lcla/sm3/p Lcla/pg2/g 0.25496f
C1136 Hcla/pg1/g Hcla/pg0/g 0.02744f
C1137 Hfb0/q Hcla/pg0/xx/a_13_41# 0.23336f
C1138 Lcla/pg3/gnd/y Lcla/pg3/g 0.15761f
C1139 Lcla/pg2/xx/a_13_41# Lcla/sm2/p 0.15558f
C1140 s3 Lfo3/a_6_91# 0.03585f
C1141 Lcla/cy2/o/y Lcla/sm1/c 0.08694f
C1142 Lcla/pg0/xx/a_13_41# Lfb0/q 0.23336f
C1143 Hcla/pg3/xx/a_13_41# gnd 0.13453f
C1144 Lcla/sm0/p Lfb0/q 0.20577f
C1145 qs7 vdd 0.50427f
C1146 Hcla/pg1/xx/a_13_41# Hcla/sm1/p 0.15558f
C1147 clk Hfb1/qb 0.09418f
C1148 Hcla/sm0/p Hcla/pg0/xx/a_13_41# 0.15558f
C1149 s6 Hfo2/a_13_91# 0
C1150 Hcla/cy2/a2nd/a_37_21# Hcla/cy2/a2nd/y 0
C1151 foc8/a_29_91# foc8/a_6_91# 0.00412f
C1152 s3 Lcla/sm3/p 0.31951f
C1153 Hcla/cy2/o/y vdd 0.16704f
C1154 Lcla/cy4/o/y Lcla/cy4/o/i1 0.00283f
C1155 Hfo2/a_13_91# Hfo2/a_6_91# 0
C1156 Hfb1/q Hcla/pg1/xx/a_13_41# 0.23336f
C1157 s3 Lcla/sm3/xx/a_13_41# 0.15558f
C1158 Hcla/cy3/o/a_21_69# Hcla/pg2/g 0
C1159 foc8/a_13_91# vdd 0
C1160 Lfb0/a_29_91# Lfb0/q 0.06079f
C1161 Lfo3/qb Lfo3/a_29_91# 0.87058f
C1162 Lcla/sm3/xx/a_13_41# Lcla/sm3/p 0.1738f
C1163 gnd Lfo1/a_29_91# 0.05964f
C1164 cin1 vdd 0.79617f
C1165 clk Lfo3/a_29_91# 0.1292f
C1166 gnd Lcla/pg2/gnd/a_21_21# 0
C1167 vdd Lcla/sm0/xx/a_13_41# 0.21038f
C1168 qc8 foc8/a_29_91# 0.06079f
C1169 gnd Lfb1/a_29_91# 0.05964f
C1170 Lfa0/a_29_91# Lfa0/a_29_41# 0
C1171 ia7 vdd 0.06542f
C1172 Lcla/sm0/p Lcla/pg0/xx/a_13_41# 0.15558f
C1173 gnd Hfo3/a_6_91# 0.3159f
C1174 vdd gate/gnd/y 0.39532f
C1175 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i3 0
C1176 qs2 Lfo2/a_29_91# 0.06079f
C1177 Hfa1/q Hcla/pg1/g 0.01352f
C1178 cin1 Hcla/cy4/a4nd/y 0.03903f
C1179 clk Lfa2/a_29_91# 0.1292f
C1180 gnd Lcla/cy2/a1nd/a_21_21# 0
C1181 c0 Lfa0/q 0.01352f
C1182 Lfb3/a_6_91# Lfb3/a_13_91# 0
C1183 Lfb3/a_6_91# Lfb3/a_29_41# 0
C1184 vdd Lcla/cy1/a1nd/y 0.39334f
C1185 vdd Hcla/ld2/y 0.26771f
C1186 Hcla/sm0/p Hcla/sm1/p 0.73437f
C1187 Lcla/sm1/p Lcla/sm0/p 0.73437f
C1188 Hcla/cy4/o/y Hcla/cy4/o/i2 0.02078f
C1189 Hfo0/qb Hfo0/a_53_47# 0
C1190 Hcla/pg1/g Hcla/cy3/a1nd/a_21_21# 0
C1191 Hcla/cy2/o/i1 gnd 0.1794f
C1192 Hcla/pg0/g Hcla/sm3/p 0.04133f
C1193 qs4 Hfo0/a_29_91# 0.06079f
C1194 Lcla/cy2/a2nd/a_37_21# Lcla/cy2/a2nd/y 0
C1195 foc8/a_29_41# gnd 0
C1196 gate/gnd/a_21_21# modeb 0
C1197 Lcla/sm0/p Lcla/cy2/a1nd/y 0.0019f
C1198 Lcla/pg3/g Lcla/cy4/o/i2 0.21801f
C1199 clk Hfa1/a_6_91# 0.11638f
C1200 Hfb1/qb vdd 0.41763f
C1201 Hcla/cy3/a2nd/a_29_21# gnd 0
C1202 clk Hfa2/q 0.0308f
C1203 clk Hfa2/qb 0.14842f
C1204 clk s6 0.16772f
C1205 clk Hfo2/a_53_47# 0
C1206 ia3 Lfa3/a_6_91# 0.03585f
C1207 Lcla/sm1/p Lcla/cy2/a1nd/y 0.19067f
C1208 ic0 fc/a_13_91# 0
C1209 clk Hfo2/a_6_91# 0.11638f
C1210 vdd Lfo3/a_29_91# 0.47221f
C1211 Hfa3/q Hcla/pg3/g 0.01352f
C1212 foc4/qb gnd 0.01767f
C1213 qc4 foc4/a_29_91# 0.06079f
C1214 s1 Lfo1/a_13_91# 0
C1215 gnd Hfa0/a_6_91# 0.3159f
C1216 Hfa2/qb Hfa2/a_53_47# 0
C1217 Hcla/pg1/g Hcla/cy4/a2nd/y 0.01662f
C1218 Hcla/sm2/p Hcla/cy4/a2nd/y 0.17765f
C1219 Lfa2/q Lcla/sm2/p 0.31991f
C1220 clk Hfb2/a_29_41# 0
C1221 vdd Lfa2/a_29_91# 0.47221f
C1222 Lcla/sm0/xx/a_13_41# Lcla/sm0/p 0.1738f
C1223 Hcla/cy3/o/y Hcla/cy3/o/i2 0.19613f
C1224 ib2 Lfb2/a_13_91# 0
C1225 gnd Lfo3/a_53_47# 0
C1226 Lcla/cy3/o/i1 Lcla/pg2/g 0.14568f
C1227 Hc4 Hcla/ldc4/y 0.18291f
C1228 Hcla/cy1/a1nd/y Hcla/cy1/o/i1 0.16544f
C1229 Hfo0/a_13_91# vdd 0
C1230 foc8/qb foc8/a_53_47# 0
C1231 Lcla/cy2/o/y Lcla/cy2/o/a_21_59# 0
C1232 clk Hfo3/a_29_41# 0
C1233 vdd Hcla/ld3/y 0.26846f
C1234 Hcla/cy3/o/y Hcla/pg2/g 0.01833f
C1235 gnd Lcla/pg1/xx/a_13_41# 0.13453f
C1236 vdd Lcla/cy4/o/i3 0.37359f
C1237 ia0 gnd 0.0195f
C1238 Hfb2/qb Hfb2/a_29_91# 0.87017f
C1239 Hcla/sm3/c vdd 0.38783f
C1240 Hcla/cy4/o/i3 Hcla/sm2/p 0.11506f
C1241 gnd Lfb3/a_29_41# 0
C1242 vdd Hfa1/a_6_91# 0.08333f
C1243 Hcla/pg0/g Hfa0/q 0.01352f
C1244 Lcla/pg3/g Lcla/sm2/p 0.05086f
C1245 Lcla/sm2/p Lcla/cy4/a3nd/y 0.32215f
C1246 Lcla/sm0/p Lcla/cy1/a1nd/y 0.0283f
C1247 Lfo2/a_29_91# Lfo2/a_29_41# 0
C1248 cin1 Hcla/cy3/o/i3 0.01514f
C1249 foc8/qb gnd 0.01767f
C1250 Hfa2/q vdd 0.90053f
C1251 Lcla/cy3/o/i2 Lcla/cy3/o/y 0.19613f
C1252 gnd Lcla/cy4/a1nd/a_21_21# 0
C1253 Hfa2/qb vdd 0.34309f
C1254 s6 vdd 0.30733f
C1255 qs3 Lfo3/a_29_91# 0.06079f
C1256 Lfa1/a_29_41# Lfa1/a_6_91# 0
C1257 vdd Lcla/sm2/c 0.3759f
C1258 gnd modeb 0.04139f
C1259 vdd Lcla/cy3/o/a_29_69# 0.00617f
C1260 Lcla/cy3/o/i2 gnd 0.24862f
C1261 vdd Hfo2/a_6_91# 0.08333f
C1262 gnd Lfb2/q 0.27489f
C1263 Hfo3/a_13_91# Hfo3/a_6_91# 0
C1264 clk Lfa0/a_29_91# 0.08924f
C1265 s5 Hcla/sm1/p 0.31951f
C1266 Hcla/cy2/o/i2 Hcla/cy2/o/i1 0.20136f
C1267 Lcla/sm2/p Lcla/cy3/a3nd/y 0.32575f
C1268 ia2 gnd 0.02099f
C1269 vdd Lfb1/a_13_91# 0
C1270 Hcla/cy4/a4nd/a_53_21# Hcla/sm2/p 0
C1271 Hfo0/a_29_41# gnd 0
C1272 Hfb1/a_29_91# Hfb1/q 0.06079f
C1273 gnd Lcla/cy4/a2nd/y 0.1608f
C1274 Lfa1/a_13_91# Lfa1/a_6_91# 0
C1275 clk qc4 0.00295f
C1276 vdd Lcla/cy3/a2nd/y 0.54306f
C1277 vdd Lcla/pg0/g 0.80311f
C1278 gnd Hfb3/a_53_47# 0
C1279 Hfa0/a_6_91# Hfa0/a_29_91# 0.00412f
C1280 Hcla/cy4/a1nd/y Hcla/cy4/o/i1 0.15801f
C1281 Hcla/cy4/a2nd/y Hcla/sm3/p 0.04305f
C1282 Lfa2/qb Lfa2/q 0.29393f
C1283 Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# 0
C1284 s7 Hcla/ld3/y 0.18291f
C1285 s1 Lcla/sm1/c 0.20577f
C1286 ia6 Hfa2/a_6_91# 0.03585f
C1287 Hcla/cy2/a2nd/y gnd 0.11368f
C1288 ib6 Hfb2/a_13_91# 0
C1289 s7 Hcla/sm3/c 0.20577f
C1290 Lcla/sm2/p Lcla/pg2/g 0.05447f
C1291 Lcla/cy2/a2nd/y Lcla/cy2/o/i1 0.08694f
C1292 Hcla/cy3/a1nd/y Hcla/sm0/p 0.0019f
C1293 Hcla/cy3/o/y gnd 0.46398f
C1294 Hcla/sm2/p vdd 1.0058f
C1295 Hcla/pg1/g vdd 0.54949f
C1296 cin1 gate/gnd/y 0.15801f
C1297 fc/qb fc/a_53_47# 0
C1298 gnd Lcla/pg1/g 0.28156f
C1299 qs1 Lfo1/a_29_91# 0.06079f
C1300 Hcla/cy1/o/i1 Hcla/pg0/g 0.10588f
C1301 gnd Lcla/cy4/a4nd/a_45_21# 0
C1302 mode fm/a_29_91# 0.06079f
C1303 ib5 gnd 0.008f
C1304 qs0 Lfo0/a_29_91# 0.06079f
C1305 Hcla/cy4/o/i3 Hcla/sm3/p 0.01311f
C1306 gnd fc/a_53_47# 0
C1307 gnd Lcla/ld1/y 0.16649f
C1308 Hcla/cy4/a4nd/y Hcla/sm2/p 0.20721f
C1309 Lfb3/qb Lfb3/a_53_47# 0
C1310 Lfb3/q Lcla/pg3/gnd/a_21_21# 0
C1311 vdd Hcla/pg2/gnd/y 0.39669f
C1312 Lfa1/a_6_91# Lfa1/a_29_91# 0.00412f
C1313 Lcla/sm2/p Lcla/sm3/p 0.51306f
C1314 Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# 0
C1315 clk qs4 0.00295f
C1316 Lcla/sm0/p Lcla/cy4/o/i3 0.01392f
C1317 Hcla/sm1/c Hcla/sm2/c 0.18833f
C1318 Hfo0/a_29_91# Hfo0/a_6_91# 0.00412f
C1319 foc4/qb foc4/a_53_47# 0
C1320 s2 Lcla/ld2/y 0.18332f
C1321 ib5 Hfb1/a_6_91# 0.03329f
C1322 gnd Lcla/pg2/xx/a_13_41# 0.13453f
C1323 Lfa0/a_29_91# Lfa0/a_6_91# 0.00412f
C1324 Lcla/pg0/g Lfb0/q 0.00122f
C1325 vdd Lfa0/a_29_91# 0.47221f
C1326 fm/a_13_91# vdd 0
C1327 Lcla/sm1/p Lcla/cy4/o/i3 0.01311f
C1328 Hfb0/q Hfb0/a_29_91# 0.06079f
C1329 Hcla/pg3/g Hcla/pg3/gnd/y 0.15761f
C1330 Hcla/cy2/a1nd/y Hcla/sm0/p 0.0019f
C1331 Hcla/sm2/c gnd 0.22579f
C1332 clk Lfo2/a_29_91# 0.1292f
C1333 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p 0
C1334 c0 Lcla/cy4/a2nd/y 0.14171f
C1335 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 0
C1336 Hfb2/a_6_91# Hfb2/a_29_91# 0.00392f
C1337 Hcla/cy3/a3nd/a_53_21# Hcla/sm1/p 0
C1338 Lcla/cy4/a1nd/a_21_21# Lcla/cy4/a1nd/y 0
C1339 Hfa0/a_29_41# Hfa0/a_6_91# 0
C1340 qc4 vdd 0.50427f
C1341 Hfa1/qb Hfa1/q 0.29433f
C1342 Hcla/pg1/gnd/y gnd 0.06309f
C1343 fc/a_6_91# fc/a_29_91# 0.00412f
C1344 clk mode 0.01392f
C1345 clk ib4 0.16687f
C1346 Lcla/sm1/p Lcla/sm2/c 0.04008f
C1347 gnd Lcla/cy4/o/i4 0.15162f
C1348 Lcla/sm1/p Lcla/cy4/a4nd/a_53_21# 0
C1349 clk fc/a_6_91# 0.11638f
C1350 vdd Hcla/sm3/p 0.89607f
C1351 c0 Lcla/pg1/g 0.04096f
C1352 Lcla/pg0/g Lcla/sm0/p 0.0618f
C1353 Hcla/pg0/g Hcla/pg0/gnd/y 0.16994f
C1354 clk Hfa0/q 0.04926f
C1355 vdd Hfa3/a_13_91# 0
C1356 clk foc8/a_6_91# 0.11638f
C1357 gnd Lcla/cy4/a2nd/a_29_21# 0
C1358 fm/a_29_41# gnd 0
C1359 clk Lfb1/qb 0.09794f
C1360 Hcla/cy2/o/i1 Hcla/sm1/p 0.12656f
C1361 Lcla/sm1/p Lcla/cy3/a2nd/y 0.1709f
C1362 Lcla/sm1/p Lcla/pg0/g 0.9264f
C1363 Hcla/cy4/a4nd/y Hcla/sm3/p 0.04495f
C1364 qs4 vdd 0.50427f
C1365 Hcla/cy4/a4nd/a_69_21# Hcla/sm1/p 0.00169f
C1366 Hcla/cy2/a2nd/y Hcla/cy2/o/i2 0.16544f
C1367 vdd Lcla/cy2/o/i2 0.25603f
C1368 vdd Lfb1/q 0.65892f
C1369 Lcla/pg0/g Lcla/cy2/a1nd/y 0.0283f
C1370 gnd Lcla/pg2/gnd/y 0.06309f
C1371 gnd Lcla/pg0/gnd/y 0.06309f
C1372 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y 0.15842f
C1373 vdd Lfo2/a_29_91# 0.47221f
C1374 clk Lfb0/qb 0.09794f
C1375 vdd Lcla/cy3/a1nd/y 0.45103f
C1376 gnd Hcla/cy4/o/i1 0.21856f
C1377 Hfb2/a_53_47# gnd 0
C1378 Hcla/sm2/p Hcla/cy3/o/i3 0.04096f
C1379 Hcla/pg0/gnd/a_21_21# Hcla/pg0/gnd/y 0
C1380 Lfa1/qb Lfa1/q 0.29393f
C1381 Hcla/pg1/g Hcla/cy3/o/i3 0.07157f
C1382 Hcla/pg0/g Hcla/pg3/g 0.01392f
C1383 Lcla/sm1/xx/a_13_41# Lcla/sm1/c 0.23336f
C1384 Lfa3/q Lcla/pg3/g 0.01352f
C1385 s7 Hcla/sm3/p 0.31951f
C1386 Hcla/cy1/a1nd/y Hcla/sm0/p 0.0283f
C1387 ib4 vdd 0.08036f
C1388 mode vdd 0.50435f
C1389 Lfb2/qb Lfb2/a_29_91# 0.87058f
C1390 Lfa0/qb Lfa0/q 0.29433f
C1391 ia1 Lfa1/a_13_91# 0
C1392 vdd fc/a_6_91# 0.08333f
C1393 clk Hfa1/qb 0.14842f
C1394 Hcla/cy4/o/i3 Hcla/cy4/o/i4 0.27185f
C1395 Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# 0
C1396 s6 Hcla/ld2/y 0.18332f
C1397 Hfo1/a_13_91# vdd 0
C1398 ia0 Lfa0/a_13_91# 0
C1399 gnd Lcla/ld2/y 0.16649f
C1400 Hfa3/q Hcla/pg3/xx/a_13_41# 0.1738f
C1401 foc4/a_29_91# foc4/a_29_41# 0
C1402 vdd Hfa0/q 0.71632f
C1403 Hcla/cy2/o/y Hcla/pg1/g 0.03258f
C1404 Lcla/pg0/g Lcla/cy3/a2nd/a_29_21# 0
C1405 foc8/a_6_91# vdd 0.08333f
C1406 Lfa2/q gnd 0.20578f
C1407 cin1 Hcla/pg1/g 0.04096f
C1408 cin1 Hcla/sm2/p 0.22064f
C1409 ib0 Lfb0/a_6_91# 0.03585f
C1410 fm/a_53_47# modeb 0
C1411 clk Lfa2/a_53_47# 0
C1412 Lcla/cy3/o/i1 Lcla/sm2/p 0.03933f
C1413 Lfb1/qb vdd 0.34292f
C1414 gnd Lfo0/a_29_91# 0.05964f
C1415 vdd Hcla/ld0/y 0.26824f
C1416 vdd Lcla/cy1/o/y 0.15585f
C1417 ia5 Hfa1/a_13_91# 0
C1418 qc8 vdd 0.50427f
C1419 clk Lfa3/a_29_91# 0.08924f
C1420 gnd Hfo3/a_29_91# 0.05964f
C1421 Hcla/sm2/c Hcla/sm2/xx/a_13_41# 0.23336f
C1422 Hcla/pg3/gnd/a_21_21# Hcla/pg3/gnd/y 0
C1423 Hfo3/qb Hfo3/a_29_91# 0.87058f
C1424 Hfb0/q Hcla/pg0/g 0.00122f
C1425 Lfa1/qb Lfa1/a_29_91# 0.87058f
C1426 ia2 Lfa2/a_6_91# 0.03585f
C1427 gnd Lcla/cy4/a3nd/y 0.06668f
C1428 Lfb0/qb vdd 0.33867f
C1429 gnd Lcla/pg3/g 0.20283f
C1430 Hfo1/a_29_41# gnd 0
C1431 clk Hfo0/a_6_91# 0.11638f
C1432 vdd Hfb0/a_13_91# 0.00615f
C1433 clk Lfb2/qb 0.09794f
C1434 gnd Hfb1/a_53_47# 0
C1435 Lc4 foc4/a_13_91# 0
C1436 clk Lfb3/a_53_47# 0
C1437 Hcla/pg0/g Hcla/sm0/p 0.0618f
C1438 vdd Hcla/cy4/o/i4 0.28961f
C1439 Lcla/sm1/p Lcla/cy2/o/i2 0
C1440 Hfb3/a_6_91# Hfb3/a_13_91# 0
C1441 Lfo1/a_13_91# vdd 0
C1442 Hfa1/q Hcla/pg1/xx/a_13_41# 0.1738f
C1443 Lcla/sm0/p Lcla/cy3/a1nd/y 0.0019f
C1444 Lfa3/q Lcla/sm3/p 0.31991f
C1445 clk Lfb1/a_29_41# 0
C1446 Lcla/sm1/p Lfb1/q 0.20577f
C1447 gnd Lcla/cy3/a3nd/y 0.16163f
C1448 Hfa1/qb vdd 0.34309f
C1449 gnd Hfo3/a_53_47# 0
C1450 Hcla/cy1/o/i1 vdd 0.27382f
C1451 gnd Lcla/pg1/gnd/y 0.06309f
C1452 vdd Lcla/cy4/o/i1 0.3846f
C1453 Lfa3/qb Lfa3/a_29_91# 0.87058f
C1454 Lfb3/qb Lfb3/q 0.29474f
C1455 Lcla/sm1/p Lcla/cy3/a1nd/y 0.08735f
C1456 Hfo3/qb Hfo3/a_53_47# 0
C1457 Hcla/cy4/o/i1 Hcla/cy4/o/i2 0.27664f
C1458 Hcla/cy2/a2nd/y Hcla/sm1/p 0.17812f
C1459 gnd Lcla/ld3/y 0.16649f
C1460 Hfb3/qb Hfb3/a_29_91# 0.87058f
C1461 Lfo1/a_29_41# Lfo1/a_6_91# 0
C1462 Hfo2/qb qs6 0.29433f
C1463 Hcla/cy4/a4nd/y Hcla/cy4/o/i4 0.15842f
C1464 vdd Hcla/cy3/a3nd/y 0.64906f
C1465 ib1 Lfb1/a_6_91# 0.03585f
C1466 Lcla/pg2/g Lcla/cy3/o/y 0.01833f
C1467 Hfb0/q Hcla/pg0/gnd/a_21_21# 0
C1468 cin1 Hcla/sm3/p 0.44501f
C1469 Lfb0/qb Lfb0/q 0.29433f
C1470 gnd Hfb1/a_29_41# 0
C1471 ic0 fc/a_6_91# 0.03585f
C1472 clk foc4/a_29_41# 0
C1473 gnd Lcla/pg2/g 0.1709f
C1474 Hfb2/q Hcla/pg2/g 0.07395f
C1475 Hcla/cy1/o/y Hcla/sm1/c 0.15801f
C1476 Hfa2/qb Hfa2/q 0.29433f
C1477 Lfa3/a_29_91# vdd 0.47221f
C1478 fm/a_29_91# fm/a_6_91# 0.00412f
C1479 gnd Hc4 0.1864f
C1480 s2 Lfo2/a_6_91# 0.03585f
C1481 s6 Hfo2/a_6_91# 0.03585f
C1482 gnd Lfo3/a_6_91# 0.3159f
C1483 ia7 Hfa3/a_13_91# 0
C1484 Hfb1/a_29_41# Hfb1/a_6_91# 0
C1485 Hcla/cy1/o/y gnd 0.30786f
C1486 Lcla/pg3/g c0 0.01392f
C1487 Lfa3/q Lcla/pg3/gnd/y 0.19108f
C1488 s3 gnd 0.05506f
C1489 Hfo0/a_6_91# vdd 0.08333f
C1490 clk Hfb0/a_53_47# 0
C1491 gnd Lcla/sm3/p 0.06143f
C1492 Lfb2/qb vdd 0.34292f
C1493 fc/a_6_91# fc/a_13_91# 0
C1494 ib0 gnd 0.0195f
C1495 Hcla/sm3/c Hcla/sm2/p 0.01433f
C1496 Lcla/sm3/xx/a_13_41# gnd 0.13453f
C1497 Hcla/sm2/c Hcla/sm1/p 0.04008f
C1498 Hcla/cy4/o/a_13_59# Hcla/cy4/o/i1 0
C1499 Hcla/cy4/o/i3 Hcla/pg3/g 0.01395f
C1500 clk Lfa1/q 0.19476f
C1501 clk Lfa1/a_29_41# 0
C1502 gnd Lfa2/a_29_41# 0
C1503 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y 0.15761f
C1504 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g 0
C1505 c0 Lcla/cy3/a3nd/y 0.1254f
C1506 Hfa2/q Hcla/sm2/p 0.31991f
C1507 vdd Hcla/pg0/gnd/y 0.39623f
C1508 s6 Hcla/sm2/p 0.33926f
C1509 Lfa3/a_6_91# gnd 0.3159f
C1510 gnd Hfa3/a_29_41# 0
C1511 Lcla/cy2/o/y Lcla/pg1/g 0.03258f
C1512 Hcla/cy4/a3nd/y gnd 0.06668f
C1513 vdd Lcla/cy1/o/a_13_49# 0
C1514 Lfb0/qb Lfb0/a_29_91# 0.87058f
C1515 vdd Lcla/sm1/c 0.31769f
C1516 clk fm/a_6_91# 0.11638f
C1517 Hfb2/q gnd 0.23493f
C1518 Hcla/pg1/gnd/y Hfb1/q 0.02911f
C1519 ia3 gnd 0.0075f
C1520 Lfo3/a_29_41# Lfo3/a_6_91# 0
C1521 c0 Lcla/pg2/g 0.0279f
C1522 Lcla/pg0/g Lcla/cy3/a2nd/y 0.01662f
C1523 Lcla/cy4/a4nd/y Lcla/sm3/p 0.04495f
C1524 Hfa2/q Hcla/pg2/gnd/y 0.19108f
C1525 foc8/a_29_91# foc8/a_29_41# 0
C1526 foc8/a_6_91# foc8/a_13_91# 0
C1527 gnd Lcla/pg3/gnd/y 0.06309f
C1528 gnd Hfa0/a_53_47# 0
C1529 Lfo0/a_6_91# Lfo0/a_29_41# 0
C1530 clk ckin 0.01488f
C1531 Hfo0/qb Hfo0/a_29_91# 0.87058f
C1532 vdd Lfo2/a_13_91# 0
C1533 cin1 Hcla/ld0/y 0.01352f
C1534 Lcla/sm1/p Lcla/cy4/o/i1 0.00367f
C1535 Hcla/pg1/g Hcla/sm2/p 0.80544f
C1536 vdd Hcla/pg3/g 0.28547f
C1537 Lcla/pg2/g Lcla/cy4/a1nd/y 0.0283f
C1538 c0 Lcla/sm3/p 0.44501f
C1539 Lfo2/qb gnd 0.01767f
C1540 ib0 c0 0.01568f
C1541 Hcla/sm1/xx/a_13_41# vdd 0.21038f
C1542 clk Lfa1/a_29_91# 0.1288f
C1543 gnd Lfb1/a_6_91# 0.3159f
C1544 ia5 gnd 0.0075f
C1545 Hcla/sm3/c Hcla/sm3/p 0.21849f
C1546 Lc4 modeb 0.29432f
C1547 ib7 Hfb3/a_6_91# 0.03585f
C1548 Hfb3/qb Hfb3/q 0.29433f
C1549 clk Hfo2/qb 0.14842f
C1550 Hcla/cy4/o/i1 Hcla/sm1/p 0.00367f
C1551 vdd Lfa1/q 0.88207f
C1552 Hcla/cy4/o/i3 Hcla/sm0/p 0.01392f
C1553 Hfb2/q Hcla/pg2/gnd/a_21_21# 0
C1554 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y 0.15842f
C1555 gnd foc4/a_6_91# 0.3159f
C1556 s2 Lcla/sm2/p 0.33926f
C1557 Hfa0/qb Hfa0/a_53_47# 0
C1558 clk Lfo0/a_29_41# 0
C1559 clk ib3 0.16772f
C1560 vdd Hcla/pg1/xx/a_13_41# 0.21038f
C1561 Lcla/sm3/p Lcla/cy4/a1nd/y 0.16566f
C1562 Lcla/cy4/a3nd/y Lcla/cy4/a3nd/a_45_21# 0.00169f
C1563 Lfa3/a_6_91# Lfa3/a_29_41# 0
C1564 ia2 Lfa2/a_13_91# 0
C1565 gnd Lfo2/a_6_91# 0.3159f
C1566 Hcla/cy3/o/i1 Hcla/cy3/o/a_21_69# 0
C1567 fm/a_6_91# vdd 0.08333f
C1568 Lfa2/q ib2 0.01433f
C1569 vdd Lfa1/a_13_91# 0
C1570 vdd Lcla/cy2/a2nd/y 0.54578f
C1571 clk Hfb2/qb 0.14426f
C1572 clk Hfa2/a_29_41# 0
C1573 cin1 Hcla/cy3/a3nd/y 0.1254f
C1574 Lcla/sm0/p Lcla/sm1/c 0.33455f
C1575 Hfb3/qb gnd 0.01767f
C1576 ckin vdd 0.05518f
C1577 foc8/qb foc8/a_29_91# 0.87058f
C1578 Lcla/cy3/o/i1 Lcla/cy3/o/y 0.00239f
C1579 gnd Hcla/ldc4/y 0.16649f
C1580 Hfb0/q vdd 0.68476f
C1581 gnd Lcla/cy4/o/i2 0.24803f
C1582 clk ia4 0.16772f
C1583 Lcla/sm1/p Lcla/sm1/c 0.23516f
C1584 Lcla/cy3/o/i1 gnd 0.17773f
C1585 Hcla/sm2/p Hcla/sm3/p 0.51306f
C1586 Hcla/cy3/a3nd/a_45_21# Hcla/sm2/p 0
C1587 Hcla/pg1/g Hcla/sm3/p 0.18367f
C1588 clk Lfb0/a_29_41# 0
C1589 clk Hfa2/a_6_91# 0.11638f
C1590 clk Hfo2/a_29_41# 0
C1591 vdd Hcla/sm0/p 0.70802f
C1592 clk Hfo1/a_6_91# 0.11638f
C1593 Lcla/cy3/a3nd/y Lcla/cy3/a3nd/a_45_21# 0.00169f
C1594 Lcla/cy3/a2nd/y Lcla/cy3/a2nd/a_37_21# 0
C1595 Lcla/pg1/g Lcla/cy2/o/i1 0.1262f
C1596 vdd Lfa1/a_29_91# 0.47221f
C1597 Lcla/pg0/g Lcla/cy3/a2nd/a_37_21# 0.00253f
C1598 s4 gnd 0.09643f
C1599 Hfo2/qb vdd 0.34309f
C1600 Lcla/cy2/o/i2 Lcla/pg0/g 0.01392f
C1601 Lcla/cy3/o/i2 Lcla/cy3/o/i3 0.14861f
C1602 ia4 Hfa0/a_13_91# 0
C1603 ib3 vdd 0.06528f
C1604 Hcla/cy2/a2nd/a_29_21# cin1 0.00168f
C1605 Hcla/cy4/a4nd/y Hcla/sm0/p 0.02115f
C1606 clk Hfb3/a_6_91# 0.11638f
C1607 Hcla/cy4/a4nd/a_61_21# Hcla/sm1/p 0
C1608 Hcla/cy2/o/i1 Hcla/pg0/g 0.01352f
C1609 Hfb2/qb vdd 0.42616f
C1610 clk Hfb1/a_29_91# 0.0891f
C1611 Lcla/cy4/o/i4 Lcla/cy4/o/y 0.16882f
C1612 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g 0
C1613 clk s5 0.16772f
C1614 gnd Lcla/ld0/y 0.16646f
C1615 Lcla/sm1/p Lfa1/q 0.31991f
C1616 Hcla/cy4/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C1617 Lcla/cy3/o/i3 Lcla/pg1/g 0.07157f
C1618 Hfo1/a_29_91# Hfo1/a_6_91# 0.00412f
C1619 Lcla/sm2/p Lcla/cy3/o/y 0.01392f
C1620 c0 Lcla/cy4/o/i2 0.03049f
C1621 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i3 0.00169f
C1622 Lcla/sm0/p Lcla/cy2/a2nd/y 0.01601f
C1623 ia4 vdd 0.06542f
C1624 gnd Lfo1/a_6_91# 0.3159f
C1625 gnd Lcla/sm2/p 0.50849f
C1626 gnd Lfo1/a_29_41# 0
C1627 Lfb3/a_29_91# Lfb3/a_6_91# 0.00412f
C1628 Lfb3/q vdd 0.7753f
C1629 vdd Hfa2/a_6_91# 0.08333f
C1630 Hfo1/a_6_91# vdd 0.08333f
C1631 Lcla/sm1/p Lcla/cy2/a2nd/y 0.17812f
C1632 Hcla/cy3/o/y Hcla/cy3/o/i1 0.00239f
C1633 Hcla/cy4/o/i3 Hcla/cy4/o/y 0.0364f
C1634 ckin ck/a_6_69# 0.31624f
C1635 clk Hfo0/qb 0.14842f
C1636 clk Hfb2/a_6_91# 0.11638f
C1637 Lfa2/a_29_41# Lfa2/a_6_91# 0
C1638 vdd Lfb2/a_13_91# 0
C1639 Lcla/cy4/o/i3 Lcla/cy4/o/i1 0.01311f
C1640 Lcla/pg3/g Lcla/cy4/o/a_21_59# 0
C1641 Lcla/pg0/g Lcla/cy1/o/y 0.16131f
C1642 Hfb0/qb gnd 0.02806f
C1643 cin1 Hcla/pg3/g 0.01392f
C1644 Hfa3/a_29_41# Hfa3/a_6_91# 0
C1645 s1 Lcla/ld1/y 0.18332f
C1646 Hcla/pg1/gnd/y Hcla/pg1/gnd/a_21_21# 0
C1647 vdd Hfb3/a_6_91# 0.08333f
C1648 Hfb3/q Hfb3/a_29_91# 0.06079f
C1649 Lcla/cy4/a4nd/y Lcla/sm2/p 0.20721f
C1650 Lcla/sm0/p Lcla/cy2/a2nd/a_29_21# 0
C1651 Hfb3/a_29_41# Hfb3/a_6_91# 0
C1652 Hfb1/a_29_91# vdd 0.49393f
C1653 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p 0
C1654 ib0 Lfb0/a_13_91# 0
C1655 Hcla/cy4/a1nd/y Hcla/pg2/g 0.0283f
C1656 s5 vdd 0.32978f
C1657 foc4/qb foc4/a_29_91# 0.87058f
C1658 Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# 0
C1659 Hcla/cy4/a3nd/y Hcla/sm1/p 0.25325f
C1660 Hfo0/a_29_91# Hfo0/a_29_41# 0
C1661 Hfo0/a_6_91# Hfo0/a_13_91# 0
C1662 Hcla/cy4/a3nd/a_53_21# Hcla/cy4/a3nd/y 0
C1663 gnd Lfb2/a_6_91# 0.3159f
C1664 gnd Lfb1/a_53_47# 0
C1665 clk Lfo1/a_29_91# 0.1292f
C1666 Hcla/cy4/a4nd/a_45_21# gnd 0
C1667 vdd Hcla/cy4/o/y 0.17184f
C1668 Lcla/sm2/p c0 0.22064f
C1669 Lfa2/qb gnd 0.03076f
C1670 clk Lfb1/a_29_91# 0.08924f
C1671 gnd Hfb3/a_29_91# 0.05964f
C1672 Hfo0/qb vdd 0.34309f
C1673 clk Hfo3/a_6_91# 0.11638f
C1674 vdd Hfb2/a_6_91# 0.134f
C1675 Hcla/sm2/p Hcla/cy3/a3nd/y 0.32575f
C1676 Lfb3/a_29_91# gnd 0.05995f
C1677 qs0 gnd 0.15111f
C1678 s4 Hcla/sm0/xx/a_13_41# 0.15558f
C1679 cin1 Hcla/sm0/p 1.41138f
C1680 vdd Lfa0/q 0.75323f
C1681 Lcla/cy4/o/y Lcla/pg3/g 0.01851f
C1682 Lfo1/qb gnd 0.01767f
C1683 Hcla/cy3/o/i2 Hcla/pg2/g 0.184f
C1684 Hfb2/q Hfb2/a_29_91# 0.06079f
C1685 clk foc8/a_29_41# 0
C1686 s5 Hcla/ld1/y 0.18332f
C1687 Hcla/pg3/xx/a_13_41# vdd 0.21038f
C1688 gnd Hcla/cy4/a1nd/y 0.13422f
C1689 Lfb0/a_29_91# Lfb0/a_29_41# 0
C1690 Lfb3/q Lcla/pg3/xx/a_13_41# 0.23336f
C1691 vdd Lcla/cy4/o/a_13_59# 0
C1692 Lcla/sm1/c Lcla/sm2/c 0.18833f
C1693 vdd foc4/a_13_91# 0
C1694 vdd Lfo3/a_13_91# 0
C1695 s2 gnd 0.05593f
C1696 Lfb1/qb Lfb1/q 0.29433f
C1697 ib1 gnd 0.0195f
C1698 gnd Lfb0/a_6_91# 0.3159f
C1699 vdd Lfo1/a_29_91# 0.47221f
C1700 clk foc4/qb 0.14842f
C1701 clk Hfa0/a_6_91# 0.11638f
C1702 ib4 Hfa0/q 0.01392f
C1703 Lfb2/q Lfb2/a_29_91# 0.06079f
C1704 Lfa0/q Lfb0/q 0.67684f
C1705 vdd Lfb1/a_29_91# 0.47221f
C1706 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p 0
C1707 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i2 0.00504f
C1708 Hcla/cy3/a2nd/y Hcla/cy3/a2nd/a_37_21# 0
C1709 fm/a_29_91# modeb 0.87058f
C1710 gnd gate/gnd/a_21_21# 0
C1711 gnd Hfa2/a_29_91# 0.05964f
C1712 vdd Hfo3/a_6_91# 0.08333f
C1713 gnd Lfb3/a_6_91# 0.3159f
C1714 gnd Hcla/cy3/o/i2 0.24862f
C1715 Lfo3/qb Lfo3/a_53_47# 0
C1716 Hcla/cy3/a3nd/a_45_21# Hcla/cy3/a3nd/y 0.00169f
C1717 imode gnd 0.0075f
C1718 clk Lfo3/a_53_47# 0
C1719 s3 Lcla/sm3/c 0.20577f
C1720 Hfa0/a_13_91# Hfa0/a_6_91# 0
C1721 ib5 Hfa1/q 0.01433f
C1722 Lcla/sm3/p Lcla/sm3/c 0.21849f
C1723 Lcla/pg3/gnd/a_21_21# Lcla/pg3/gnd/y 0
C1724 Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# 0
C1725 Hcla/cy3/a2nd/y Hcla/cy3/o/i2 0.15842f
C1726 Hcla/cy2/o/i1 vdd 0.27658f
C1727 s3 Lc4 0.20612f
C1728 clk ia0 0.18124f
C1729 gnd Hcla/pg2/g 0.1709f
C1730 clk Lfb3/a_29_41# 0
C1731 Lc4 Lcla/sm3/p 0
C1732 Lcla/sm3/xx/a_13_41# Lcla/sm3/c 0.23336f
C1733 gnd Hfo2/a_29_91# 0.05964f
C1734 gnd Lfa3/q 0.192f
C1735 Lcla/pg0/xx/a_13_41# Lfa0/q 0.1738f
C1736 Lcla/pg1/gnd/a_21_21# Lfb1/q 0
C1737 Lcla/sm0/p Lfa0/q 0.31991f
C1738 ib4 Hfb0/a_13_91# 0
C1739 clk foc8/qb 0.09794f
C1740 Hcla/pg1/g Hcla/pg3/g 0
C1741 Hcla/sm2/p Hcla/pg3/g 0.05086f
C1742 gnd Lfb2/a_53_47# 0
C1743 qs0 0 0.79147f
C1744 qs1 0 0.7849f
C1745 qs2 0 0.77626f
C1746 qs3 0 0.79147f
C1747 qc4 0 0.79147f
C1748 ckin 0 0.73919f
C1749 ia0 0 0.48396f
C1750 ib0 0 0.48395f
C1751 ib1 0 0.48014f
C1752 ib2 0 0.48396f
C1753 ia1 0 0.48968f
C1754 ic0 0 0.47081f
C1755 qs4 0 0.79147f
C1756 ib3 0 0.48395f
C1757 ia2 0 0.48587f
C1758 ia3 0 0.48969f
C1759 imode 0 0.48969f
C1760 qs5 0 0.79147f
C1761 qs6 0 0.79147f
C1762 qs7 0 0.79147f
C1763 ib4 0 0.48396f
C1764 ia4 0 0.48969f
C1765 ib5 0 0.48585f
C1766 ia5 0 0.48969f
C1767 ib6 0 0.48967f
C1768 ia6 0 0.48969f
C1769 ib7 0 0.48585f
C1770 ia7 0 0.48969f
C1771 qc8 0 0.79147f
C1772 s0 0 6.36031f
C1773 Lfo0/qb 0 1.23118f
C1774 Lfo1/qb 0 1.22461f
C1775 Lfo2/qb 0 1.21597f
C1776 Lfo3/qb 0 1.23118f
C1777 foc4/qb 0 1.23118f
C1778 Lfa0/qb 0 1.22927f
C1779 Lfb0/qb 0 1.22927f
C1780 s1 0 6.8133f
C1781 Lfb1/qb 0 1.22546f
C1782 s2 0 6.97293f
C1783 Lfa2/q 0 4.9757f
C1784 Lfb2/qb 0 1.22546f
C1785 Lfa1/qb 0 1.23117f
C1786 fc/qb 0 1.21597f
C1787 s3 0 6.17197f
C1788 Lfb3/q 0 4.20402f
C1789 Hfo0/qb 0 1.23118f
C1790 Lfb3/qb 0 1.22231f
C1791 s4 0 5.17837f
C1792 Lfa2/qb 0 1.22737f
C1793 mode 0 0.78956f
C1794 Hfb0/q 0 3.91255f
C1795 Lfa3/qb 0 1.22737f
C1796 Hfo1/qb 0 1.23118f
C1797 Hfo2/qb 0 1.23118f
C1798 Hfo3/qb 0 1.23118f
C1799 Hfb0/qb 0 1.22546f
C1800 Hfa0/qb 0 1.22737f
C1801 s5 0 6.26633f
C1802 Hfb1/qb 0 1.04002f
C1803 s6 0 6.55874f
C1804 Hfa1/qb 0 1.23118f
C1805 Hfb2/qb 0 1.03889f
C1806 Hfa2/qb 0 1.23118f
C1807 s7 0 4.42041f
C1808 Hfb3/q 0 3.66965f
C1809 Hfa3/q 0 5.28643f
C1810 Hfb3/qb 0 1.22737f
C1811 Hfa3/qb 0 1.23118f
C1812 foc8/qb 0 1.23118f
C1813 clk 0 57.39799f
C1814 Lfa1/a_6_91# 0 1.10056f ; **FLOATING
C1815 Lfa1/a_29_91# 0 1.26651f ; **FLOATING
C1816 Lfa2/a_6_91# 0 1.10056f ; **FLOATING
C1817 Lfa2/a_29_91# 0 1.26651f ; **FLOATING
C1818 Lfb3/a_6_91# 0 1.10056f ; **FLOATING
C1819 Lfb3/a_29_91# 0 1.26651f ; **FLOATING
C1820 Lfb2/q 0 4.51679f
C1821 Lfb2/a_6_91# 0 1.10056f ; **FLOATING
C1822 Lfb2/a_29_91# 0 1.26651f ; **FLOATING
C1823 Lfa0/q 0 6.65542f
C1824 Lfa0/a_6_91# 0 1.10056f ; **FLOATING
C1825 Lfa0/a_29_91# 0 1.26651f ; **FLOATING
C1826 Lfb1/q 0 4.5543f
C1827 Lfb1/a_6_91# 0 1.10056f ; **FLOATING
C1828 Lfb1/a_29_91# 0 1.26651f ; **FLOATING
C1829 fc/a_6_91# 0 1.10056f ; **FLOATING
C1830 fc/a_29_91# 0 1.26651f ; **FLOATING
C1831 Lfb0/q 0 4.45667f
C1832 Lfb0/a_6_91# 0 1.10056f ; **FLOATING
C1833 Lfb0/a_29_91# 0 1.26651f ; **FLOATING
C1834 foc4/a_6_91# 0 1.10056f ; **FLOATING
C1835 foc4/a_29_91# 0 1.26651f ; **FLOATING
C1836 modeb 0 12.19161f
C1837 gate/gnd/y 0 2.12092f
C1838 Hfa3/a_6_91# 0 1.10056f ; **FLOATING
C1839 Hfa3/a_29_91# 0 1.26651f ; **FLOATING
C1840 Lfo3/a_6_91# 0 1.10056f ; **FLOATING
C1841 Lfo3/a_29_91# 0 1.26651f ; **FLOATING
C1842 Lcla/ld0/y 0 0.79129f
C1843 Lcla/ld1/y 0 0.80092f
C1844 Lcla/ld2/y 0 0.80092f
C1845 Lcla/ld3/y 0 0.80092f
C1846 Lcla/ldc4/y 0 0.80092f
C1847 Lcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1848 Lcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1849 Lcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1850 Lcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1851 Lcla/pg3/g 0 2.38992f
C1852 Lcla/pg3/gnd/y 0 1.91246f
C1853 Lfa3/q 0 4.14117f
C1854 Lcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1855 Lcla/pg2/g 0 4.17853f
C1856 Lcla/pg2/gnd/y 0 1.91246f
C1857 Lcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1858 Lcla/sm1/p 0 9.72437f
C1859 Lcla/pg1/gnd/y 0 1.91246f
C1860 Lfa1/q 0 4.36217f
C1861 Lcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1862 Lcla/sm0/p 0 5.5624f
C1863 Lcla/pg0/g 0 6.05235f
C1864 Lcla/pg0/gnd/y 0 1.91246f
C1865 Lcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1866 Lcla/sm3/c 0 3.68293f
C1867 Lcla/cy3/o/i2 0 2.16806f
C1868 Lcla/cy3/o/i1 0 0.82453f
C1869 Lcla/cy3/a1nd/y 0 1.68002f
C1870 Lcla/cy3/a2nd/y 0 1.93673f
C1871 Lcla/sm2/p 0 11.32143f
C1872 Lcla/cy3/o/i3 0 3.87174f
C1873 Lcla/cy3/a3nd/y 0 2.16331f
C1874 Lcla/cy3/o/y 0 1.98507f
C1875 Lcla/cy4/o/i2 0 1.3042f
C1876 Lcla/cy4/o/i1 0 1.12159f
C1877 Lcla/sm3/p 0 8.99356f
C1878 Lc4 0 7.39697f
C1879 Lcla/cy4/o/i4 0 2.76516f
C1880 Lcla/cy4/a2nd/y 0 2.01368f
C1881 Lcla/cy4/a1nd/y 0 1.91117f
C1882 Lcla/cy4/o/y 0 2.23065f
C1883 Lcla/cy4/a3nd/y 0 1.84501f
C1884 Lcla/cy4/o/i3 0 0.98222f
C1885 Lcla/cy4/a4nd/y 0 2.02176f
C1886 Lcla/sm2/c 0 3.47829f
C1887 Lcla/pg1/g 0 4.0417f
C1888 Lcla/cy2/a1nd/y 0 1.88101f
C1889 Lcla/cy2/o/i1 0 2.73277f
C1890 Lcla/cy2/o/y 0 2.13124f
C1891 Lcla/cy2/o/i2 0 2.05107f
C1892 Lcla/cy2/a2nd/y 0 1.74945f
C1893 gnd 0 0.139p
C1894 Lcla/sm1/c 0 2.79832f
C1895 c0 0 13.51606f
C1896 Lcla/cy1/o/y 0 1.97582f
C1897 Lcla/cy1/o/i1 0 2.04919f
C1898 Lcla/cy1/a1nd/y 0 2.12663f
C1899 Hfa2/a_6_91# 0 1.10056f ; **FLOATING
C1900 Hfa2/a_29_91# 0 1.26651f ; **FLOATING
C1901 Hfb3/a_6_91# 0 1.10056f ; **FLOATING
C1902 Hfb3/a_29_91# 0 1.26651f ; **FLOATING
C1903 Lfo2/a_6_91# 0 1.10056f ; **FLOATING
C1904 Lfo2/a_29_91# 0 1.26651f ; **FLOATING
C1905 Hfa1/a_6_91# 0 1.10056f ; **FLOATING
C1906 Hfa1/a_29_91# 0 1.26651f ; **FLOATING
C1907 Hfb2/q 0 4.54924f
C1908 Hfb2/a_6_91# 0 1.10056f ; **FLOATING
C1909 Hfb2/a_29_91# 0 1.26651f ; **FLOATING
C1910 Lfo1/a_6_91# 0 1.10056f ; **FLOATING
C1911 Lfo1/a_29_91# 0 1.26651f ; **FLOATING
C1912 Hfa0/q 0 1.97411f
C1913 Hfa0/a_6_91# 0 1.10056f ; **FLOATING
C1914 Hfa0/a_29_91# 0 1.26651f ; **FLOATING
C1915 Hfb1/q 0 4.44592f
C1916 Hfb1/a_6_91# 0 1.10056f ; **FLOATING
C1917 Hfb1/a_29_91# 0 1.26651f ; **FLOATING
C1918 Lfo0/a_6_91# 0 1.10056f ; **FLOATING
C1919 Lfo0/a_29_91# 0 1.26651f ; **FLOATING
C1920 Hfb0/a_6_91# 0 1.10056f ; **FLOATING
C1921 Hfb0/a_29_91# 0 1.26651f ; **FLOATING
C1922 Hfo3/a_6_91# 0 1.10056f ; **FLOATING
C1923 Hfo3/a_29_91# 0 1.26651f ; **FLOATING
C1924 Hfo2/a_6_91# 0 1.10056f ; **FLOATING
C1925 Hfo2/a_29_91# 0 1.26651f ; **FLOATING
C1926 Hcla/ld0/y 0 0.79129f
C1927 Hcla/ld1/y 0 0.80092f
C1928 Hcla/ld2/y 0 0.80092f
C1929 Hcla/ld3/y 0 0.80092f
C1930 Hcla/ldc4/y 0 0.80092f
C1931 Hcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1932 Hcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1933 Hcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1934 Hcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1935 Hcla/pg3/g 0 2.38992f
C1936 Hcla/pg3/gnd/y 0 1.91246f
C1937 Hcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1938 Hcla/pg2/g 0 4.17853f
C1939 Hcla/pg2/gnd/y 0 1.91246f
C1940 Hfa2/q 0 5.25734f
C1941 Hcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1942 Hcla/sm1/p 0 9.72437f
C1943 Hcla/pg1/gnd/y 0 1.91246f
C1944 Hfa1/q 0 5.5483f
C1945 Hcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1946 Hcla/sm0/p 0 5.5624f
C1947 Hcla/pg0/g 0 6.05235f
C1948 Hcla/pg0/gnd/y 0 1.91246f
C1949 vdd 0 0.61303p
C1950 Hcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1951 Hcla/sm3/c 0 3.68293f
C1952 Hcla/cy3/o/i2 0 2.16806f
C1953 Hcla/cy3/o/i1 0 0.82453f
C1954 Hcla/cy3/a1nd/y 0 1.68002f
C1955 Hcla/cy3/a2nd/y 0 1.93673f
C1956 Hcla/sm2/p 0 11.32143f
C1957 Hcla/cy3/o/i3 0 3.87174f
C1958 Hcla/cy3/a3nd/y 0 2.16331f
C1959 Hcla/cy3/o/y 0 1.98507f
C1960 Hcla/cy4/o/i2 0 1.3042f
C1961 Hcla/cy4/o/i1 0 1.12159f
C1962 Hcla/sm3/p 0 8.99356f
C1963 Hc4 0 3.11322f
C1964 Hcla/cy4/o/i4 0 2.76516f
C1965 Hcla/cy4/a2nd/y 0 2.01368f
C1966 Hcla/cy4/a1nd/y 0 1.91117f
C1967 Hcla/cy4/o/y 0 2.23065f
C1968 Hcla/cy4/a3nd/y 0 1.84501f
C1969 Hcla/cy4/o/i3 0 0.98222f
C1970 Hcla/cy4/a4nd/y 0 2.02176f
C1971 Hcla/sm2/c 0 3.47829f
C1972 Hcla/pg1/g 0 4.0417f
C1973 Hcla/cy2/a1nd/y 0 1.88101f
C1974 Hcla/cy2/o/i1 0 2.73277f
C1975 Hcla/cy2/o/y 0 2.13124f
C1976 Hcla/cy2/o/i2 0 2.05107f
C1977 Hcla/cy2/a2nd/y 0 1.74945f
C1978 Hcla/sm1/c 0 2.79832f
C1979 cin1 0 5.72182f
C1980 Hcla/cy1/o/y 0 1.97582f
C1981 Hcla/cy1/o/i1 0 2.04919f
C1982 Hcla/cy1/a1nd/y 0 2.12663f
C1983 ck/a_6_69# 0 1.24639f ; **FLOATING
C1984 Hfo1/a_6_91# 0 1.10056f ; **FLOATING
C1985 Hfo1/a_29_91# 0 1.26651f ; **FLOATING
C1986 fm/a_6_91# 0 1.10056f ; **FLOATING
C1987 fm/a_29_91# 0 1.26651f ; **FLOATING
C1988 Hfo0/a_6_91# 0 1.10056f ; **FLOATING
C1989 Hfo0/a_29_91# 0 1.26651f ; **FLOATING
C1990 foc8/a_6_91# 0 1.10056f ; **FLOATING
C1991 foc8/a_29_91# 0 1.26651f ; **FLOATING
C1992 Lfa3/a_6_91# 0 1.10056f ; **FLOATING
C1993 Lfa3/a_29_91# 0 1.26651f ; **FLOATING
.ends simd8_pl

* post-layout (MAGIC extraction of base8.mag, all parasitic C)
.subckt base8_pl ia0 ia1 ia2 ia3 ia4 ia5 ia6 ia7 ib0 ib1 ib2 ib3 ib4 ib5 ib6 ib7 ic0 ckin qs0 qs1 qs2 qs3 qs4 qs5 qs6 qs7 qc4 qc8 vdd gnd
M1000 vdd Lfa3/a_29_91# Lfa3/qb vdd CMOSP w=2.88u l=0.18u   ad=0.7128p pd=3.42u as=1.296p ps=6.66u
M1001 Lfa3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.3888p pd=1.98u as=0.3402p ps=1.98u
M1002 gnd ia3 Lfa3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0.3402p pd=1.98u as=0.162p ps=1.62u
M1003 vdd ia3 Lfa3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0.4293p pd=2.34u as=0.486p ps=2.34u
M1004 Lfa3/q Lfa3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.7128p ps=3.42u
M1005 Lfa3/a_29_91# Lfa3/a_6_91# Lfa3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0.3888p ps=1.98u
M1006 Lfa3/q Lfa3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.2349p ps=1.44u
M1007 Lfa3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0.4293p ps=2.34u
M1008 gnd Lfa3/a_29_91# Lfa3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0.2349p pd=1.44u as=0.243p ps=1.44u
M1009 Lfa3/a_13_91# clk Lfa3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0.486p pd=2.34u as=0.81p ps=4.5u
M1010 Lfa3/a_53_47# clk Lfa3/qb gnd CMOSN w=0.9u l=0.18u   ad=0.243p pd=1.44u as=0.405p ps=2.7u
M1011 vdd foc8/a_29_91# foc8/qb vdd CMOSP w=2.88u l=0.18u   ad=0.11319n pd=0.65772m as=1.296p ps=6.66u
M1012 foc8/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=53.5734p ps=0.38574m
M1013 gnd Hc4 foc8/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1014 vdd Hc4 foc8/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1015 qc8 foc8/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1016 foc8/a_29_91# foc8/a_6_91# foc8/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1017 qc8 foc8/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1018 foc8/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1019 gnd foc8/a_29_91# foc8/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1020 foc8/a_13_91# clk foc8/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1021 foc8/a_53_47# clk foc8/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1022 vdd Hfo0/a_29_91# Hfo0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1023 Hfo0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1024 gnd s4 Hfo0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1025 vdd s4 Hfo0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1026 qs4 Hfo0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1027 Hfo0/a_29_91# Hfo0/a_6_91# Hfo0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1028 qs4 Hfo0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1029 Hfo0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1030 gnd Hfo0/a_29_91# Hfo0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1031 Hfo0/a_13_91# clk Hfo0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1032 Hfo0/a_53_47# clk Hfo0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1033 vdd Hfo1/a_29_91# Hfo1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1034 Hfo1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1035 gnd s5 Hfo1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1036 vdd s5 Hfo1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1037 qs5 Hfo1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1038 Hfo1/a_29_91# Hfo1/a_6_91# Hfo1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1039 qs5 Hfo1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1040 Hfo1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1041 gnd Hfo1/a_29_91# Hfo1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1042 Hfo1/a_13_91# clk Hfo1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1043 Hfo1/a_53_47# clk Hfo1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1044 vdd ck/a_6_69# clk vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7776p ps=3.42u
M1045 vdd ckin ck/a_6_69# vdd CMOSP w=1.44u l=0.18u   ad=0.7128p pd=3.42u as=0.648p ps=3.78u
M1046 clk ck/a_6_69# gnd gnd CMOSN w=2.16u l=0.18u   ad=0.5832p pd=2.7u as=0.972p ps=5.22u
M1047 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=1.296p pd=6.66u as=0.7776p ps=3.42u
M1048 ck/a_6_69# ckin gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.5184p ps=2.7u
M1049 gnd ck/a_6_69# clk gnd CMOSN w=2.16u l=0.18u   ad=0.5184p pd=2.7u as=0.5832p ps=2.7u
M1050 clk ck/a_6_69# vdd vdd CMOSP w=2.88u l=0.18u   ad=0.7776p pd=3.42u as=0.7128p ps=3.42u
M1051 gnd Hcla/cy1/o/i1 Hcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1052 Hcla/cy1/o/y Hcla/cy1/o/i1 Hcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1053 Hcla/cy1/o/y Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1054 Hcla/cy1/o/a_13_49# Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1055 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1056 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1057 Hcla/sm1/c Hcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1058 Hcla/sm1/c Hcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1059 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1060 vdd Hcla/sm0/p Hcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1061 Hcla/cy1/a1nd/y Lc4 Hcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1062 Hcla/cy1/a1nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1063 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1064 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1065 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 Hcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1066 gnd Hcla/cy2/o/i1 Hcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1067 Hcla/cy2/o/y Hcla/cy2/o/i2 Hcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1068 Hcla/cy2/o/a_13_59# Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1069 Hcla/cy2/o/y Hcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1070 Hcla/cy2/o/y Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1071 Hcla/cy2/a2nd/y Lc4 Hcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1072 vdd Hcla/sm1/p Hcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1073 Hcla/cy2/a2nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1074 Hcla/cy2/a2nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1075 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1076 Hcla/cy2/a2nd/a_37_21# Hcla/sm1/p Hcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1077 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1078 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1079 Hcla/sm2/c Hcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1080 Hcla/sm2/c Hcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1081 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1082 vdd Hcla/pg0/g Hcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1083 Hcla/cy2/a1nd/y Hcla/sm1/p Hcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1084 Hcla/cy2/a1nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1085 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1086 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1087 Hcla/cy4/o/y Hcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1088 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 Hcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1089 gnd Hcla/cy4/o/i1 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1090 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 Hcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1091 Hcla/cy4/o/a_13_59# Hcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1092 Hcla/cy4/o/y Hcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1093 Hcla/cy4/o/y Hcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1094 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1095 gnd Hcla/cy4/o/i3 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1096 Hcla/cy4/o/y Hcla/cy4/o/i4 Hcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1097 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1098 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1099 vdd Hcla/sm1/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1100 Hcla/cy4/a4nd/a_61_21# Hcla/sm2/p Hcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1101 Hcla/cy4/a4nd/a_45_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1102 Hcla/cy4/a4nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1103 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p Hcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1104 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p Hcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1105 vdd Hcla/sm3/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1106 Hcla/cy4/a4nd/y Lc4 Hcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1107 Hcla/cy4/a4nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1108 Hcla/cy4/a4nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1109 Hcla/cy4/a2nd/y Hcla/sm3/p Hcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1110 vdd Hcla/sm2/p Hcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1111 Hcla/cy4/a2nd/y Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1112 Hcla/cy4/a2nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1113 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1114 Hcla/cy4/a2nd/a_37_21# Hcla/sm2/p Hcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1115 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1116 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1117 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1118 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1119 Hc4 Hcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1120 Hc4 Hcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1121 Hcla/cy4/a3nd/y Hcla/sm3/p Hcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1122 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p Hcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1123 Hcla/cy4/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1124 Hcla/cy4/a3nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1125 Hcla/cy4/a3nd/a_53_21# Hcla/sm2/p Hcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1126 vdd Hcla/pg0/g Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1127 Hcla/cy4/a3nd/a_37_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1128 vdd Hcla/sm2/p Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1129 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1130 vdd Hcla/pg2/g Hcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1131 Hcla/cy4/a1nd/y Hcla/sm3/p Hcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1132 Hcla/cy4/a1nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1133 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1134 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1135 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 Hcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1136 Hcla/cy3/o/a_13_69# Hcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1137 gnd Hcla/cy3/o/i1 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1138 Hcla/cy3/o/y Hcla/cy3/o/i3 Hcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1139 Hcla/cy3/o/y Hcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1140 Hcla/cy3/o/y Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1141 gnd Hcla/cy3/o/i3 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1142 Hcla/cy3/o/a_21_69# Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1143 Hcla/cy3/a2nd/y Hcla/sm2/p Hcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1144 vdd Hcla/sm1/p Hcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1145 Hcla/cy3/a2nd/y Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1146 Hcla/cy3/a2nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1147 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1148 Hcla/cy3/a2nd/a_37_21# Hcla/sm1/p Hcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1149 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1150 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1151 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1152 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1153 Hcla/sm3/c Hcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1154 Hcla/sm3/c Hcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1155 Hcla/cy3/a3nd/y Lc4 Hcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1156 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p Hcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1157 Hcla/cy3/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1158 Hcla/cy3/a3nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1159 Hcla/cy3/a3nd/a_53_21# Hcla/sm2/p Hcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1160 vdd Hcla/sm0/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1161 Hcla/cy3/a3nd/a_37_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1162 vdd Hcla/sm2/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1163 Hcla/cy3/a1nd/a_21_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1164 vdd Hcla/pg1/g Hcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1165 Hcla/cy3/a1nd/y Hcla/sm2/p Hcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1166 Hcla/cy3/a1nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1167 Hfb0/q Hcla/pg0/xx/a_13_41# Hcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1168 Hcla/pg0/xx/a_13_41# Hfa0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1169 Hfa0/q Hfb0/q Hcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1170 Hcla/sm0/p Hfb0/q Hcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1171 Hcla/sm0/p Hfa0/q Hfb0/q vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1172 Hcla/pg0/xx/a_13_41# Hfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1173 Hcla/pg0/g Hcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1174 Hcla/pg0/g Hcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1175 Hcla/pg0/gnd/a_21_21# Hfb0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1176 vdd Hfb0/q Hcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1177 Hcla/pg0/gnd/y Hfa0/q Hcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1178 Hcla/pg0/gnd/y Hfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1179 Hfb1/q Hcla/pg1/xx/a_13_41# Hcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1180 Hcla/pg1/xx/a_13_41# Hfa1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1181 Hfa1/q Hfb1/q Hcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1182 Hcla/sm1/p Hfb1/q Hcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1183 Hcla/sm1/p Hfa1/q Hfb1/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1184 Hcla/pg1/xx/a_13_41# Hfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1185 Hcla/pg1/g Hcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1186 Hcla/pg1/g Hcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1187 Hcla/pg1/gnd/a_21_21# Hfb1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1188 vdd Hfb1/q Hcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1189 Hcla/pg1/gnd/y Hfa1/q Hcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1190 Hcla/pg1/gnd/y Hfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1191 Hfb2/q Hcla/pg2/xx/a_13_41# Hcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1192 Hcla/pg2/xx/a_13_41# Hfa2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1193 Hfa2/q Hfb2/q Hcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1194 Hcla/sm2/p Hfb2/q Hcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1195 Hcla/sm2/p Hfa2/q Hfb2/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1196 Hcla/pg2/xx/a_13_41# Hfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1197 Hcla/pg2/g Hcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1198 Hcla/pg2/g Hcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1199 Hcla/pg2/gnd/a_21_21# Hfb2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1200 vdd Hfb2/q Hcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1201 Hcla/pg2/gnd/y Hfa2/q Hcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1202 Hcla/pg2/gnd/y Hfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1203 Hfb3/q Hcla/pg3/xx/a_13_41# Hcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1204 Hcla/pg3/xx/a_13_41# Hfa3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1205 Hfa3/q Hfb3/q Hcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1206 Hcla/sm3/p Hfb3/q Hcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1207 Hcla/sm3/p Hfa3/q Hfb3/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1208 Hcla/pg3/xx/a_13_41# Hfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1209 Hcla/pg3/g Hcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1210 Hcla/pg3/g Hcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1211 Hcla/pg3/gnd/a_21_21# Hfb3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1212 vdd Hfb3/q Hcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1213 Hcla/pg3/gnd/y Hfa3/q Hcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1214 Hcla/pg3/gnd/y Hfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1215 Lc4 Hcla/sm0/xx/a_13_41# s4 gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0.1944p ps=1.8u
M1216 Hcla/sm0/xx/a_13_41# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1217 Hcla/sm0/p Lc4 s4 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1218 s4 Lc4 Hcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1219 s4 Hcla/sm0/p Lc4 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.648p ps=4.68u
M1220 Hcla/sm0/xx/a_13_41# Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1221 Hcla/sm1/c Hcla/sm1/xx/a_13_41# s5 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1222 Hcla/sm1/xx/a_13_41# Hcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1223 Hcla/sm1/p Hcla/sm1/c s5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1224 s5 Hcla/sm1/c Hcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1225 s5 Hcla/sm1/p Hcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1226 Hcla/sm1/xx/a_13_41# Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1227 Hcla/sm2/c Hcla/sm2/xx/a_13_41# s6 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1228 Hcla/sm2/xx/a_13_41# Hcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1229 Hcla/sm2/p Hcla/sm2/c s6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1230 s6 Hcla/sm2/c Hcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1231 s6 Hcla/sm2/p Hcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1232 Hcla/sm2/xx/a_13_41# Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1233 Hcla/ld0/y s4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1234 Hcla/ld0/y s4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1235 Hcla/sm3/c Hcla/sm3/xx/a_13_41# s7 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1236 Hcla/sm3/xx/a_13_41# Hcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1237 Hcla/sm3/p Hcla/sm3/c s7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1238 s7 Hcla/sm3/c Hcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1239 s7 Hcla/sm3/p Hcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1240 Hcla/sm3/xx/a_13_41# Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1241 Hcla/ld1/y s5 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1242 Hcla/ld1/y s5 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1243 Hcla/ld3/y s7 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1244 Hcla/ld3/y s7 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1245 Hcla/ld2/y s6 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1246 Hcla/ld2/y s6 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1247 Hcla/ldc4/y Hc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1248 Hcla/ldc4/y Hc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1249 vdd Hfo2/a_29_91# Hfo2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1250 Hfo2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1251 gnd s6 Hfo2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1252 vdd s6 Hfo2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1253 qs6 Hfo2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1254 Hfo2/a_29_91# Hfo2/a_6_91# Hfo2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1255 qs6 Hfo2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1256 Hfo2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1257 gnd Hfo2/a_29_91# Hfo2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1258 Hfo2/a_13_91# clk Hfo2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1259 Hfo2/a_53_47# clk Hfo2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1260 vdd Hfo3/a_29_91# Hfo3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1261 Hfo3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1262 gnd s7 Hfo3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1263 vdd s7 Hfo3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1264 qs7 Hfo3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1265 Hfo3/a_29_91# Hfo3/a_6_91# Hfo3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1266 qs7 Hfo3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1267 Hfo3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1268 gnd Hfo3/a_29_91# Hfo3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1269 Hfo3/a_13_91# clk Hfo3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1270 Hfo3/a_53_47# clk Hfo3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1271 vdd Hfb0/a_29_91# Hfb0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1272 Hfb0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1273 gnd ib4 Hfb0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1274 vdd ib4 Hfb0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1275 Hfb0/q Hfb0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1276 Hfb0/a_29_91# Hfb0/a_6_91# Hfb0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1277 Hfb0/q Hfb0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.486p pd=3.96u as=0 ps=0
M1278 Hfb0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1279 gnd Hfb0/a_29_91# Hfb0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1280 Hfb0/a_13_91# clk Hfb0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1281 Hfb0/a_53_47# clk Hfb0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1282 vdd Lfo0/a_29_91# Lfo0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1283 Lfo0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1284 gnd s0 Lfo0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1285 vdd s0 Lfo0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1286 qs0 Lfo0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1287 Lfo0/a_29_91# Lfo0/a_6_91# Lfo0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1288 qs0 Lfo0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1289 Lfo0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1290 gnd Lfo0/a_29_91# Lfo0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1291 Lfo0/a_13_91# clk Lfo0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1292 Lfo0/a_53_47# clk Lfo0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1293 vdd Hfb1/a_29_91# Hfb1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1294 Hfb1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1295 gnd ib5 Hfb1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1296 vdd ib5 Hfb1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1297 Hfb1/q Hfb1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1298 Hfb1/a_29_91# Hfb1/a_6_91# Hfb1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1299 Hfb1/q Hfb1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1300 Hfb1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1301 gnd Hfb1/a_29_91# Hfb1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1302 Hfb1/a_13_91# clk Hfb1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1303 Hfb1/a_53_47# clk Hfb1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1304 vdd Hfa0/a_29_91# Hfa0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1305 Hfa0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1306 gnd ia4 Hfa0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1307 vdd ia4 Hfa0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1308 Hfa0/q Hfa0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.972p pd=6.12u as=0 ps=0
M1309 Hfa0/a_29_91# Hfa0/a_6_91# Hfa0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1310 Hfa0/q Hfa0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1311 Hfa0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1312 gnd Hfa0/a_29_91# Hfa0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1313 Hfa0/a_13_91# clk Hfa0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1314 Hfa0/a_53_47# clk Hfa0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1315 vdd Lfo1/a_29_91# Lfo1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1316 Lfo1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1317 gnd s1 Lfo1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1318 vdd s1 Lfo1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1319 qs1 Lfo1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1320 Lfo1/a_29_91# Lfo1/a_6_91# Lfo1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1321 qs1 Lfo1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1322 Lfo1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1323 gnd Lfo1/a_29_91# Lfo1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1324 Lfo1/a_13_91# clk Lfo1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1325 Lfo1/a_53_47# clk Lfo1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1326 vdd Hfb2/a_29_91# Hfb2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1327 Hfb2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1328 gnd ib6 Hfb2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1329 vdd ib6 Hfb2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1330 Hfb2/q Hfb2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1331 Hfb2/a_29_91# Hfb2/a_6_91# Hfb2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1332 Hfb2/q Hfb2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1333 Hfb2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1334 gnd Hfb2/a_29_91# Hfb2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1335 Hfb2/a_13_91# clk Hfb2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1336 Hfb2/a_53_47# clk Hfb2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1337 vdd Hfa1/a_29_91# Hfa1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1338 Hfa1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1339 gnd ia5 Hfa1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1340 vdd ia5 Hfa1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1341 Hfa1/q Hfa1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1342 Hfa1/a_29_91# Hfa1/a_6_91# Hfa1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1343 Hfa1/q Hfa1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1344 Hfa1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1345 gnd Hfa1/a_29_91# Hfa1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1346 Hfa1/a_13_91# clk Hfa1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1347 Hfa1/a_53_47# clk Hfa1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1348 vdd Lfo2/a_29_91# Lfo2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1349 Lfo2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1350 gnd s2 Lfo2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1351 vdd s2 Lfo2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1352 qs2 Lfo2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1353 Lfo2/a_29_91# Lfo2/a_6_91# Lfo2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1354 qs2 Lfo2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1355 Lfo2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1356 gnd Lfo2/a_29_91# Lfo2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1357 Lfo2/a_13_91# clk Lfo2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1358 Lfo2/a_53_47# clk Lfo2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1359 vdd Hfb3/a_29_91# Hfb3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1360 Hfb3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1361 gnd ib7 Hfb3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1362 vdd ib7 Hfb3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1363 Hfb3/q Hfb3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1364 Hfb3/a_29_91# Hfb3/a_6_91# Hfb3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1365 Hfb3/q Hfb3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1366 Hfb3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1367 gnd Hfb3/a_29_91# Hfb3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1368 Hfb3/a_13_91# clk Hfb3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1369 Hfb3/a_53_47# clk Hfb3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1370 vdd Hfa2/a_29_91# Hfa2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1371 Hfa2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1372 gnd ia6 Hfa2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1373 vdd ia6 Hfa2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1374 Hfa2/q Hfa2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1375 Hfa2/a_29_91# Hfa2/a_6_91# Hfa2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1376 Hfa2/q Hfa2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1377 Hfa2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1378 gnd Hfa2/a_29_91# Hfa2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1379 Hfa2/a_13_91# clk Hfa2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1380 Hfa2/a_53_47# clk Hfa2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1381 gnd Lcla/cy1/o/i1 Lcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1382 Lcla/cy1/o/y Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.3888p ps=2.52u
M1383 Lcla/cy1/o/y Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1384 Lcla/cy1/o/a_13_49# Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1385 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1386 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1387 Lcla/sm1/c Lcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1388 Lcla/sm1/c Lcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1389 Lcla/cy1/a1nd/a_21_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1390 vdd Lcla/sm0/p Lcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1391 Lcla/cy1/a1nd/y c0 Lcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1392 Lcla/cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1393 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1394 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1395 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1396 gnd Lcla/cy2/o/i1 Lcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3564p ps=3.42u
M1397 Lcla/cy2/o/y Lcla/cy2/o/i2 Lcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1398 Lcla/cy2/o/a_13_59# Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1399 Lcla/cy2/o/y Lcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1400 Lcla/cy2/o/y Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1401 Lcla/cy2/a2nd/y c0 Lcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1402 vdd Lcla/sm1/p Lcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1403 Lcla/cy2/a2nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1404 Lcla/cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1405 Lcla/cy2/a2nd/a_29_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1406 Lcla/cy2/a2nd/a_37_21# Lcla/sm1/p Lcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1407 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1408 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1409 Lcla/sm2/c Lcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1410 Lcla/sm2/c Lcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1411 Lcla/cy2/a1nd/a_21_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1412 vdd Lcla/pg0/g Lcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1413 Lcla/cy2/a1nd/y Lcla/sm1/p Lcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1414 Lcla/cy2/a1nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1415 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1416 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1417 Lcla/cy4/o/y Lcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.5508p pd=5.22u as=0 ps=0
M1418 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1419 gnd Lcla/cy4/o/i1 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1420 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 Lcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1421 Lcla/cy4/o/a_13_59# Lcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1422 Lcla/cy4/o/y Lcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1423 Lcla/cy4/o/y Lcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1424 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1425 gnd Lcla/cy4/o/i3 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1426 Lcla/cy4/o/y Lcla/cy4/o/i4 Lcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1427 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1428 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1429 vdd Lcla/sm1/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=1.1016p ps=7.38u
M1430 Lcla/cy4/a4nd/a_61_21# Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1431 Lcla/cy4/a4nd/a_45_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1432 Lcla/cy4/a4nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1433 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p Lcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1434 Lcla/cy4/a4nd/a_53_21# Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1435 vdd Lcla/sm3/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1436 Lcla/cy4/a4nd/y c0 Lcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1437 Lcla/cy4/a4nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1438 Lcla/cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1439 Lcla/cy4/a2nd/y Lcla/sm3/p Lcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1440 vdd Lcla/sm2/p Lcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1441 Lcla/cy4/a2nd/y Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1442 Lcla/cy4/a2nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1443 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1444 Lcla/cy4/a2nd/a_37_21# Lcla/sm2/p Lcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1445 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1446 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1447 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1448 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1449 Lc4 Lcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1450 Lc4 Lcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1451 Lcla/cy4/a3nd/y Lcla/sm3/p Lcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1452 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1453 Lcla/cy4/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1454 Lcla/cy4/a3nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1455 Lcla/cy4/a3nd/a_53_21# Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1456 vdd Lcla/pg0/g Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1457 Lcla/cy4/a3nd/a_37_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1458 vdd Lcla/sm2/p Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1459 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1460 vdd Lcla/pg2/g Lcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1461 Lcla/cy4/a1nd/y Lcla/sm3/p Lcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1462 Lcla/cy4/a1nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1463 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1464 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1465 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 Lcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1466 Lcla/cy3/o/a_13_69# Lcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1467 gnd Lcla/cy3/o/i1 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3888p ps=3.6u
M1468 Lcla/cy3/o/y Lcla/cy3/o/i3 Lcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1469 Lcla/cy3/o/y Lcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1470 Lcla/cy3/o/y Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1471 gnd Lcla/cy3/o/i3 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1472 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1473 Lcla/cy3/a2nd/y Lcla/sm2/p Lcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1474 vdd Lcla/sm1/p Lcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1475 Lcla/cy3/a2nd/y Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1476 Lcla/cy3/a2nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1477 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1478 Lcla/cy3/a2nd/a_37_21# Lcla/sm1/p Lcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1479 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1480 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1481 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1482 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1483 Lcla/sm3/c Lcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1484 Lcla/sm3/c Lcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1485 Lcla/cy3/a3nd/y c0 Lcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1486 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1487 Lcla/cy3/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1488 Lcla/cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1489 Lcla/cy3/a3nd/a_53_21# Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1490 vdd Lcla/sm0/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1491 Lcla/cy3/a3nd/a_37_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1492 vdd Lcla/sm2/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1493 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1494 vdd Lcla/pg1/g Lcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1495 Lcla/cy3/a1nd/y Lcla/sm2/p Lcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1496 Lcla/cy3/a1nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1497 Lfb0/q Lcla/pg0/xx/a_13_41# Lcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1498 Lcla/pg0/xx/a_13_41# Lfa0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1499 Lfa0/q Lfb0/q Lcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1500 Lcla/sm0/p Lfb0/q Lcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1501 Lcla/sm0/p Lfa0/q Lfb0/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1502 Lcla/pg0/xx/a_13_41# Lfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1503 Lcla/pg0/g Lcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1504 Lcla/pg0/g Lcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1505 Lcla/pg0/gnd/a_21_21# Lfb0/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1506 vdd Lfb0/q Lcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1507 Lcla/pg0/gnd/y Lfa0/q Lcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1508 Lcla/pg0/gnd/y Lfa0/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1509 Lfb1/q Lcla/pg1/xx/a_13_41# Lcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1510 Lcla/pg1/xx/a_13_41# Lfa1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1511 Lfa1/q Lfb1/q Lcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1512 Lcla/sm1/p Lfb1/q Lcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1513 Lcla/sm1/p Lfa1/q Lfb1/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1514 Lcla/pg1/xx/a_13_41# Lfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1515 Lcla/pg1/g Lcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1516 Lcla/pg1/g Lcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1517 Lcla/pg1/gnd/a_21_21# Lfb1/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1518 vdd Lfb1/q Lcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1519 Lcla/pg1/gnd/y Lfa1/q Lcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1520 Lcla/pg1/gnd/y Lfa1/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1521 Lfb2/q Lcla/pg2/xx/a_13_41# Lcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1522 Lcla/pg2/xx/a_13_41# Lfa2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1523 Lfa2/q Lfb2/q Lcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1524 Lcla/sm2/p Lfb2/q Lcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1525 Lcla/sm2/p Lfa2/q Lfb2/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1526 Lcla/pg2/xx/a_13_41# Lfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1527 Lcla/pg2/g Lcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1528 Lcla/pg2/g Lcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1529 Lcla/pg2/gnd/a_21_21# Lfb2/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1530 vdd Lfb2/q Lcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1531 Lcla/pg2/gnd/y Lfa2/q Lcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1532 Lcla/pg2/gnd/y Lfa2/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1533 Lfb3/q Lcla/pg3/xx/a_13_41# Lcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1534 Lcla/pg3/xx/a_13_41# Lfa3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1535 Lfa3/q Lfb3/q Lcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.972p pd=6.12u as=0.7128p ps=4.86u
M1536 Lcla/sm3/p Lfb3/q Lcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1537 Lcla/sm3/p Lfa3/q Lfb3/q vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1538 Lcla/pg3/xx/a_13_41# Lfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1539 Lcla/pg3/g Lcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1540 Lcla/pg3/g Lcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1541 Lcla/pg3/gnd/a_21_21# Lfb3/q gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1542 vdd Lfb3/q Lcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1543 Lcla/pg3/gnd/y Lfa3/q Lcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1544 Lcla/pg3/gnd/y Lfa3/q vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1545 c0 Lcla/sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.486p pd=3.96u as=0.1944p ps=1.8u
M1546 Lcla/sm0/xx/a_13_41# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1547 Lcla/sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1548 s0 c0 Lcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1549 s0 Lcla/sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.972p ps=6.12u
M1550 Lcla/sm0/xx/a_13_41# Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1551 Lcla/sm1/c Lcla/sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1552 Lcla/sm1/xx/a_13_41# Lcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1553 Lcla/sm1/p Lcla/sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1554 s1 Lcla/sm1/c Lcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1555 s1 Lcla/sm1/p Lcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1556 Lcla/sm1/xx/a_13_41# Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1557 Lcla/sm2/c Lcla/sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1558 Lcla/sm2/xx/a_13_41# Lcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1559 Lcla/sm2/p Lcla/sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1560 s2 Lcla/sm2/c Lcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1561 s2 Lcla/sm2/p Lcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1562 Lcla/sm2/xx/a_13_41# Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1563 Lcla/ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1564 Lcla/ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1565 Lcla/sm3/c Lcla/sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1566 Lcla/sm3/xx/a_13_41# Lcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1567 Lcla/sm3/p Lcla/sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1568 s3 Lcla/sm3/c Lcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1569 s3 Lcla/sm3/p Lcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1570 Lcla/sm3/xx/a_13_41# Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1571 Lcla/ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1572 Lcla/ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1573 Lcla/ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1574 Lcla/ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1575 Lcla/ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1576 Lcla/ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1577 Lcla/ldc4/y Lc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1578 Lcla/ldc4/y Lc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1579 vdd Lfo3/a_29_91# Lfo3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1580 Lfo3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1581 gnd s3 Lfo3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1582 vdd s3 Lfo3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1583 qs3 Lfo3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1584 Lfo3/a_29_91# Lfo3/a_6_91# Lfo3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1585 qs3 Lfo3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1586 Lfo3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1587 gnd Lfo3/a_29_91# Lfo3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1588 Lfo3/a_13_91# clk Lfo3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1589 Lfo3/a_53_47# clk Lfo3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1590 vdd Hfa3/a_29_91# Hfa3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1591 Hfa3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1592 gnd ia7 Hfa3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1593 vdd ia7 Hfa3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1594 Hfa3/q Hfa3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1595 Hfa3/a_29_91# Hfa3/a_6_91# Hfa3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1596 Hfa3/q Hfa3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1597 Hfa3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1598 gnd Hfa3/a_29_91# Hfa3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1599 Hfa3/a_13_91# clk Hfa3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1600 Hfa3/a_53_47# clk Hfa3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1601 vdd foc4/a_29_91# foc4/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1602 foc4/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1603 gnd Lc4 foc4/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1604 vdd Lc4 foc4/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1605 qc4 foc4/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1606 foc4/a_29_91# foc4/a_6_91# foc4/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1607 qc4 foc4/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1608 foc4/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1609 gnd foc4/a_29_91# foc4/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1610 foc4/a_13_91# clk foc4/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1611 foc4/a_53_47# clk foc4/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1612 vdd Lfb0/a_29_91# Lfb0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1613 Lfb0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1614 gnd ib0 Lfb0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1615 vdd ib0 Lfb0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1616 Lfb0/q Lfb0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1617 Lfb0/a_29_91# Lfb0/a_6_91# Lfb0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1618 Lfb0/q Lfb0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1619 Lfb0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1620 gnd Lfb0/a_29_91# Lfb0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1621 Lfb0/a_13_91# clk Lfb0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1622 Lfb0/a_53_47# clk Lfb0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1623 vdd fc/a_29_91# fc/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1624 fc/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1625 gnd ic0 fc/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1626 vdd ic0 fc/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1627 c0 fc/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1628 fc/a_29_91# fc/a_6_91# fc/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1629 c0 fc/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1630 fc/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1631 gnd fc/a_29_91# fc/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1632 fc/a_13_91# clk fc/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1633 fc/a_53_47# clk fc/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1634 vdd Lfb1/a_29_91# Lfb1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1635 Lfb1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1636 gnd ib1 Lfb1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1637 vdd ib1 Lfb1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1638 Lfb1/q Lfb1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1639 Lfb1/a_29_91# Lfb1/a_6_91# Lfb1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1640 Lfb1/q Lfb1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1641 Lfb1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1642 gnd Lfb1/a_29_91# Lfb1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1643 Lfb1/a_13_91# clk Lfb1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1644 Lfb1/a_53_47# clk Lfb1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1645 vdd Lfa0/a_29_91# Lfa0/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1646 Lfa0/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1647 gnd ia0 Lfa0/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1648 vdd ia0 Lfa0/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1649 Lfa0/q Lfa0/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1650 Lfa0/a_29_91# Lfa0/a_6_91# Lfa0/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1651 Lfa0/q Lfa0/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1652 Lfa0/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1653 gnd Lfa0/a_29_91# Lfa0/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1654 Lfa0/a_13_91# clk Lfa0/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1655 Lfa0/a_53_47# clk Lfa0/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1656 vdd Lfb2/a_29_91# Lfb2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1657 Lfb2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1658 gnd ib2 Lfb2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1659 vdd ib2 Lfb2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1660 Lfb2/q Lfb2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1661 Lfb2/a_29_91# Lfb2/a_6_91# Lfb2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1662 Lfb2/q Lfb2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1663 Lfb2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1664 gnd Lfb2/a_29_91# Lfb2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1665 Lfb2/a_13_91# clk Lfb2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1666 Lfb2/a_53_47# clk Lfb2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1667 vdd Lfb3/a_29_91# Lfb3/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1668 Lfb3/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1669 gnd ib3 Lfb3/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1670 vdd ib3 Lfb3/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1671 Lfb3/q Lfb3/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1672 Lfb3/a_29_91# Lfb3/a_6_91# Lfb3/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1673 Lfb3/q Lfb3/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1674 Lfb3/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1675 gnd Lfb3/a_29_91# Lfb3/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1676 Lfb3/a_13_91# clk Lfb3/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1677 Lfb3/a_53_47# clk Lfb3/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1678 vdd Lfa2/a_29_91# Lfa2/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1679 Lfa2/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1680 gnd ia2 Lfa2/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1681 vdd ia2 Lfa2/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1682 Lfa2/q Lfa2/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1683 Lfa2/a_29_91# Lfa2/a_6_91# Lfa2/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1684 Lfa2/q Lfa2/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1685 Lfa2/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1686 gnd Lfa2/a_29_91# Lfa2/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1687 Lfa2/a_13_91# clk Lfa2/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1688 Lfa2/a_53_47# clk Lfa2/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
M1689 vdd Lfa1/a_29_91# Lfa1/qb vdd CMOSP w=2.88u l=0.18u   ad=0 pd=0 as=1.296p ps=6.66u
M1690 Lfa1/a_29_41# clk gnd gnd CMOSN w=1.44u l=0.18u   ad=0.7776p pd=3.96u as=0 ps=0
M1691 gnd ia1 Lfa1/a_6_91# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.162p ps=1.62u
M1692 vdd ia1 Lfa1/a_13_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.972p ps=4.68u
M1693 Lfa1/q Lfa1/qb vdd vdd CMOSP w=1.44u l=0.18u   ad=0 pd=0 as=0 ps=0
M1694 Lfa1/a_29_91# Lfa1/a_6_91# Lfa1/a_29_41# gnd CMOSN w=1.44u l=0.18u   ad=0.648p pd=3.78u as=0 ps=0
M1695 Lfa1/q Lfa1/qb gnd gnd CMOSN w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1696 Lfa1/a_29_91# clk vdd vdd CMOSP w=0.54u l=0.18u   ad=0.243p pd=1.98u as=0 ps=0
M1697 gnd Lfa1/a_29_91# Lfa1/a_53_47# gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.486p ps=2.88u
M1698 Lfa1/a_13_91# clk Lfa1/a_6_91# vdd CMOSP w=1.8u l=0.18u   ad=0 pd=0 as=0.81p ps=4.5u
M1699 Lfa1/a_53_47# clk Lfa1/qb gnd CMOSN w=0.9u l=0.18u   ad=0 pd=0 as=0.405p ps=2.7u
C0 ib0 vdd 0.06545f
C1 Lcla/pg0/g Lcla/pg0/gnd/y 0.16994f
C2 Hcla/cy2/a1nd/a_21_21# Hcla/cy2/a1nd/y 0
C3 Hcla/cy1/a1nd/y gnd 0.19289f
C4 ib1 Lfb1/a_13_91# 0
C5 fc/qb c0 0.29433f
C6 Hfa2/qb Hfa2/a_53_47# 0
C7 ib2 Lfb2/a_6_91# 0.03585f
C8 Lcla/cy2/o/i2 Lcla/pg1/g 0.18318f
C9 ic0 fc/a_6_91# 0.03585f
C10 Lfb2/q Lcla/pg2/gnd/a_21_21# 0
C11 Hcla/cy1/o/a_13_49# Hcla/cy1/o/i1 0
C12 ia6 clk 0.16772f
C13 Hcla/pg0/g Hcla/pg2/g 0.01528f
C14 foc4/qb foc4/a_29_91# 0.87058f
C15 Hcla/sm2/p Hcla/cy4/o/i1 0.01311f
C16 Hcla/cy4/a1nd/a_21_21# Hcla/cy4/a1nd/y 0
C17 Hcla/pg1/g Hcla/cy4/o/i1 0.01311f
C18 vdd Hcla/cy3/o/a_13_69# 0
C19 Lfb2/a_6_91# Lfb2/a_13_91# 0
C20 Lfb2/a_6_91# clk 0.11638f
C21 ia0 Lfa0/a_13_91# 0
C22 c0 Lcla/cy3/o/i3 0.01514f
C23 Lcla/cy3/a1nd/y Lcla/pg1/g 0.02911f
C24 vdd Lcla/ld0/y 0.26723f
C25 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y 0.15761f
C26 Lcla/pg3/g Lcla/cy4/o/i3 0.01395f
C27 Hcla/cy2/o/a_21_59# Hcla/pg1/g 0
C28 ia2 vdd 0.06542f
C29 gnd Hfa3/a_29_91# 0.05964f
C30 Lfo3/qb gnd 0.01767f
C31 gnd Lcla/cy1/a1nd/a_21_21# 0
C32 vdd Lfo1/a_6_91# 0.08333f
C33 Hfa1/a_53_47# clk 0
C34 Hfa0/qb gnd 0.01765f
C35 Lfb1/qb clk 0.09794f
C36 vdd Lcla/sm2/p 1.00378f
C37 Hfa0/a_29_41# clk 0
C38 Hfa2/qb vdd 0.34309f
C39 Hfa2/a_6_91# Hfa2/a_29_41# 0
C40 foc8/a_29_91# gnd 0.05964f
C41 vdd foc4/a_13_91# 0
C42 Lfo3/a_29_91# Lfo3/a_6_91# 0.00412f
C43 gnd Hcla/pg2/xx/a_13_41# 0.13453f
C44 Hfb3/qb Hfb3/a_53_47# 0
C45 Lfb0/qb clk 0.09794f
C46 vdd Hfa2/a_13_91# 0
C47 Lc4 Hcla/cy2/a2nd/y 0.0297f
C48 ib6 vdd 0.07356f
C49 gnd Hfa3/a_53_47# 0
C50 Lfa0/a_29_91# clk 0.08924f
C51 Hcla/pg0/g gnd 0.47638f
C52 Lcla/pg0/g Lcla/pg3/g 0.01392f
C53 s3 Lcla/sm3/c 0.20577f
C54 Lcla/sm1/p Lcla/cy3/o/i1 0.12575f
C55 Lcla/cy3/o/a_13_69# Lcla/cy3/o/i3 0.00169f
C56 Lcla/pg0/g Lcla/cy4/a3nd/y 0.01816f
C57 Hfo3/a_29_41# Hfo3/a_29_91# 0
C58 Hfo2/qb Hfo2/a_29_91# 0.87058f
C59 foc8/a_13_91# Hc4 0
C60 Hcla/cy3/a2nd/y Hcla/pg0/g 0.01662f
C61 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g 0
C62 Hcla/sm3/c Hc4 0.01433f
C63 Hfo0/a_53_47# clk 0
C64 s3 clk 0.16772f
C65 Hfa3/a_6_91# clk 0.11638f
C66 Hcla/sm3/p Hcla/cy4/o/i1 0.19181f
C67 Lfa3/qb vdd 0.34309f
C68 gnd fc/a_29_41# 0
C69 Hcla/cy3/a1nd/y Hcla/sm1/p 0.08735f
C70 Lcla/cy3/o/a_29_69# Lcla/pg2/g 0
C71 Lcla/cy4/o/i1 Lcla/cy4/a2nd/y 0.01433f
C72 Lcla/cy4/o/i3 Lcla/sm3/p 0.01311f
C73 Lcla/cy4/o/y Lcla/cy4/o/a_37_59# 0
C74 Lcla/cy2/o/a_13_59# Lcla/cy2/o/i1 0
C75 Hfo1/qb Hfo1/a_29_91# 0.87058f
C76 Hfo0/qb Hfo0/a_53_47# 0
C77 Hfa1/a_13_91# vdd 0
C78 gnd Lcla/sm1/xx/a_13_41# 0.13453f
C79 gnd Lfo2/a_29_41# 0
C80 Lfa2/q Lfa2/a_29_91# 0.06079f
C81 vdd Hfb3/a_29_91# 0.47221f
C82 gnd Hcla/pg0/gnd/a_21_21# 0
C83 Hfo1/qb vdd 0.34309f
C84 Hfa1/qb vdd 0.34309f
C85 Hfa0/qb Hfa0/a_29_91# 0.87058f
C86 Lfa2/a_13_91# Lfa2/a_6_91# 0
C87 Lcla/pg0/g Lcla/pg2/g 0.01528f
C88 Lcla/cy4/o/i1 Lcla/pg1/g 0.01311f
C89 Lcla/sm0/p Lcla/sm2/p 0.32967f
C90 Hfb3/a_29_41# Hfb3/a_29_91# 0
C91 Hfa1/q gnd 0.19351f
C92 Hfo2/qb gnd 0.01767f
C93 foc8/a_6_91# foc8/a_29_41# 0
C94 s0 clk 0.16772f
C95 Lfb2/qb clk 0.09794f
C96 Lcla/sm1/p Lcla/sm2/p 0.51848f
C97 Hfb0/q vdd 0.68476f
C98 Hcla/cy3/a1nd/a_21_21# gnd 0
C99 Hcla/cy3/o/i3 Hcla/cy3/o/a_13_69# 0.00169f
C100 Hcla/cy4/a1nd/a_21_21# gnd 0
C101 Hcla/cy2/a1nd/y Hcla/sm1/p 0.19067f
C102 Hfb1/qb Hfa1/q 0.01352f
C103 vdd Hcla/cy4/a1nd/y 0.44848f
C104 Lfb1/a_6_91# clk 0.11638f
C105 Lcla/pg0/g Lcla/sm3/p 0.04133f
C106 Hfa2/q Hfb2/q 0.71752f
C107 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g 0
C108 Hfo0/a_29_91# gnd 0.05964f
C109 qs2 gnd 0.15111f
C110 Hfb2/a_29_91# clk 0.12906f
C111 s1 Lfo1/a_13_91# 0
C112 Hfa3/q Hcla/sm3/p 0.31991f
C113 Lfo0/a_6_91# gnd 0.3159f
C114 Hcla/cy2/o/i1 Hcla/sm0/p 0.32865f
C115 Lfo2/qb Lfo2/a_29_91# 0.87058f
C116 Hcla/cy2/o/i2 Hcla/pg0/g 0.01392f
C117 vdd Lfa2/a_13_91# 0
C118 Lfa2/q Lcla/sm2/p 0.31991f
C119 Hfb1/q Hcla/pg1/gnd/a_21_21# 0
C120 Lcla/pg1/xx/a_13_41# Lfa1/q 0.1738f
C121 Lcla/cy2/o/y Lcla/cy2/o/i1 0.00283f
C122 Lc4 Hcla/cy4/o/i1 0.01352f
C123 Lfa2/qb clk 0.14842f
C124 vdd Hfa2/a_29_91# 0.47221f
C125 s6 Hcla/sm2/c 0.20577f
C126 Hcla/sm2/p Hcla/cy4/a3nd/y 0.32215f
C127 Hfa1/q Hfa1/a_29_91# 0.06079f
C128 Hfo3/qb vdd 0.34309f
C129 gnd Hcla/cy4/a2nd/y 0.1608f
C130 Hfo1/a_53_47# clk 0
C131 Hcla/cy4/o/i3 Hcla/cy4/o/a_37_59# 0
C132 Hfb2/q Hcla/sm2/p 0.20577f
C133 vdd Hcla/cy3/o/i2 0.24899f
C134 ia1 gnd 0.00832f
C135 Lcla/sm2/p Lcla/cy3/a2nd/a_29_21# 0.00168f
C136 Hcla/cy3/a3nd/a_37_21# Hcla/sm1/p 0
C137 Hfb3/q Hfb3/a_29_91# 0.06079f
C138 Hcla/cy3/o/i1 Hcla/sm1/p 0.12575f
C139 gnd Lfo0/a_53_47# 0
C140 Lfb2/q Lcla/pg2/xx/a_13_41# 0.23336f
C141 vdd Hcla/pg2/g 0.38942f
C142 Lfb1/a_13_91# Lfb1/a_6_91# 0
C143 vdd Hfo2/a_29_91# 0.47221f
C144 Hc4 Hcla/sm3/p 0
C145 Hcla/cy4/o/i3 gnd 0.3993f
C146 vdd Lfa3/q 0.82845f
C147 gnd Lfa2/a_6_91# 0.3159f
C148 Hfb2/q Hcla/pg2/gnd/y 0.02911f
C149 qs1 clk 0.00295f
C150 ib3 Lfb3/a_6_91# 0.03585f
C151 Lcla/cy4/o/i3 Lcla/cy4/o/i2 0.25446f
C152 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 0
C153 Hfa3/a_29_91# Hfa3/a_6_91# 0.00412f
C154 gnd Hfa2/a_53_47# 0
C155 ia4 gnd 0.0075f
C156 Hfb2/qb Hfb2/a_53_47# 0
C157 gnd Lfo1/a_53_47# 0
C158 Hcla/cy3/o/a_29_69# Hcla/pg2/g 0
C159 s4 vdd 0.28569f
C160 gnd Lcla/ldc4/y 0.16649f
C161 Hfb0/a_6_91# clk 0.11596f
C162 s1 Lcla/sm1/c 0.20577f
C163 Lfa1/q Lcla/pg1/g 0.01352f
C164 Lcla/sm2/p Lcla/cy4/a3nd/a_37_21# 0.00252f
C165 Hcla/sm1/c vdd 0.32301f
C166 Hfb3/qb Hfa3/q 0.01352f
C167 ib2 Lfb2/a_13_91# 0
C168 ib2 clk 0.16772f
C169 Hfo1/a_29_91# gnd 0.05964f
C170 Hcla/cy4/a3nd/y Hcla/sm3/p 0.03846f
C171 vdd Lcla/cy3/o/y 0.1727f
C172 Lfo0/qb clk 0.09794f
C173 ib4 Hfb0/a_6_91# 0.03315f
C174 ia7 gnd 0.0075f
C175 vdd gnd 3.16138f
C176 ia1 Lfa1/a_6_91# 0.03585f
C177 qs0 vdd 0.50427f
C178 Hcla/cy3/a2nd/y vdd 0.54306f
C179 s5 Hfo1/a_13_91# 0
C180 gnd Lfb1/a_29_41# 0
C181 Lfb2/q Lcla/pg2/gnd/y 0.02911f
C182 Lcla/cy3/o/i1 Lcla/cy3/a2nd/y 0.01473f
C183 gnd Hfb3/a_29_41# 0
C184 Lcla/cy3/o/i1 Lcla/pg0/g 0.01311f
C185 Hfb0/a_6_91# Hfb0/a_29_91# 0.00392f
C186 s2 Lcla/ld2/y 0.18332f
C187 Lfo2/a_53_47# clk 0
C188 vdd Hfb1/a_6_91# 0.134f
C189 Hfo0/qb clk 0.14842f
C190 Hcla/cy4/a2nd/y Hcla/cy4/o/i2 0.15761f
C191 Hfb1/qb vdd 0.41763f
C192 Hfb1/a_6_91# Hfb1/a_13_91# 0
C193 Hcla/cy4/a4nd/y gnd 0.07663f
C194 Hcla/cy2/a2nd/y Hcla/sm0/p 0.01601f
C195 ib4 clk 0.16687f
C196 Hcla/pg0/g Hcla/sm1/p 0.9264f
C197 Lcla/cy4/o/i3 Lcla/sm2/p 0.11506f
C198 Lcla/pg3/g Lcla/cy4/o/i1 0.18701f
C199 gnd Lcla/pg0/gnd/a_21_21# 0
C200 Lcla/pg1/xx/a_13_41# Lfb1/q 0.23336f
C201 Hfb0/a_29_91# clk 0.0891f
C202 gnd Lfa0/a_6_91# 0.3159f
C203 ib1 vdd 0.06528f
C204 fc/qb clk 0.11186f
C205 vdd Lcla/cy4/a4nd/y 0.80934f
C206 Hcla/cy4/o/i3 Hcla/cy4/o/i2 0.25446f
C207 Hcla/cy3/o/i3 Hcla/cy3/o/i2 0.14861f
C208 gnd Lfa0/a_29_41# 0
C209 Hfa2/qb Hfa2/q 0.29433f
C210 Lfa3/a_29_91# clk 0.08924f
C211 Lcla/sm2/p Lcla/sm2/c 0.23417f
C212 Lcla/cy2/o/a_21_59# Lcla/pg1/g 0
C213 s0 Lfo0/a_13_91# 0
C214 Lc4 Lcla/sm3/p 0.0154f
C215 Lcla/pg3/xx/a_13_41# Lfa3/q 0.1738f
C216 Lcla/pg1/gnd/y Lcla/pg1/gnd/a_21_21# 0
C217 Lcla/cy4/a4nd/a_53_21# Lcla/sm2/p 0
C218 ib7 clk 0.16772f
C219 gnd Hcla/ld1/y 0.16649f
C220 Hcla/cy3/o/i3 Hcla/pg2/g 0.25701f
C221 vdd c0 1.09138f
C222 vdd Hfa1/a_29_91# 0.47221f
C223 Hcla/cy3/a1nd/y Hcla/cy3/o/i1 0.17736f
C224 Hcla/pg3/g Hcla/cy4/o/i1 0.18701f
C225 Hfo0/a_6_91# Hfo0/a_29_41# 0
C226 ib6 Hfa2/q 0.01433f
C227 Hfa1/q Hcla/sm1/p 0.31991f
C228 Lfb0/q Lfa0/q 0.67684f
C229 vdd Lfa1/a_6_91# 0.08333f
C230 Lcla/cy3/a2nd/y Lcla/sm2/p 0.03034f
C231 Lcla/pg0/g Lcla/sm2/p 0.23807f
C232 ia3 vdd 0.06542f
C233 vdd Hfa0/a_29_91# 0.47221f
C234 gnd Lcla/pg0/xx/a_13_41# 0.13453f
C235 gnd Lcla/sm0/p 0.15748f
C236 Hcla/cy1/o/i1 Hcla/cy1/o/y 0.01141f
C237 Hfb3/q gnd 0.23343f
C238 Hfa1/q Hfb1/q 0.71752f
C239 ck/a_6_69# gnd 0.23533f
C240 foc4/a_6_91# clk 0.11638f
C241 vdd Lcla/cy4/a1nd/y 0.4463f
C242 vdd Hcla/cy4/o/i2 0.24731f
C243 Lcla/sm1/p gnd 0.38477f
C244 Lfo2/a_29_91# Lfo2/a_6_91# 0.00412f
C245 Hfa1/a_13_91# Hfa1/a_6_91# 0
C246 Hcla/cy2/o/i2 vdd 0.25622f
C247 Lfa1/qb Lfa1/q 0.29393f
C248 Lfb1/q Lcla/pg1/g 0.00122f
C249 Lcla/cy4/o/i1 Lcla/sm3/p 0.19181f
C250 Hcla/cy1/a1nd/a_21_21# gnd 0
C251 gnd Lcla/pg3/xx/a_13_41# 0.13453f
C252 gnd Lcla/cy2/a1nd/y 0.08194f
C253 vdd Lcla/cy3/o/a_13_69# 0
C254 ia6 vdd 0.06542f
C255 vdd Hfo3/a_13_91# 0
C256 Hcla/cy3/o/i3 gnd 0.14948f
C257 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 0
C258 gnd Lfa1/a_29_91# 0.05964f
C259 vdd Hcla/sm2/xx/a_13_41# 0.21038f
C260 Lfb2/a_29_91# Lfb2/a_29_41# 0
C261 foc8/a_6_91# Hc4 0.03585f
C262 vdd Lfb2/a_6_91# 0.08333f
C263 Lcla/sm2/p Lcla/cy3/a3nd/a_37_21# 0.00252f
C264 Lcla/cy4/a4nd/y Lcla/sm0/p 0.02115f
C265 Hcla/sm1/c Hcla/cy2/o/y 0.08694f
C266 Lfb2/q Lcla/pg2/g 0.07395f
C267 Lfa2/q gnd 0.19151f
C268 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y 0.17736f
C269 Hfa3/a_29_91# clk 0.08924f
C270 s0 Lfo0/a_6_91# 0.03585f
C271 Hfa3/q Hcla/pg3/g 0.01352f
C272 Lfo3/qb clk 0.14833f
C273 vdd Lcla/cy1/o/i1 0.27374f
C274 Hfb2/qb Hfb2/q 0.29322f
C275 Hfa0/qb clk 0.16154f
C276 Lfb1/qb vdd 0.34292f
C277 Hcla/sm0/xx/a_13_41# vdd 0.21038f
C278 Lcla/sm1/p Lcla/cy4/a4nd/y 0.21601f
C279 ib7 Hfb3/a_13_91# 0
C280 Hcla/cy2/o/y gnd 0.37887f
C281 Hcla/cy4/a4nd/a_45_21# Hcla/sm2/p 0.00168f
C282 Hcla/cy4/o/a_13_59# vdd 0
C283 foc4/a_29_91# foc4/a_29_41# 0
C284 Lcla/sm0/p c0 1.42517f
C285 foc8/a_29_91# clk 0.08924f
C286 gnd Lcla/sm0/xx/a_13_41# 0.13453f
C287 gnd Lcla/cy3/a2nd/a_29_21# 0
C288 Lfb0/q Lcla/pg0/gnd/y 0.02911f
C289 Hcla/cy4/o/i3 Hcla/sm1/p 0.01311f
C290 Lfb0/qb vdd 0.34309f
C291 Lcla/sm1/p c0 0.42535f
C292 Hfa3/a_53_47# clk 0
C293 vdd Hcla/pg0/xx/a_13_41# 0.21038f
C294 vdd Lfa0/a_29_91# 0.47221f
C295 Lfb0/a_6_91# Lfb0/a_29_91# 0.00412f
C296 Lcla/sm0/p Lcla/cy4/a1nd/y 0.13979f
C297 Lcla/pg1/gnd/y Lfa1/q 0.19108f
C298 Hfb0/qb Hfb0/q 0.29433f
C299 gnd Lcla/cy1/a1nd/y 0.10595f
C300 gnd Hfb0/a_29_41# 0
C301 gnd Hcla/ld2/y 0.16649f
C302 s3 vdd 0.29611f
C303 vdd Lcla/cy2/o/a_13_59# 0
C304 Hfa2/q Hfa2/a_29_91# 0.06079f
C305 vdd Hfa3/a_6_91# 0.08333f
C306 ia7 Hfa3/a_6_91# 0.03585f
C307 Lcla/sm1/p Lcla/cy4/a1nd/y 0.02622f
C308 s5 Hcla/sm1/xx/a_13_41# 0.15558f
C309 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p 0
C310 Lfa1/a_6_91# Lfa1/a_29_91# 0.00412f
C311 fc/a_29_41# clk 0
C312 Lcla/cy3/a1nd/y Lcla/sm2/p 0.19108f
C313 Hfb2/a_6_91# Hfb2/a_13_91# 0
C314 Lfo0/a_29_91# Lfo0/a_29_41# 0
C315 Hcla/cy2/a1nd/y Hcla/pg0/g 0.0283f
C316 Lfa2/q c0 0.03307f
C317 qs3 gnd 0.15111f
C318 gnd Lcla/cy4/a3nd/a_37_21# 0
C319 Lfo2/a_29_41# clk 0
C320 Hfa2/q Hcla/pg2/g 0.01352f
C321 Lfa0/a_29_91# Lfa0/a_6_91# 0.00412f
C322 gnd Lfo3/a_29_91# 0.05964f
C323 s7 Hfo3/a_6_91# 0.03585f
C324 vdd Hcla/sm1/p 0.97383f
C325 qs6 Hfo2/a_29_91# 0.06079f
C326 Lfa0/a_29_91# Lfa0/a_29_41# 0
C327 Lcla/cy4/o/i2 Lcla/cy4/o/i1 0.27664f
C328 s2 Lfo2/a_6_91# 0.03585f
C329 Hcla/cy3/a1nd/y Hcla/cy3/a1nd/a_21_21# 0
C330 Lcla/sm0/xx/a_13_41# c0 0.23336f
C331 Lfb3/q Lcla/pg3/g 0.07395f
C332 Hfo2/a_29_91# Hfo2/a_6_91# 0.00412f
C333 ia3 Lfa3/a_13_91# 0
C334 Hfa1/q clk 0.01728f
C335 Hfa1/a_6_91# Hfa1/a_29_41# 0
C336 Hcla/sm3/xx/a_13_41# vdd 0.21038f
C337 vdd Hfb1/q 0.67622f
C338 Lfb2/qb vdd 0.34292f
C339 s0 vdd 0.27173f
C340 Hfo2/qb clk 0.14842f
C341 Hcla/sm2/p Hcla/cy3/o/i2 0.01352f
C342 Hcla/cy4/a4nd/y Hcla/sm1/p 0.21601f
C343 gnd Lfb3/a_29_41# 0
C344 Lfa0/qb Lfa0/a_53_47# 0
C345 Hcla/pg1/g Hcla/cy3/o/i2 0
C346 qs4 gnd 0.15111f
C347 Hcla/cy2/a2nd/y Hcla/cy2/o/i1 0.08694f
C348 Hcla/cy2/o/i2 Hcla/cy2/o/y 0.181f
C349 vdd Lfb1/a_6_91# 0.08333f
C350 Lcla/cy1/a1nd/y c0 0.16485f
C351 Hcla/pg1/g Hcla/pg2/g 0.01433f
C352 Hcla/sm2/p Hcla/pg2/g 0.05447f
C353 gnd Hcla/ld3/y 0.16649f
C354 Hfo0/a_29_91# clk 0.1288f
C355 gnd Lcla/cy4/o/i3 0.3993f
C356 Lfb1/a_29_41# Lfb1/a_6_91# 0
C357 Hcla/pg0/g Hcla/cy3/o/i1 0.01311f
C358 Hcla/sm3/c gnd 0.2064f
C359 Lc4 foc4/a_13_91# 0
C360 vdd Hfb2/a_29_91# 0.49393f
C361 qs2 clk 0.00295f
C362 Lcla/sm1/p Lcla/cy4/a3nd/a_45_21# 0
C363 gnd Hfa1/a_6_91# 0.3159f
C364 Hcla/cy4/a1nd/y Hcla/sm3/p 0.16566f
C365 Hcla/cy4/o/y Hcla/cy4/o/i1 0.00283f
C366 Hfo0/qb Hfo0/a_29_91# 0.87058f
C367 Lfo3/a_29_91# Lfo3/a_29_41# 0
C368 Lcla/cy3/o/a_29_69# Lcla/cy3/o/y 0
C369 Lcla/cy2/o/y vdd 0.16513f
C370 Lfo0/a_6_91# clk 0.11638f
C371 gnd Hfo2/a_53_47# 0
C372 Hfa2/q gnd 0.19351f
C373 Lfb3/qb Lfa3/q 0.01392f
C374 Hcla/pg2/gnd/y Hcla/pg2/g 0.15761f
C375 Hfo1/a_6_91# Hfo1/a_29_41# 0
C376 ib0 Lfb0/a_6_91# 0.03585f
C377 gnd Lcla/sm2/c 0.22579f
C378 Lfo1/a_13_91# Lfo1/a_6_91# 0
C379 qs6 gnd 0.15111f
C380 gnd Hfo2/a_6_91# 0.3159f
C381 Lfa2/qb vdd 0.34309f
C382 Lcla/sm1/p Lcla/cy3/a3nd/a_45_21# 0
C383 gnd fc/a_6_91# 0.3159f
C384 Lfo2/a_13_91# Lfo2/a_6_91# 0
C385 Lfo0/qb Lfo0/a_53_47# 0
C386 Lfb3/q Lcla/sm3/p 0.20577f
C387 Lcla/pg1/gnd/y Lfb1/q 0.02911f
C388 Lcla/sm2/p Lcla/cy4/o/i1 0.01311f
C389 Lcla/cy4/a4nd/y Lcla/cy4/o/i3 0.15191f
C390 ia1 clk 0.16772f
C391 gnd Hfb2/a_29_41# 0
C392 gnd Lcla/cy3/a2nd/y 0.13876f
C393 gnd Lcla/pg0/g 0.47557f
C394 Lfo0/a_53_47# clk 0
C395 Hfb0/qb gnd 0.02806f
C396 Hcla/sm2/p gnd 0.50849f
C397 Hcla/pg1/g gnd 0.28156f
C398 qc8 gnd 0.15111f
C399 gnd Hfo3/a_29_41# 0
C400 Lfa2/a_6_91# clk 0.11638f
C401 qs1 vdd 0.50427f
C402 s2 Lcla/sm2/p 0.33926f
C403 s0 Lcla/sm0/p 0.31951f
C404 Lcla/pg2/gnd/a_21_21# Lcla/pg2/gnd/y 0
C405 Lcla/cy4/o/i3 c0 0.01352f
C406 Lcla/cy4/a4nd/a_53_21# Lcla/cy4/a4nd/y 0
C407 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y 0.16544f
C408 Hcla/cy3/a2nd/y Hcla/sm2/p 0.03034f
C409 s5 Hfo1/a_6_91# 0.03585f
C410 s4 Hfo0/a_13_91# 0
C411 Hfb3/qb Hfb3/a_29_91# 0.87058f
C412 Hcla/cy3/a2nd/y Hcla/pg1/g 0.08694f
C413 Hcla/sm3/p Hcla/pg2/g 0.25496f
C414 Hfa1/a_6_91# Hfa1/a_29_91# 0.00412f
C415 Lfb3/qb gnd 0.02317f
C416 Hfa2/a_53_47# clk 0
C417 Hfb0/q Hfa0/q 0.79196f
C418 Lfa0/qb Lfa0/q 0.29433f
C419 ia4 clk 0.16772f
C420 gnd Hcla/pg2/gnd/y 0.06309f
C421 Lcla/sm1/p Lcla/cy4/a4nd/a_61_21# 0
C422 Lfo1/a_53_47# clk 0
C423 gnd Lfb3/a_29_91# 0.05995f
C424 Lcla/sm0/p Lcla/cy2/a2nd/a_37_21# 0.00253f
C425 Hfb0/a_6_91# vdd 0.1045f
C426 Lfb3/q Lcla/pg3/gnd/y 0.02911f
C427 Hcla/cy3/a1nd/y vdd 0.45103f
C428 Lcla/cy3/o/i2 Lcla/pg1/g 0
C429 Lfb2/q Lcla/sm2/p 0.20577f
C430 gnd Lcla/cy3/a3nd/a_37_21# 0
C431 ib2 vdd 0.06528f
C432 gnd Lfb1/a_29_91# 0.05964f
C433 Lfb0/q Lfb0/a_29_91# 0.06079f
C434 Hfb1/a_29_91# Hfb1/a_29_41# 0
C435 Hfo1/a_29_91# clk 0.1292f
C436 vdd Lcla/sm3/c 0.38535f
C437 vdd Lcla/cy4/o/y 0.16992f
C438 Lfo0/qb vdd 0.34309f
C439 Hcla/cy2/o/y Hcla/sm1/p 0
C440 vdd Lfb2/a_13_91# 0
C441 Lcla/pg0/g c0 0.21263f
C442 Lcla/cy4/a2nd/y Lcla/pg1/g 0.01662f
C443 vdd clk 3.28674f
C444 Lfb2/qb Lfa2/q 0.01392f
C445 ia7 clk 0.16772f
C446 Lcla/sm1/p Lcla/cy2/o/y 0
C447 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 0
C448 Hfa3/q Hcla/pg3/xx/a_13_41# 0.1738f
C449 Hcla/cy2/o/a_13_59# Hcla/cy2/o/i1 0
C450 Lfb1/a_29_41# clk 0
C451 vdd Lcla/cy2/o/i1 0.27481f
C452 Hfb3/a_29_41# clk 0
C453 Hcla/pg2/gnd/y Hcla/pg2/gnd/a_21_21# 0
C454 Hcla/cy4/o/y Hc4 0.15801f
C455 gnd Hcla/sm3/p 0.06143f
C456 Hfo0/qb vdd 0.34309f
C457 ib4 vdd 0.08036f
C458 Lcla/pg0/g Lcla/cy4/a1nd/y 0.0019f
C459 s0 Lcla/sm0/xx/a_13_41# 0.15558f
C460 Hcla/cy2/a1nd/y vdd 0.45148f
C461 Hfo3/a_29_91# Hfo3/a_6_91# 0.00412f
C462 gnd fc/a_29_91# 0.05964f
C463 Hfo1/qb qs5 0.29433f
C464 vdd Lcla/sm2/xx/a_13_41# 0.21038f
C465 vdd Hfb0/a_29_91# 0.49291f
C466 fc/qb vdd 0.34309f
C467 Lcla/cy2/o/i2 gnd 0.23197f
C468 gnd Lfb3/a_53_47# 0
C469 Lfa0/a_6_91# clk 0.11638f
C470 Hcla/cy2/o/i2 Hcla/pg1/g 0.18318f
C471 Lfa0/a_29_41# clk 0
C472 Lc4 Hcla/pg2/g 0.0279f
C473 Lfa3/a_29_91# vdd 0.47221f
C474 Lfa2/qb Lfa2/q 0.2942f
C475 gnd Lfo2/a_29_91# 0.05964f
C476 gnd Lcla/cy3/a1nd/y 0.06336f
C477 ib7 vdd 0.07467f
C478 vdd Lfb1/a_13_91# 0
C479 vdd Lcla/cy3/o/i3 0.28566f
C480 Lcla/sm1/p Lcla/cy4/a4nd/a_69_21# 0.00169f
C481 Hcla/sm2/p Hcla/sm2/xx/a_13_41# 0.1738f
C482 Hcla/cy4/a3nd/a_37_21# gnd 0
C483 Hcla/cy4/a2nd/a_37_21# Hcla/cy4/a2nd/y 0
C484 Lfo3/a_13_91# Lfo3/a_6_91# 0
C485 Lcla/pg0/g Lcla/cy1/o/i1 0.10588f
C486 s4 Hcla/ld0/y 0.19562f
C487 s4 Lc4 0.20577f
C488 Lfo0/a_6_91# Lfo0/a_13_91# 0
C489 s1 Lcla/ld1/y 0.18332f
C490 vdd Hfb3/a_13_91# 0
C491 Hfb0/q Hcla/pg0/gnd/y 0.02911f
C492 vdd Hcla/cy3/o/i1 0.38508f
C493 foc4/a_6_91# vdd 0.08333f
C494 gnd Hfa0/q 0.7245f
C495 ck/a_6_69# clk 0.14829f
C496 Lc4 Hcla/sm1/c 0.02108f
C497 Lfa3/a_6_91# gnd 0.3159f
C498 vdd Hcla/pg3/gnd/y 0.39669f
C499 Lcla/sm0/p Lcla/cy2/o/i1 0.32865f
C500 ic0 fc/a_13_91# 0
C501 c0 fc/a_29_91# 0.06079f
C502 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g 0
C503 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 0
C504 Hcla/cy3/a3nd/y Hcla/pg2/g 0.0123f
C505 gnd Hcla/ld0/y 0.17773f
C506 Hcla/cy1/a1nd/y vdd 0.39565f
C507 gnd Lfb1/a_53_47# 0
C508 gnd Lcla/cy1/o/y 0.30786f
C509 Lc4 gnd 0.46273f
C510 Hfb3/qb gnd 0.01767f
C511 Lcla/sm1/p Lcla/cy2/o/i1 0.12656f
C512 Lfa2/q ib2 0.01433f
C513 Hcla/sm3/c Hcla/sm3/xx/a_13_41# 0.23336f
C514 Hcla/cy4/a3nd/a_45_21# Hcla/cy4/a3nd/y 0.00169f
C515 Lfa1/a_29_91# clk 0.1288f
C516 Lcla/cy2/a1nd/y Lcla/cy2/o/i1 0.15761f
C517 Lcla/cy3/a1nd/y c0 0.01392f
C518 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 0
C519 Lfb1/qb Lfb1/a_29_91# 0.87058f
C520 Lcla/pg0/gnd/y Lfa0/q 0.19108f
C521 Lfa2/q clk 0.01728f
C522 vdd Hfa3/a_29_91# 0.47221f
C523 Lfo3/qb vdd 0.34303f
C524 Hfa0/qb vdd 0.34309f
C525 gnd Hcla/cy4/o/i4 0.15162f
C526 Hcla/cy1/o/i1 gnd 0.28026f
C527 qc4 gnd 0.15111f
C528 foc8/a_29_91# vdd 0.47221f
C529 gnd Lcla/pg1/gnd/a_21_21# 0
C530 gnd Lcla/cy4/o/i1 0.21856f
C531 Hcla/cy1/o/a_13_49# Hcla/cy1/o/y 0
C532 Hfb2/qb gnd 0.01767f
C533 Hfb0/a_6_91# Hfb0/a_29_41# 0
C534 Hcla/pg1/g Hcla/sm1/p 0.45067f
C535 vdd Hcla/pg2/xx/a_13_41# 0.21038f
C536 Hcla/cy3/a3nd/y gnd 0.16163f
C537 Hcla/sm2/p Hcla/sm1/p 0.51848f
C538 Hcla/cy2/a2nd/a_37_21# Hcla/sm0/p 0.00253f
C539 gnd Lfb2/a_29_91# 0.05964f
C540 Hfa0/q Hfa0/a_29_91# 0.06079f
C541 ia3 Lfa3/a_6_91# 0.03585f
C542 vdd Hcla/pg0/g 0.80551f
C543 Hcla/pg1/g Hfb1/q 0.00122f
C544 gnd Lfb0/a_6_91# 0.3159f
C545 Lcla/cy2/o/y Lcla/sm2/c 0.15801f
C546 s2 gnd 0.05593f
C547 s6 gnd 0.0558f
C548 Lfb0/a_6_91# Lfb0/a_29_41# 0
C549 vdd Lfo0/a_13_91# 0
C550 Hfb0/a_29_41# clk 0
C551 Hfb3/q Hcla/pg3/gnd/y 0.02911f
C552 qs5 gnd 0.15111f
C553 ib0 Lfb0/a_13_91# 0
C554 Hfb2/a_29_91# Hfb2/a_29_41# 0
C555 foc8/a_6_91# gnd 0.3159f
C556 Lfa2/a_29_91# Lfa2/a_29_41# 0
C557 Lcla/pg3/g Lcla/pg1/g 0
C558 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g 0
C559 Hfa2/a_6_91# Hfa2/a_13_91# 0
C560 Hcla/cy2/a2nd/a_29_21# gnd 0
C561 Lcla/cy3/o/i2 Lcla/pg2/g 0.184f
C562 Hcla/cy3/o/i3 Hcla/cy3/o/i1 0.17156f
C563 Lc4 Hcla/cy4/o/i2 0.03049f
C564 Hfb0/q Hcla/sm0/p 0.20577f
C565 Hcla/cy1/a1nd/a_21_21# Hcla/cy1/a1nd/y 0
C566 qs3 clk 0.00295f
C567 vdd Lfb3/a_13_91# 0
C568 vdd Lcla/sm1/xx/a_13_41# 0.21038f
C569 gnd Lfb2/q 0.27489f
C570 Hcla/cy4/a1nd/y Hcla/sm0/p 0.13979f
C571 Hfa3/a_13_91# Hfa3/a_6_91# 0
C572 gnd Hcla/pg0/gnd/y 0.06309f
C573 Lfo3/a_29_91# clk 0.1292f
C574 c0 Lcla/cy4/o/i1 0.01352f
C575 Lcla/pg1/gnd/y Lcla/pg1/g 0.16994f
C576 Lfo1/qb Lfo1/a_29_91# 0.87058f
C577 Hfb0/a_29_91# Hfb0/a_29_41# 0
C578 Lcla/sm0/p Lcla/cy1/a1nd/a_21_21# 0
C579 ib5 gnd 0.008f
C580 Hfa1/q vdd 0.90148f
C581 gnd Lcla/sm1/c 0.23602f
C582 s7 Hc4 0.40146f
C583 Lfb1/a_6_91# Lfb1/a_29_91# 0.00412f
C584 vdd Hfo2/a_13_91# 0
C585 Hcla/sm3/p Hcla/sm1/p 0.40814f
C586 ib5 Hfb1/a_6_91# 0.03329f
C587 Hfo2/qb vdd 0.34309f
C588 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p 0
C589 Hcla/cy4/o/i4 Hcla/cy4/o/i2 0.00789f
C590 qs4 clk 0.00295f
C591 Lfb3/a_29_41# clk 0
C592 Lcla/pg2/g Lcla/pg1/g 0.01433f
C593 Lcla/cy3/o/a_21_69# Lcla/pg2/g 0
C594 Lcla/cy4/a3nd/y Lcla/cy4/a3nd/a_53_21# 0
C595 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y 0.15801f
C596 Lcla/sm3/p Lcla/cy4/a2nd/y 0.04305f
C597 Lcla/cy1/o/i1 Lcla/cy1/o/y 0.01141f
C598 Hcla/sm3/xx/a_13_41# Hcla/sm3/p 0.1738f
C599 Lfb1/qb Lfb1/a_53_47# 0
C600 Lcla/cy4/o/y Lcla/cy4/o/i3 0.0364f
C601 Lc4 Hcla/sm0/xx/a_13_41# 0.23336f
C602 Hcla/sm1/xx/a_13_41# Hcla/sm1/c 0.23336f
C603 Hfo0/a_29_91# vdd 0.47221f
C604 Hfo0/qb qs4 0.29433f
C605 gnd Hfb0/a_53_47# 0
C606 Hfa0/q Hcla/pg0/xx/a_13_41# 0.1738f
C607 gnd Hcla/pg3/g 0.20283f
C608 qs2 vdd 0.50427f
C609 Hfa1/a_6_91# clk 0.11638f
C610 s4 Hfo0/a_6_91# 0.03585f
C611 Lcla/sm3/c Lcla/sm2/c 0.00756f
C612 Lcla/sm3/p Lcla/pg1/g 0.18367f
C613 Hfb3/a_6_91# Hfb3/a_29_91# 0.00412f
C614 Lfo0/a_6_91# vdd 0.08333f
C615 Hcla/sm1/xx/a_13_41# gnd 0.13453f
C616 Hfa2/q clk 0.0308f
C617 ib6 Hfb2/a_6_91# 0.03329f
C618 Hfo2/a_53_47# clk 0
C619 Hcla/sm0/p Hcla/pg2/g 0.02663f
C620 Lfb2/q c0 0.00216f
C621 qs6 clk 0.00295f
C622 gnd Lfa1/q 0.19362f
C623 Hfo2/a_6_91# clk 0.11638f
C624 Hcla/pg1/xx/a_13_41# gnd 0.13453f
C625 Hcla/cy4/a3nd/a_37_21# Hcla/sm1/p 0
C626 gnd Lfa2/a_53_47# 0
C627 Lfo1/a_29_91# Lfo1/a_6_91# 0.00412f
C628 vdd Hcla/cy4/a2nd/y 0.53848f
C629 Lfb2/a_6_91# Lfb2/a_29_91# 0.00412f
C630 fc/a_6_91# clk 0.11638f
C631 Lcla/cy3/a3nd/y Lcla/cy3/a3nd/a_53_21# 0
C632 Hfa2/a_29_91# Hfa2/a_29_41# 0
C633 Lfo1/a_29_91# Lfo1/a_29_41# 0
C634 ia4 Hfa0/a_13_91# 0
C635 Lcla/sm1/c c0 0.02108f
C636 Hcla/cy3/a1nd/y Hcla/sm2/p 0.19108f
C637 Lc4 s3 0.40146f
C638 Lfb3/q Lfa3/q 0.92003f
C639 Hcla/cy3/a1nd/y Hcla/pg1/g 0.02911f
C640 Hfo0/a_6_91# gnd 0.3159f
C641 ia1 vdd 0.07525f
C642 gnd Lcla/cy2/a2nd/y 0.11368f
C643 Hfb2/a_29_41# clk 0
C644 s6 Hcla/sm2/xx/a_13_41# 0.15558f
C645 s4 Hcla/sm0/p 0.31951f
C646 Hfb0/qb clk 0.09459f
C647 Lcla/sm1/p Lcla/sm1/xx/a_13_41# 0.1738f
C648 Lcla/cy2/o/y Lcla/cy2/o/i2 0.181f
C649 gnd foc4/a_29_91# 0.05964f
C650 Hcla/cy4/o/i3 vdd 0.3766f
C651 ib1 Lfa1/q 0.01392f
C652 vdd Lfa2/a_6_91# 0.08333f
C653 Lcla/pg0/g Lcla/cy2/o/i1 0.01352f
C654 Lcla/sm2/xx/a_13_41# Lcla/sm2/c 0.23336f
C655 Lcla/cy3/a1nd/a_21_21# Lcla/cy3/a1nd/y 0
C656 Lcla/cy1/a1nd/a_21_21# Lcla/cy1/a1nd/y 0
C657 Hfa2/a_6_91# Hfa2/a_29_91# 0.00412f
C658 Hfo3/a_29_41# clk 0
C659 Hcla/sm1/c Hcla/sm0/p 0.33455f
C660 Lc4 Hcla/sm1/p 0.41224f
C661 vdd Hfa0/a_13_91# 0
C662 Lfb3/qb clk 0.09794f
C663 gnd Hcla/sm0/p 0.1591f
C664 ia4 vdd 0.06542f
C665 Hcla/cy4/o/i3 Hcla/cy4/a4nd/y 0.15191f
C666 qs7 Hfo3/a_29_91# 0.06079f
C667 foc4/qb foc4/a_53_47# 0
C668 Lfb3/a_29_91# clk 0.08924f
C669 Lfo3/qb qs3 0.29433f
C670 vdd Lcla/ldc4/y 0.27971f
C671 Lcla/pg2/g Lcla/pg2/gnd/y 0.15761f
C672 Lcla/cy4/a2nd/a_29_21# Lcla/sm3/p 0.00168f
C673 Hfo2/a_29_91# Hfo2/a_29_41# 0
C674 Hfb0/qb Hfb0/a_29_91# 0.87058f
C675 gnd Lcla/cy2/a2nd/a_29_21# 0
C676 gnd Lfo0/a_29_41# 0
C677 Lfb3/q gnd 0.24958f
C678 Lfo3/qb Lfo3/a_29_91# 0.87058f
C679 Hfo1/a_29_91# vdd 0.47221f
C680 Lfb1/a_29_91# clk 0.08924f
C681 Lcla/cy3/o/i2 Lcla/cy3/o/i1 0.20996f
C682 Hcla/pg3/g Hcla/cy4/o/i2 0.21801f
C683 gnd Lfb0/q 0.29365f
C684 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y 0.15761f
C685 c0 Lcla/cy2/a2nd/y 0.0297f
C686 Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# 0
C687 Hcla/cy4/a4nd/a_53_21# Hcla/cy4/a4nd/y 0
C688 ia7 vdd 0.06542f
C689 ia5 Hfa1/a_13_91# 0
C690 gnd Hfa2/a_29_41# 0
C691 vdd Hfb1/a_13_91# 0
C692 Hcla/cy3/a3nd/y Hcla/sm1/p 0.19434f
C693 Hcla/pg3/gnd/a_21_21# gnd 0
C694 Hcla/cy4/a4nd/y vdd 0.80942f
C695 Lcla/cy3/o/i1 Lcla/pg1/g 0
C696 gnd Hfo2/a_29_41# 0
C697 Hcla/sm2/p Hcla/cy3/o/i1 0.03933f
C698 vdd Hcla/cy3/o/a_29_69# 0.00617f
C699 Hcla/cy3/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C700 Hfo1/a_6_91# gnd 0.3159f
C701 gnd Lfb1/q 0.32721f
C702 Lcla/cy3/o/i1 Lcla/cy3/o/a_21_69# 0
C703 gnd Hfa2/a_6_91# 0.3159f
C704 Hcla/pg1/g Hcla/cy3/o/i1 0
C705 Lfb2/qb Lfb2/a_29_91# 0.87058f
C706 fc/a_29_91# clk 0.08924f
C707 vdd Lfa0/a_6_91# 0.08333f
C708 Lfb3/a_53_47# clk 0
C709 Lfb1/qb Lfa1/q 0.01392f
C710 Lcla/cy2/a2nd/a_29_21# c0 0.00168f
C711 Hfb2/qb Hfb2/a_29_91# 0.87017f
C712 Lcla/cy2/o/i2 Lcla/cy2/o/i1 0.20136f
C713 foc4/qb gnd 0.01767f
C714 Lcla/cy3/o/i2 Lcla/sm2/p 0.01352f
C715 gnd Hfb3/a_6_91# 0.3159f
C716 Lfo2/a_29_91# clk 0.1292f
C717 vdd Hcla/ld1/y 0.28095f
C718 Hcla/cy4/a2nd/a_29_21# gnd 0
C719 Hfa2/q Hcla/pg2/xx/a_13_41# 0.1738f
C720 Hfb1/a_29_91# gnd 0.05964f
C721 Hcla/cy4/o/a_37_59# Hcla/cy4/o/y 0
C722 Lfa1/a_6_91# Lfa1/a_13_91# 0
C723 Lcla/pg2/g Lcla/cy3/a3nd/y 0.0123f
C724 ib3 Lfa3/q 0.01433f
C725 fc/qb fc/a_29_91# 0.87058f
C726 Lcla/pg3/g Lcla/sm3/p 0.51859f
C727 Lcla/sm3/p Lcla/cy4/a3nd/y 0.03846f
C728 Lcla/sm2/p Lcla/cy4/a2nd/y 0.17765f
C729 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 0
C730 gnd Lfb3/a_6_91# 0.3159f
C731 Lfb2/qb Lfb2/q 0.29433f
C732 Lcla/cy4/o/i4 Lcla/cy4/o/i2 0.00789f
C733 Hfb1/a_29_91# Hfb1/a_6_91# 0.00392f
C734 vdd Lcla/pg0/xx/a_13_41# 0.21038f
C735 vdd Lcla/sm0/p 0.70434f
C736 Hfb1/qb Hfb1/a_29_91# 0.87017f
C737 gnd Hcla/cy4/o/y 0.62945f
C738 Lfa0/a_29_41# Lfa0/a_6_91# 0
C739 Lc4 Hcla/cy3/a1nd/y 0.01392f
C740 Hfb3/q vdd 0.83522f
C741 ck/a_6_69# vdd 0.48092f
C742 Hfa0/q clk 0.04926f
C743 Hcla/cy4/a2nd/a_37_21# Hcla/pg1/g 0.00253f
C744 ckin gnd 0.01723f
C745 qc8 foc8/a_29_91# 0.06079f
C746 Lfa3/a_6_91# clk 0.11638f
C747 Lc4 Lcla/sm3/c 0.20252f
C748 Lcla/sm2/p Lcla/pg1/g 0.80544f
C749 Lcla/cy4/a4nd/a_45_21# Lcla/sm2/p 0.00168f
C750 Lc4 Lcla/cy4/o/y 0.15801f
C751 Lcla/sm1/p vdd 0.96635f
C752 gnd Hfb2/a_6_91# 0.3159f
C753 Hcla/sm0/xx/a_13_41# Hcla/sm0/p 0.1738f
C754 Hfb0/a_6_91# Hfb0/a_13_91# 0
C755 Hcla/sm2/p Hcla/pg2/xx/a_13_41# 0.15558f
C756 foc8/qb gnd 0.01767f
C757 Lfb1/a_53_47# clk 0
C758 Lc4 clk 0.18205f
C759 vdd Lcla/cy2/a1nd/y 0.4493f
C760 Hcla/pg3/g Hcla/sm1/p 0.01311f
C761 ib4 Hfa0/q 0.01392f
C762 vdd Lcla/pg3/xx/a_13_41# 0.21038f
C763 Hfb3/qb clk 0.09794f
C764 gnd Lfa2/a_29_41# 0
C765 fc/a_29_41# fc/a_6_91# 0
C766 Hcla/sm1/xx/a_13_41# Hcla/sm1/p 0.1738f
C767 vdd Hcla/cy3/o/i3 0.28566f
C768 Hcla/sm2/p Hcla/pg0/g 0.23847f
C769 vdd Lfa1/a_29_91# 0.47221f
C770 Lcla/pg3/gnd/y Lcla/pg3/g 0.15761f
C771 Lcla/pg2/xx/a_13_41# Lcla/sm2/p 0.15558f
C772 Lcla/sm3/p Lcla/pg2/g 0.25496f
C773 Hcla/pg1/g Hcla/pg0/g 0.02744f
C774 qs4 Hfo0/a_29_91# 0.06079f
C775 gnd fc/a_53_47# 0
C776 ib3 gnd 0.01018f
C777 Lcla/cy2/o/y Lcla/sm1/c 0.08694f
C778 Hcla/pg3/xx/a_13_41# gnd 0.13453f
C779 Hcla/pg1/xx/a_13_41# Hcla/sm1/p 0.15558f
C780 Lfa2/q vdd 0.82379f
C781 Hcla/sm0/p Hcla/pg0/xx/a_13_41# 0.15558f
C782 Hfo2/qb Hfo2/a_53_47# 0
C783 Hcla/cy2/a2nd/a_37_21# Hcla/cy2/a2nd/y 0
C784 s1 Lfo1/a_6_91# 0.03585f
C785 Lfa3/a_29_91# Lfa3/a_6_91# 0.00412f
C786 Lcla/cy4/o/y Lcla/cy4/o/i1 0.00283f
C787 ia6 Hfa2/a_6_91# 0.03585f
C788 Hfo2/a_13_91# Hfo2/a_6_91# 0
C789 Hfo2/qb qs6 0.29433f
C790 Hcla/cy2/o/y vdd 0.16704f
C791 ib6 Hfb2/a_13_91# 0
C792 Hfb1/q Hcla/pg1/xx/a_13_41# 0.23336f
C793 qc4 clk 0.00295f
C794 Hcla/cy3/o/a_21_69# Hcla/pg2/g 0
C795 Lfa3/a_13_91# vdd 0
C796 Hfa3/qb Hfa3/q 0.29433f
C797 Lcla/sm3/xx/a_13_41# Lcla/sm3/p 0.1738f
C798 gnd Lcla/pg2/gnd/a_21_21# 0
C799 gnd Lfo1/a_29_91# 0.05964f
C800 ib4 Hfb0/a_13_91# 0
C801 Lfb0/qb Lfb0/q 0.29474f
C802 vdd Lcla/sm0/xx/a_13_41# 0.21038f
C803 Hfb2/qb clk 0.14426f
C804 ia5 gnd 0.0075f
C805 Lfb2/a_29_91# clk 0.08924f
C806 Lcla/sm0/p Lcla/pg0/xx/a_13_41# 0.15558f
C807 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i3 0
C808 gnd Hfo3/a_6_91# 0.3159f
C809 Lfb1/qb Lfb1/q 0.29433f
C810 Hfa1/q Hcla/pg1/g 0.01352f
C811 gnd Lcla/cy2/a1nd/a_21_21# 0
C812 Lfb0/a_6_91# clk 0.11638f
C813 s2 clk 0.16772f
C814 vdd Hcla/ld2/y 0.26771f
C815 Hcla/sm0/p Hcla/sm1/p 0.73437f
C816 vdd Lcla/cy1/a1nd/y 0.39334f
C817 s6 clk 0.16772f
C818 Hcla/cy4/o/y Hcla/cy4/o/i2 0.02078f
C819 qs5 clk 0.00295f
C820 Lcla/sm1/p Lcla/sm0/p 0.73437f
C821 Hcla/pg1/g Hcla/cy3/a1nd/a_21_21# 0
C822 Hcla/cy2/o/i1 gnd 0.1794f
C823 Hcla/pg0/g Hcla/sm3/p 0.04133f
C824 Lfa3/a_29_41# gnd 0
C825 Lcla/sm0/p Lcla/cy2/a1nd/y 0.0019f
C826 Lcla/pg3/g Lcla/cy4/o/i2 0.21801f
C827 Lcla/cy2/a2nd/a_37_21# Lcla/cy2/a2nd/y 0
C828 foc8/qb foc8/a_53_47# 0
C829 foc8/a_6_91# clk 0.11638f
C830 Lc4 foc4/a_6_91# 0.03585f
C831 Hcla/cy3/a2nd/a_29_21# gnd 0
C832 qs3 vdd 0.50421f
C833 Lfa2/qb Lfa2/a_53_47# 0
C834 Lcla/sm1/p Lcla/cy2/a1nd/y 0.19067f
C835 gnd Lfb0/a_53_47# 0
C836 Lc4 Hcla/cy1/a1nd/y 0.16485f
C837 vdd Lfo3/a_29_91# 0.47221f
C838 s2 Lcla/sm2/xx/a_13_41# 0.15558f
C839 ib5 clk 0.18123f
C840 gnd Hfa0/a_6_91# 0.3159f
C841 Hfa0/qb Hfa0/q 0.29433f
C842 fc/a_29_91# fc/a_29_41# 0
C843 Hcla/sm2/p Hcla/cy4/a2nd/y 0.17765f
C844 Hcla/pg1/g Hcla/cy4/a2nd/y 0.01662f
C845 Hcla/cy3/o/y Hcla/cy3/o/i2 0.19613f
C846 qs4 vdd 0.50427f
C847 gnd Lfa0/a_53_47# 0
C848 Lcla/sm0/xx/a_13_41# Lcla/sm0/p 0.1738f
C849 gnd Lfo3/a_53_47# 0
C850 Hc4 Hcla/ldc4/y 0.18291f
C851 Lfa0/qb gnd 0.0293f
C852 Lcla/cy3/o/i1 Lcla/pg2/g 0.14568f
C853 Hcla/cy1/a1nd/y Hcla/cy1/o/i1 0.16544f
C854 foc8/a_13_91# vdd 0
C855 Lcla/cy2/o/y Lcla/cy2/o/a_21_59# 0
C856 vdd Lcla/cy4/o/i3 0.37359f
C857 vdd Hcla/ld3/y 0.26846f
C858 Hcla/cy3/o/y Hcla/pg2/g 0.01833f
C859 gnd Lcla/pg1/xx/a_13_41# 0.13453f
C860 Hcla/sm3/c vdd 0.38783f
C861 Hcla/cy4/o/i3 Hcla/sm2/p 0.11506f
C862 vdd Hfa1/a_6_91# 0.08333f
C863 Hfb0/a_53_47# clk 0
C864 Hcla/pg0/g Hfa0/q 0.01352f
C865 Lfo2/a_29_91# Lfo2/a_29_41# 0
C866 Lcla/pg3/g Lcla/sm2/p 0.05086f
C867 Lcla/sm2/p Lcla/cy4/a3nd/y 0.32215f
C868 Lcla/sm0/p Lcla/cy1/a1nd/y 0.0283f
C869 Hfa2/q vdd 0.90053f
C870 Lcla/cy3/o/i2 Lcla/cy3/o/y 0.19613f
C871 gnd Lcla/cy4/a1nd/a_21_21# 0
C872 qs6 vdd 0.50427f
C873 Lfa1/q clk 0.19476f
C874 vdd Lcla/cy3/o/a_29_69# 0.00617f
C875 vdd Lcla/sm2/c 0.3759f
C876 Lcla/cy3/o/i2 gnd 0.24862f
C877 vdd Hfo2/a_6_91# 0.08333f
C878 Lc4 Hcla/pg0/g 0.19871f
C879 gnd Lfa1/a_29_41# 0
C880 Hfo3/a_13_91# Hfo3/a_6_91# 0
C881 Hcla/cy2/o/i2 Hcla/cy2/o/i1 0.20136f
C882 Lfa2/a_53_47# clk 0
C883 vdd fc/a_6_91# 0.08333f
C884 Lcla/sm2/p Lcla/cy3/a3nd/y 0.32575f
C885 Hcla/cy4/a4nd/a_53_21# Hcla/sm2/p 0
C886 Lfb3/q Lcla/pg3/gnd/a_21_21# 0
C887 foc8/a_29_41# gnd 0
C888 Hfb1/a_29_91# Hfb1/q 0.06079f
C889 Hfo0/a_6_91# clk 0.11638f
C890 gnd Lcla/cy4/a2nd/y 0.1608f
C891 s7 gnd 0.05499f
C892 vdd Lcla/cy3/a2nd/y 0.54306f
C893 vdd Lcla/pg0/g 0.80311f
C894 gnd Hfb3/a_53_47# 0
C895 Hfa0/a_6_91# Hfa0/a_29_91# 0.00412f
C896 Hfb0/qb vdd 0.36431f
C897 Hcla/cy4/a1nd/y Hcla/cy4/o/i1 0.15801f
C898 Hcla/cy4/a2nd/y Hcla/sm3/p 0.04305f
C899 Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# 0
C900 Hcla/cy2/a2nd/y gnd 0.11368f
C901 Lcla/cy2/a2nd/y Lcla/cy2/o/i1 0.08694f
C902 Hcla/sm2/p vdd 1.0058f
C903 qc8 vdd 0.50427f
C904 foc4/a_29_91# clk 0.1292f
C905 Lcla/sm2/p Lcla/pg2/g 0.05447f
C906 Hcla/cy3/a1nd/y Hcla/sm0/p 0.0019f
C907 Hcla/cy3/o/y gnd 0.46398f
C908 Hcla/pg1/g vdd 0.54949f
C909 qs2 Lfo2/a_29_91# 0.06079f
C910 Hcla/cy1/o/i1 Hcla/pg0/g 0.10588f
C911 gnd Lcla/cy4/a4nd/a_45_21# 0
C912 gnd Lcla/pg1/g 0.28156f
C913 s3 Lfo3/a_13_91# 0
C914 Lfb3/qb vdd 0.34292f
C915 Hcla/cy4/o/i3 Hcla/sm3/p 0.01311f
C916 gnd Lcla/ld1/y 0.16649f
C917 gnd Lfa0/q 0.22454f
C918 Hcla/cy4/a4nd/y Hcla/sm2/p 0.20721f
C919 vdd Hcla/pg2/gnd/y 0.39669f
C920 vdd Lfb3/a_29_91# 0.47221f
C921 Lcla/sm0/p Lcla/cy4/o/i3 0.01392f
C922 Lcla/sm2/p Lcla/sm3/p 0.51306f
C923 Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# 0
C924 vdd Lfa0/a_13_91# 0
C925 Hcla/sm1/c Hcla/sm2/c 0.18833f
C926 foc8/a_29_91# foc8/a_6_91# 0.00412f
C927 gnd Lcla/pg2/xx/a_13_41# 0.13453f
C928 Lfo0/a_29_41# clk 0
C929 Hcla/pg3/g Hcla/pg3/gnd/y 0.15761f
C930 Hfo0/a_13_91# vdd 0
C931 vdd Lfb1/a_29_91# 0.47221f
C932 Lcla/sm1/p Lcla/cy4/o/i3 0.01311f
C933 Hcla/cy2/a1nd/y Hcla/sm0/p 0.0019f
C934 Hcla/sm2/c gnd 0.22579f
C935 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p 0
C936 Lfa1/a_29_41# Lfa1/a_6_91# 0
C937 c0 Lcla/cy4/a2nd/y 0.14171f
C938 Lcla/cy4/a1nd/a_21_21# Lcla/cy4/a1nd/y 0
C939 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 0
C940 Hfb2/a_6_91# Hfb2/a_29_91# 0.00392f
C941 Hcla/cy3/a3nd/a_53_21# Hcla/sm1/p 0
C942 Hfa0/a_29_41# Hfa0/a_6_91# 0
C943 Lfb1/a_29_41# Lfb1/a_29_91# 0
C944 s1 gnd 0.05762f
C945 Hcla/pg1/gnd/y gnd 0.06309f
C946 Lfb0/qb Lfb0/a_53_47# 0
C947 Hfa2/a_29_41# clk 0
C948 Lcla/sm1/p Lcla/sm2/c 0.04008f
C949 Lcla/sm1/p Lcla/cy4/a4nd/a_53_21# 0
C950 gnd Lcla/cy4/o/i4 0.15162f
C951 Lfa1/qb Lfa1/a_53_47# 0
C952 Lfa0/a_13_91# Lfa0/a_6_91# 0
C953 vdd Hcla/sm3/p 0.89607f
C954 c0 Lcla/pg1/g 0.04096f
C955 Hcla/pg0/g Hcla/pg0/gnd/y 0.16994f
C956 Lcla/pg0/g Lcla/sm0/p 0.0618f
C957 vdd Hfa3/a_13_91# 0
C958 ia7 Hfa3/a_13_91# 0
C959 Hfo0/a_29_41# gnd 0
C960 gnd Lcla/cy4/a2nd/a_29_21# 0
C961 Lc4 Hcla/cy4/a2nd/y 0.14171f
C962 Hfa2/a_6_91# clk 0.11638f
C963 Hfo3/qb qs7 0.29433f
C964 Hfo2/a_29_41# clk 0
C965 Hfo1/a_6_91# clk 0.11638f
C966 vdd fc/a_29_91# 0.47221f
C967 foc4/a_6_91# foc4/a_29_91# 0.00412f
C968 Hfo3/qb Hfo3/a_29_91# 0.87058f
C969 ia0 gnd 0.0195f
C970 Lcla/sm1/p Lcla/cy3/a2nd/y 0.1709f
C971 Hcla/cy2/o/i1 Hcla/sm1/p 0.12656f
C972 Lcla/sm1/p Lcla/pg0/g 0.9264f
C973 Hcla/cy4/a4nd/y Hcla/sm3/p 0.04495f
C974 vdd Lcla/cy2/o/i2 0.25603f
C975 Hcla/cy4/a4nd/a_69_21# Hcla/sm1/p 0.00169f
C976 Hcla/cy2/a2nd/y Hcla/cy2/o/i2 0.16544f
C977 Lcla/pg0/g Lcla/cy2/a1nd/y 0.0283f
C978 s6 Hfo2/a_13_91# 0
C979 gnd Lcla/pg0/gnd/y 0.06309f
C980 s7 Hfo3/a_13_91# 0
C981 gnd Lcla/pg2/gnd/y 0.06309f
C982 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y 0.15842f
C983 Lc4 Hcla/cy4/o/i3 0.01352f
C984 qs3 Lfo3/a_29_91# 0.06079f
C985 Hfb3/a_6_91# clk 0.11638f
C986 Lfa0/qb Lfa0/a_29_91# 0.87058f
C987 foc4/qb clk 0.14842f
C988 vdd Lcla/cy3/a1nd/y 0.45103f
C989 vdd Lfo2/a_29_91# 0.47221f
C990 gnd Hcla/cy4/o/i1 0.21856f
C991 Hfb2/a_53_47# gnd 0
C992 Hcla/sm2/p Hcla/cy3/o/i3 0.04096f
C993 Hcla/pg0/gnd/a_21_21# Hcla/pg0/gnd/y 0
C994 Hcla/pg0/g Hcla/pg3/g 0.01392f
C995 Hcla/pg1/g Hcla/cy3/o/i3 0.07157f
C996 Hfb1/a_29_91# clk 0.0891f
C997 Lcla/sm1/xx/a_13_41# Lcla/sm1/c 0.23336f
C998 Lfa3/q Lcla/pg3/g 0.01352f
C999 Hfo3/qb Hfo3/a_53_47# 0
C1000 Hcla/cy1/a1nd/y Hcla/sm0/p 0.0283f
C1001 ic0 gnd 0.0075f
C1002 Lfa1/qb gnd 0.01849f
C1003 ib5 Hfa1/q 0.01433f
C1004 Lfb3/a_6_91# clk 0.11638f
C1005 Lc4 Lcla/ldc4/y 0.18291f
C1006 Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# 0
C1007 Hcla/cy4/o/i3 Hcla/cy4/o/i4 0.27185f
C1008 gnd Lcla/ld2/y 0.16649f
C1009 Hfo1/a_13_91# vdd 0
C1010 gnd foc4/a_29_41# 0
C1011 Hcla/cy2/o/y Hcla/pg1/g 0.03258f
C1012 vdd Hfa0/q 0.71632f
C1013 Lfa3/a_6_91# vdd 0.08333f
C1014 Lcla/pg0/g Lcla/cy3/a2nd/a_29_21# 0
C1015 ckin clk 0.01488f
C1016 Lcla/cy3/o/i1 Lcla/sm2/p 0.03933f
C1017 Lfo2/qb gnd 0.01767f
C1018 qs1 Lfo1/a_29_91# 0.06079f
C1019 gnd Lfo0/a_29_91# 0.05964f
C1020 Hfb2/a_6_91# clk 0.11638f
C1021 Hfb3/q Hcla/sm3/p 0.20577f
C1022 vdd Lcla/cy1/o/y 0.15585f
C1023 qs0 Lfo0/a_29_91# 0.06079f
C1024 vdd Hcla/ld0/y 0.26824f
C1025 qs7 gnd 0.15111f
C1026 Lc4 vdd 0.98606f
C1027 foc8/qb clk 0.09794f
C1028 Hfb3/qb vdd 0.35161f
C1029 ib7 Hfb3/a_6_91# 0.03585f
C1030 Hcla/sm2/c Hcla/sm2/xx/a_13_41# 0.23336f
C1031 gnd Hfo3/a_29_91# 0.05964f
C1032 Lfa2/a_29_41# clk 0
C1033 Hcla/pg3/gnd/a_21_21# Hcla/pg3/gnd/y 0
C1034 gnd Lcla/cy4/a3nd/y 0.06668f
C1035 gnd Lcla/pg3/g 0.20283f
C1036 fc/a_53_47# clk 0
C1037 Hfa3/q gnd 0.17918f
C1038 ib3 clk 0.16772f
C1039 vdd Hfb0/a_13_91# 0.00615f
C1040 Lc4 Hcla/cy4/a4nd/y 0.03903f
C1041 Hfo1/a_29_41# gnd 0
C1042 gnd Hfb1/a_53_47# 0
C1043 Hcla/pg0/g Hcla/sm0/p 0.0618f
C1044 vdd Hcla/cy4/o/i4 0.28961f
C1045 Lfa0/q Lfa0/a_29_91# 0.06079f
C1046 Lcla/sm1/p Lcla/cy2/o/i2 0
C1047 Lcla/sm0/p Lcla/cy3/a1nd/y 0.0019f
C1048 Lfa3/q Lcla/sm3/p 0.31991f
C1049 Hfb3/a_6_91# Hfb3/a_13_91# 0
C1050 Lfo1/a_13_91# vdd 0
C1051 Hfa1/q Hcla/pg1/xx/a_13_41# 0.1738f
C1052 Hcla/cy1/o/i1 vdd 0.27382f
C1053 qc4 vdd 0.50427f
C1054 gnd Lcla/cy3/a3nd/y 0.16163f
C1055 gnd Hfo3/a_53_47# 0
C1056 gnd Lcla/pg1/gnd/y 0.06309f
C1057 Hfb1/qb Hfb1/a_53_47# 0
C1058 Lfo1/a_29_91# clk 0.1292f
C1059 vdd Lcla/cy4/o/i1 0.3846f
C1060 Hcla/cy4/o/i1 Hcla/cy4/o/i2 0.27664f
C1061 Hcla/cy2/a2nd/y Hcla/sm1/p 0.17812f
C1062 Lcla/sm1/p Lcla/cy3/a1nd/y 0.08735f
C1063 Hfb2/qb vdd 0.42616f
C1064 Hcla/cy4/a4nd/y Hcla/cy4/o/i4 0.15842f
C1065 gnd Lcla/ld3/y 0.16649f
C1066 Lfo1/a_29_41# Lfo1/a_6_91# 0
C1067 s7 Hcla/sm3/xx/a_13_41# 0.15558f
C1068 s5 Hcla/sm1/c 0.20577f
C1069 vdd Hcla/cy3/a3nd/y 0.64906f
C1070 vdd Lfb2/a_29_91# 0.47221f
C1071 Lcla/pg2/g Lcla/cy3/o/y 0.01833f
C1072 ia5 clk 0.16772f
C1073 fc/qb fc/a_53_47# 0
C1074 Hfo3/a_6_91# clk 0.11638f
C1075 qs5 Hfo1/a_29_91# 0.06079f
C1076 gnd Lcla/pg2/g 0.1709f
C1077 gnd Hfb1/a_29_41# 0
C1078 Hfb2/q Hcla/pg2/g 0.07395f
C1079 Hcla/cy1/o/y Hcla/sm1/c 0.15801f
C1080 s5 gnd 0.12239f
C1081 vdd Lfb0/a_6_91# 0.08333f
C1082 s2 vdd 0.30637f
C1083 Hfo0/a_29_91# Hfo0/a_6_91# 0.00412f
C1084 gnd Hc4 0.20851f
C1085 s6 vdd 0.29414f
C1086 qs5 vdd 0.50427f
C1087 gnd Lfo3/a_6_91# 0.3159f
C1088 Hfb1/a_29_41# Hfb1/a_6_91# 0
C1089 Hcla/cy1/o/y gnd 0.3948f
C1090 Lcla/pg3/g c0 0.01392f
C1091 Lfa3/q Lcla/pg3/gnd/y 0.19108f
C1092 Lfa3/a_29_41# clk 0
C1093 foc8/a_6_91# vdd 0.08333f
C1094 Hfb3/qb Hfb3/q 0.29433f
C1095 gnd Lcla/sm3/p 0.06143f
C1096 Hcla/sm3/c Hcla/sm2/p 0.01433f
C1097 Hcla/cy4/o/i3 Hcla/pg3/g 0.01395f
C1098 Hcla/cy4/o/a_13_59# Hcla/cy4/o/i1 0
C1099 Lcla/sm3/xx/a_13_41# gnd 0.13453f
C1100 Hcla/sm2/c Hcla/sm1/p 0.04008f
C1101 gnd Lfb2/a_29_41# 0
C1102 vdd Lfb2/q 0.67919f
C1103 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y 0.15761f
C1104 Lfb3/a_29_41# Lfb3/a_29_91# 0
C1105 Lfb0/a_53_47# clk 0
C1106 c0 Lcla/cy3/a3nd/y 0.1519f
C1107 vdd Hcla/pg0/gnd/y 0.39623f
C1108 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g 0
C1109 Hfa2/q Hcla/sm2/p 0.31991f
C1110 ib5 vdd 0.07356f
C1111 gnd Hfa3/a_29_41# 0
C1112 Lcla/cy2/o/y Lcla/pg1/g 0.03258f
C1113 Hfa0/a_6_91# clk 0.11638f
C1114 ib5 Hfb1/a_13_91# 0
C1115 Lc4 Hcla/cy3/o/i3 0.01514f
C1116 Hcla/cy4/a3nd/y gnd 0.06668f
C1117 vdd Lcla/sm1/c 0.31769f
C1118 vdd Lcla/cy1/o/a_13_49# 0
C1119 Hfb2/q gnd 0.23493f
C1120 Hcla/pg1/gnd/y Hfb1/q 0.02911f
C1121 Hfa2/q Hcla/pg2/gnd/y 0.19108f
C1122 Lfo3/a_29_41# Lfo3/a_6_91# 0
C1123 c0 Lcla/pg2/g 0.0279f
C1124 Lcla/pg0/g Lcla/cy3/a2nd/y 0.01662f
C1125 Lcla/cy4/a4nd/y Lcla/sm3/p 0.04495f
C1126 Lfa3/a_6_91# Lfa3/a_13_91# 0
C1127 Lfa3/a_29_91# Lfa3/a_29_41# 0
C1128 Lfa0/a_53_47# clk 0
C1129 gnd Lfb0/a_29_91# 0.05964f
C1130 gnd Lcla/pg3/gnd/y 0.06309f
C1131 gnd Hfa0/a_53_47# 0
C1132 Lfb0/a_29_91# Lfb0/a_29_41# 0
C1133 Lfo3/a_53_47# clk 0
C1134 Lfo0/a_6_91# Lfo0/a_29_41# 0
C1135 Lfa0/qb clk 0.09794f
C1136 vdd Lfo2/a_13_91# 0
C1137 Lcla/sm1/p Lcla/cy4/o/i1 0.00367f
C1138 foc8/qb foc8/a_29_91# 0.87058f
C1139 Hcla/pg1/g Hcla/sm2/p 0.80544f
C1140 vdd Hcla/pg3/g 0.28547f
C1141 Lcla/pg2/g Lcla/cy4/a1nd/y 0.0283f
C1142 c0 Lcla/sm3/p 0.44501f
C1143 Hcla/sm1/xx/a_13_41# vdd 0.21038f
C1144 Hfa3/qb gnd 0.01767f
C1145 Hcla/sm3/c Hcla/sm3/p 0.21849f
C1146 Hcla/cy4/o/i1 Hcla/sm1/p 0.00367f
C1147 vdd Lfa1/q 0.88207f
C1148 Hcla/cy4/o/i3 Hcla/sm0/p 0.01392f
C1149 Hfb2/q Hcla/pg2/gnd/a_21_21# 0
C1150 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y 0.15842f
C1151 vdd Hcla/pg1/xx/a_13_41# 0.21038f
C1152 Lfa1/a_29_41# clk 0
C1153 Lfb3/a_13_91# Lfb3/a_6_91# 0
C1154 Lcla/sm3/p Lcla/cy4/a1nd/y 0.16566f
C1155 Lcla/cy4/a3nd/y Lcla/cy4/a3nd/a_45_21# 0.00169f
C1156 ia1 Lfa1/a_13_91# 0
C1157 ia2 Lfa2/a_13_91# 0
C1158 Hcla/cy3/o/i1 Hcla/cy3/o/a_21_69# 0
C1159 gnd Lfo2/a_6_91# 0.3159f
C1160 Hfo0/a_6_91# vdd 0.08333f
C1161 foc8/a_29_41# clk 0
C1162 Lfb3/qb Lfb3/a_29_91# 0.87058f
C1163 vdd Lcla/cy2/a2nd/y 0.54578f
C1164 s7 clk 0.16772f
C1165 Hfb3/a_53_47# clk 0
C1166 Lcla/sm0/p Lcla/sm1/c 0.33455f
C1167 vdd foc4/a_29_91# 0.47221f
C1168 Hfa2/qb Hfa2/a_29_91# 0.87058f
C1169 Lcla/cy3/o/i1 Lcla/cy3/o/y 0.00239f
C1170 gnd Lcla/cy4/o/i2 0.24803f
C1171 Lfo1/qb gnd 0.01767f
C1172 gnd Hcla/ldc4/y 0.16649f
C1173 fc/a_29_91# fc/a_6_91# 0.00412f
C1174 Lcla/cy3/o/i1 gnd 0.17773f
C1175 Lcla/sm1/p Lcla/sm1/c 0.23516f
C1176 Hcla/pg1/g Hcla/sm3/p 0.18367f
C1177 Hcla/sm2/p Hcla/sm3/p 0.51306f
C1178 gnd Lfa2/a_29_91# 0.05964f
C1179 Hcla/cy3/a3nd/a_45_21# Hcla/sm2/p 0
C1180 vdd Hcla/sm0/p 0.70802f
C1181 Lfb2/a_6_91# Lfb2/a_29_41# 0
C1182 Lcla/cy3/a3nd/y Lcla/cy3/a3nd/a_45_21# 0.00169f
C1183 Lcla/cy3/a2nd/y Lcla/cy3/a2nd/a_37_21# 0
C1184 Lcla/pg0/g Lcla/cy3/a2nd/a_37_21# 0.00253f
C1185 Lcla/pg1/g Lcla/cy2/o/i1 0.1262f
C1186 ib3 Lfb3/a_13_91# 0
C1187 Lcla/cy3/o/i2 Lcla/cy3/o/i3 0.14861f
C1188 Lcla/cy2/o/i2 Lcla/pg0/g 0.01392f
C1189 Lfa2/q Lfb2/q 0.66572f
C1190 ib0 gnd 0.0195f
C1191 s3 Lcla/ld3/y 0.18291f
C1192 Hfb3/q Hcla/pg3/g 0.07395f
C1193 Lfb3/q vdd 0.7753f
C1194 Hcla/cy4/a4nd/y Hcla/sm0/p 0.02115f
C1195 Hcla/cy4/a4nd/a_61_21# Hcla/sm1/p 0
C1196 vdd Lfb0/q 0.65909f
C1197 Hcla/cy2/o/i1 Hcla/pg0/g 0.01352f
C1198 vdd Lfa1/a_13_91# 0
C1199 s6 Hcla/ld2/y 0.18332f
C1200 Lcla/cy4/o/i4 Lcla/cy4/o/y 0.16882f
C1201 s1 clk 0.16772f
C1202 Lfb3/qb Lfb3/a_53_47# 0
C1203 s3 Lfo3/a_6_91# 0.03585f
C1204 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g 0
C1205 Lcla/sm1/p Lfa1/q 0.31991f
C1206 gnd Lcla/ld0/y 0.16646f
C1207 Hcla/cy4/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C1208 ia2 gnd 0.00517f
C1209 Lfo3/qb Lfo3/a_53_47# 0
C1210 Lcla/sm2/p Lcla/cy3/o/y 0.01392f
C1211 Lcla/cy3/o/i3 Lcla/pg1/g 0.07157f
C1212 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i3 0.00169f
C1213 Lcla/sm0/p Lcla/cy2/a2nd/y 0.01601f
C1214 Hfo1/a_29_91# Hfo1/a_6_91# 0.00412f
C1215 c0 Lcla/cy4/o/i2 0.03049f
C1216 s3 Lcla/sm3/p 0.31951f
C1217 Lfa3/qb Lfa3/q 0.29433f
C1218 gnd Lfo1/a_6_91# 0.3159f
C1219 gnd Lfo1/a_29_41# 0
C1220 s5 Hcla/sm1/p 0.31951f
C1221 Hfb0/qb Hfa0/q 0.01352f
C1222 s3 Lcla/sm3/xx/a_13_41# 0.15558f
C1223 gnd Lcla/sm2/p 0.50809f
C1224 c0 Lfa2/a_29_91# 0.00261f
C1225 Lfb0/q Lcla/pg0/gnd/a_21_21# 0
C1226 Hfa2/qb gnd 0.01767f
C1227 Hfo0/a_29_41# clk 0
C1228 Lfa1/q Lfa1/a_29_91# 0.06079f
C1229 vdd Lfb1/q 0.65892f
C1230 vdd Hfa2/a_6_91# 0.08333f
C1231 Hfo1/a_6_91# vdd 0.08333f
C1232 Lcla/sm1/p Lcla/cy2/a2nd/y 0.17812f
C1233 Hcla/cy3/o/y Hcla/cy3/o/i1 0.00239f
C1234 Hcla/cy4/o/i3 Hcla/cy4/o/y 0.0364f
C1235 ia0 clk 0.16772f
C1236 Lfb0/qb Lfb0/a_29_91# 0.87058f
C1237 Lcla/cy4/o/i3 Lcla/cy4/o/i1 0.01311f
C1238 Lcla/pg3/g Lcla/cy4/o/a_21_59# 0
C1239 Lcla/pg0/g Lcla/cy1/o/y 0.16131f
C1240 Hfa3/a_29_41# Hfa3/a_6_91# 0
C1241 Hcla/pg1/gnd/y Hcla/pg1/gnd/a_21_21# 0
C1242 ib6 gnd 0.008f
C1243 Lc4 Hcla/pg1/g 0.04096f
C1244 Lc4 Hcla/sm2/p 0.22064f
C1245 foc4/qb vdd 0.34309f
C1246 vdd Hfb3/a_6_91# 0.08333f
C1247 Lfa3/qb Lfa3/a_53_47# 0
C1248 Hfb2/qb Hfa2/q 0.01352f
C1249 Lfa2/a_29_41# Lfa2/a_6_91# 0
C1250 Hfb2/a_53_47# clk 0
C1251 Lcla/cy4/a4nd/y Lcla/sm2/p 0.20721f
C1252 Lcla/sm0/p Lcla/cy2/a2nd/a_29_21# 0
C1253 Hfb3/a_29_41# Hfb3/a_6_91# 0
C1254 Hfb1/a_29_91# vdd 0.49393f
C1255 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p 0
C1256 Hcla/cy4/a1nd/y Hcla/pg2/g 0.0283f
C1257 ic0 clk 0.16772f
C1258 Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# 0
C1259 Hcla/cy4/a3nd/y Hcla/sm1/p 0.25325f
C1260 Lfb0/q Lcla/pg0/xx/a_13_41# 0.23336f
C1261 Lfb0/q Lcla/sm0/p 0.20577f
C1262 foc8/a_6_91# foc8/a_13_91# 0
C1263 foc8/a_29_91# foc8/a_29_41# 0
C1264 Lfa3/qb gnd 0.01765f
C1265 Lfa1/qb clk 0.14842f
C1266 vdd Lfb3/a_6_91# 0.08333f
C1267 Hcla/cy4/a3nd/a_53_21# Hcla/cy4/a3nd/y 0
C1268 ia2 c0 0.01433f
C1269 Hcla/cy4/a4nd/a_45_21# gnd 0
C1270 foc4/a_29_41# clk 0
C1271 vdd Hcla/cy4/o/y 0.17184f
C1272 vdd Lfb0/a_13_91# 0
C1273 s2 Lcla/sm2/c 0.20577f
C1274 Lcla/sm2/p c0 0.47837f
C1275 Lfo0/qb Lfo0/a_29_91# 0.87058f
C1276 Lfb3/q Lcla/pg3/xx/a_13_41# 0.23336f
C1277 s6 Hfo2/a_6_91# 0.03585f
C1278 ckin vdd 0.05518f
C1279 gnd Hfb3/a_29_91# 0.05964f
C1280 Hfa1/qb gnd 0.01767f
C1281 Hfo1/qb gnd 0.01767f
C1282 Lfo2/qb clk 0.14842f
C1283 vdd Hfb2/a_6_91# 0.134f
C1284 Lfo0/a_29_91# clk 0.08924f
C1285 Hcla/sm2/p Hcla/cy3/a3nd/y 0.32575f
C1286 foc8/qb vdd 0.34309f
C1287 qs7 clk 0.00295f
C1288 Hfb3/q Hcla/pg3/gnd/a_21_21# 0
C1289 Lcla/cy4/o/y Lcla/pg3/g 0.01851f
C1290 Lfo2/qb Lfo2/a_53_47# 0
C1291 Hfo3/a_29_91# clk 0.1292f
C1292 Hcla/cy3/o/i2 Hcla/pg2/g 0.184f
C1293 Hfb2/q Hfb2/a_29_91# 0.06079f
C1294 Hfb0/q gnd 0.69074f
C1295 Lc4 Hcla/sm3/p 0.44501f
C1296 s6 Hcla/sm2/p 0.33926f
C1297 Hfa3/q clk 0.01392f
C1298 ib3 vdd 0.06528f
C1299 Hcla/pg3/xx/a_13_41# vdd 0.21038f
C1300 gnd Hcla/cy4/a1nd/y 0.13422f
C1301 Hfo1/a_29_41# clk 0
C1302 Lcla/sm1/p Lfb1/q 0.20577f
C1303 Hfb1/a_53_47# clk 0
C1304 vdd Lcla/cy4/o/a_13_59# 0
C1305 Lcla/sm1/c Lcla/sm2/c 0.18833f
C1306 vdd Lfo3/a_13_91# 0
C1307 Hfo3/a_53_47# clk 0
C1308 vdd Lfo1/a_29_91# 0.47221f
C1309 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p 0
C1310 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i2 0.00504f
C1311 ia6 Hfa2/a_13_91# 0
C1312 ia5 vdd 0.06542f
C1313 Hfa1/qb Hfa1/a_29_91# 0.87058f
C1314 Hcla/cy3/a2nd/y Hcla/cy3/a2nd/a_37_21# 0
C1315 gnd foc4/a_53_47# 0
C1316 gnd Hfa2/a_29_91# 0.05964f
C1317 vdd Hfo3/a_6_91# 0.08333f
C1318 Hfb1/a_29_41# clk 0
C1319 Hfo3/qb gnd 0.01767f
C1320 foc4/a_6_91# foc4/a_29_41# 0
C1321 s5 clk 0.16772f
C1322 gnd Hcla/cy3/o/i2 0.24862f
C1323 Hcla/cy3/a3nd/a_45_21# Hcla/cy3/a3nd/y 0.00169f
C1324 ckin ck/a_6_69# 0.31624f
C1325 Hc4 clk 0.16772f
C1326 Hfa3/q ib7 0.01392f
C1327 Hfa0/a_13_91# Hfa0/a_6_91# 0
C1328 Lfa1/a_53_47# gnd 0
C1329 Lcla/sm3/p Lcla/sm3/c 0.21849f
C1330 Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# 0
C1331 Hcla/cy3/a2nd/y Hcla/cy3/o/i2 0.15842f
C1332 Hcla/cy2/o/i1 vdd 0.27658f
C1333 Lfo3/a_6_91# clk 0.11638f
C1334 Lcla/pg3/gnd/a_21_21# Lcla/pg3/gnd/y 0
C1335 ia4 Hfa0/a_6_91# 0.03585f
C1336 gnd Hcla/pg2/g 0.1709f
C1337 Lcla/sm3/xx/a_13_41# Lcla/sm3/c 0.23336f
C1338 gnd Hfo2/a_29_91# 0.05964f
C1339 gnd Lfa3/q 0.192f
C1340 Hfb0/qb Hfb0/a_53_47# 0
C1341 Hcla/sm2/p Hcla/pg3/g 0.05086f
C1342 Hcla/pg1/g Hcla/pg3/g 0
C1343 vdd Hcla/cy3/o/a_21_69# 0
C1344 Lfb2/a_29_41# clk 0
C1345 Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# 0
C1346 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y 0.15842f
C1347 s1 Lcla/sm1/xx/a_13_41# 0.15558f
C1348 Hcla/cy4/a4nd/a_69_21# Hcla/cy4/a4nd/y 0
C1349 Hfb3/q Hcla/pg3/xx/a_13_41# 0.23336f
C1350 Hcla/cy1/o/a_13_49# vdd 0
C1351 gnd Hfa1/a_29_41# 0
C1352 s4 gnd 0.45793f
C1353 Hfa3/q Hcla/pg3/gnd/y 0.19108f
C1354 Hfa3/a_29_41# clk 0
C1355 vdd Hfa0/a_6_91# 0.08333f
C1356 Hcla/pg1/gnd/y Hfa1/q 0.19108f
C1357 Hfb2/q clk 0.00275f
C1358 Lcla/pg2/g Lcla/cy3/o/i3 0.25701f
C1359 Lfa3/a_53_47# gnd 0
C1360 Hcla/sm1/c gnd 0.23683f
C1361 Hfa1/qb Hfa1/a_53_47# 0
C1362 gnd Lcla/cy3/o/y 0.46398f
C1363 s0 Lcla/ld0/y 0.19602f
C1364 Lfa2/qb Lfa2/a_29_91# 0.87044f
C1365 Lfb0/a_29_91# clk 0.08924f
C1366 Hfa0/a_53_47# clk 0
C1367 Lfa0/qb vdd 0.35219f
C1368 gnd Lfb0/a_29_41# 0
C1369 qs0 gnd 0.15111f
C1370 vdd Lcla/pg1/xx/a_13_41# 0.21038f
C1371 Hcla/cy3/a2nd/y gnd 0.13876f
C1372 Hfa3/q Hfa3/a_29_91# 0.06079f
C1373 Lcla/cy2/o/i2 Lcla/sm1/c 0.01498f
C1374 Lfo1/qb qs1 0.29433f
C1375 gnd Hfb1/a_6_91# 0.3159f
C1376 Hfb1/qb gnd 0.01767f
C1377 Lc4 Hcla/cy3/a3nd/y 0.1254f
C1378 Hfa3/qb clk 0.09794f
C1379 Hcla/pg3/g Hcla/sm3/p 0.51859f
C1380 Hcla/pg1/g Hcla/sm0/p 0.03354f
C1381 Hcla/sm2/p Hcla/sm0/p 0.33008f
C1382 Hfo0/a_6_91# Hfo0/a_13_91# 0
C1383 Hfo0/a_29_91# Hfo0/a_29_41# 0
C1384 vdd fc/a_13_91# 0
C1385 vdd Lcla/cy3/o/i2 0.24899f
C1386 Lcla/cy2/a1nd/a_21_21# Lcla/cy2/a1nd/y 0
C1387 Hfa1/a_29_41# Hfa1/a_29_91# 0
C1388 Hcla/cy4/o/a_29_59# Hcla/pg3/g 0.00336f
C1389 ib1 gnd 0.0195f
C1390 gnd Lcla/cy4/a4nd/y 0.07663f
C1391 Hfb0/q Hcla/pg0/xx/a_13_41# 0.23336f
C1392 Lfb0/q Lcla/pg0/g 0.00122f
C1393 Lfo2/a_6_91# clk 0.11638f
C1394 vdd Lcla/cy4/a2nd/y 0.53833f
C1395 gnd Hcla/pg2/gnd/a_21_21# 0
C1396 s7 vdd 0.28342f
C1397 Hcla/cy4/a4nd/a_45_21# Hcla/sm1/p 0
C1398 gnd Lfo3/a_29_41# 0
C1399 Hfa0/q Hcla/pg0/gnd/y 0.19108f
C1400 Lcla/cy4/o/y Lcla/cy4/o/i2 0.02078f
C1401 Hfo2/a_29_41# Hfo2/a_6_91# 0
C1402 Lc4 Hcla/cy2/a2nd/a_29_21# 0.00168f
C1403 Hcla/cy2/a2nd/y vdd 0.54578f
C1404 Lfb3/qb Lfb3/q 0.29474f
C1405 Hcla/cy3/o/y vdd 0.1727f
C1406 gnd c0 0.54684f
C1407 gnd Hfa1/a_29_91# 0.05964f
C1408 Lfb3/a_6_91# Lfb3/a_29_41# 0
C1409 Lfo1/qb clk 0.14842f
C1410 Lfb3/q Lfb3/a_29_91# 0.06079f
C1411 vdd Lcla/cy3/o/a_21_69# 0
C1412 vdd Lcla/pg1/g 0.54949f
C1413 Hcla/cy3/o/i3 Hcla/cy3/o/a_21_69# 0.00169f
C1414 gnd Lfa1/a_6_91# 0.3159f
C1415 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i2 0.00504f
C1416 Hcla/cy2/a1nd/a_21_21# gnd 0
C1417 ia3 gnd 0.0075f
C1418 Hcla/cy2/o/y Hcla/cy2/o/i1 0.00283f
C1419 Lfa2/a_29_91# clk 0.1292f
C1420 vdd Lcla/ld1/y 0.26745f
C1421 Lcla/sm1/c Lcla/cy1/o/y 0.15801f
C1422 Lcla/cy1/o/a_13_49# Lcla/cy1/o/y 0
C1423 gnd Hfa0/a_29_91# 0.05964f
C1424 vdd Lfa0/q 0.75582f
C1425 Hcla/sm1/c Hcla/cy2/o/i2 0.01498f
C1426 foc8/a_53_47# gnd 0
C1427 gnd Lfb2/a_53_47# 0
C1428 gnd Lcla/cy4/a1nd/y 0.13422f
C1429 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y 0.16544f
C1430 Hcla/cy3/o/y Hcla/cy3/o/a_29_69# 0
C1431 vdd Lcla/pg2/xx/a_13_41# 0.21038f
C1432 vdd Hfb2/a_13_91# 0
C1433 Hcla/cy4/a1nd/y Hcla/sm1/p 0.02622f
C1434 ib0 clk 0.18124f
C1435 Hcla/cy4/a2nd/y Hcla/cy4/o/i1 0.01433f
C1436 Hcla/sm0/p Hcla/sm3/p 0.07234f
C1437 gnd Hcla/cy4/o/i2 0.24803f
C1438 Hcla/cy2/o/i2 gnd 0.23197f
C1439 Hfa3/a_29_41# Hfa3/a_29_91# 0
C1440 Lcla/sm1/p Lcla/pg1/xx/a_13_41# 0.15558f
C1441 Hcla/sm2/c vdd 0.38138f
C1442 Lcla/cy4/a4nd/y c0 0.03903f
C1443 Lfo2/qb qs2 0.29433f
C1444 s4 Hcla/sm0/xx/a_13_41# 0.15558f
C1445 ia6 gnd 0.0075f
C1446 Hcla/cy1/o/y Hcla/pg0/g 0.16131f
C1447 Lc4 Hcla/pg3/g 0.01392f
C1448 Lfo0/a_6_91# Lfo0/a_29_91# 0.00412f
C1449 s1 vdd 0.32146f
C1450 Hcla/cy4/o/i3 Hcla/cy4/o/i1 0.01311f
C1451 Hcla/sm2/xx/a_13_41# gnd 0.13453f
C1452 Hcla/pg1/gnd/y vdd 0.39669f
C1453 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g 0
C1454 Lfb2/q Lfb2/a_29_91# 0.06079f
C1455 gnd Lfb2/a_6_91# 0.3159f
C1456 vdd Lcla/cy4/o/i4 0.28954f
C1457 Lcla/sm2/p Lcla/sm3/c 0.01433f
C1458 ia2 clk 0.16772f
C1459 Lfb1/q Lfb1/a_29_91# 0.06079f
C1460 Hfa0/qb Hfa0/a_53_47# 0
C1461 Lfo1/a_6_91# clk 0.11638f
C1462 Hfo1/qb Hfo1/a_53_47# 0
C1463 Lfb1/qb gnd 0.0293f
C1464 Lcla/cy3/o/i1 Lcla/cy3/o/i3 0.17156f
C1465 gnd Lcla/cy1/o/i1 0.18027f
C1466 gnd Hfa1/a_53_47# 0
C1467 Hcla/sm0/xx/a_13_41# gnd 0.13453f
C1468 Lfo1/a_29_41# clk 0
C1469 Hfa0/a_29_41# gnd 0
C1470 Hfb2/q Hcla/pg2/xx/a_13_41# 0.23336f
C1471 Hfa2/qb clk 0.14842f
C1472 Hcla/pg0/g Hcla/cy4/a3nd/y 0.01816f
C1473 Lfa1/a_29_41# Lfa1/a_29_91# 0
C1474 ia0 vdd 0.07525f
C1475 Hfb2/a_6_91# Hfb2/a_29_41# 0
C1476 Lcla/sm0/p Lcla/pg1/g 0.03354f
C1477 Lcla/cy4/o/a_29_59# Lcla/pg3/g 0.00336f
C1478 Hfa3/qb Hfa3/a_29_91# 0.87058f
C1479 Hcla/pg2/g Hcla/sm1/p 0.01352f
C1480 Lfb0/qb gnd 0.0293f
C1481 Lfb3/a_6_91# Lfb3/a_29_91# 0.00412f
C1482 Lcla/pg0/xx/a_13_41# Lfa0/q 0.1738f
C1483 vdd Lcla/pg2/gnd/y 0.39356f
C1484 vdd Lcla/pg0/gnd/y 0.39356f
C1485 Lcla/sm0/p Lfa0/q 0.31991f
C1486 foc8/qb qc8 0.29433f
C1487 Lcla/sm1/p Lcla/pg1/g 0.45067f
C1488 ib6 clk 0.16772f
C1489 Hcla/sm0/p Hfa0/q 0.31991f
C1490 gnd Hcla/pg0/xx/a_13_41# 0.13453f
C1491 Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# 0
C1492 gnd Lfa0/a_29_91# 0.05964f
C1493 ia5 Hfa1/a_6_91# 0.03585f
C1494 vdd Hcla/cy4/o/i1 0.38634f
C1495 Lcla/sm2/xx/a_13_41# Lcla/sm2/p 0.1738f
C1496 s2 Lfo2/a_13_91# 0
C1497 Hcla/cy3/o/y Hcla/cy3/o/i3 0.01773f
C1498 Hfo0/a_53_47# gnd 0
C1499 ic0 vdd 0.06542f
C1500 s3 gnd 0.05465f
C1501 Hcla/cy2/o/a_13_59# vdd 0
C1502 Lc4 Hcla/sm0/p 1.41057f
C1503 gnd Hfa3/a_6_91# 0.3159f
C1504 Hcla/cy4/a2nd/a_29_21# Hcla/sm3/p 0.00168f
C1505 Lfa3/qb clk 0.11105f
C1506 Lfa1/qb vdd 0.35219f
C1507 Hfa3/qb Hfa3/a_53_47# 0
C1508 ia0 Lfa0/a_6_91# 0.03585f
C1509 Lcla/pg0/gnd/a_21_21# Lcla/pg0/gnd/y 0
C1510 Hcla/sm1/c Hcla/sm1/p 0.23516f
C1511 Lcla/sm2/p Lcla/cy3/o/i3 0.04096f
C1512 vdd Lcla/ld2/y 0.26745f
C1513 Hcla/cy4/a3nd/a_45_21# Hcla/sm2/p 0
C1514 qc4 foc4/a_29_91# 0.06079f
C1515 Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# 0
C1516 Hfb3/a_29_91# clk 0.08924f
C1517 gnd Hcla/sm1/p 0.38477f
C1518 Hfo1/qb clk 0.14676f
C1519 Lfo2/qb vdd 0.34309f
C1520 Hfa1/qb clk 0.14842f
C1521 vdd Lfo0/a_29_91# 0.47221f
C1522 s1 Lcla/sm1/p 0.31951f
C1523 Lcla/sm1/p Lcla/cy4/a3nd/a_53_21# 0
C1524 Hfa0/a_29_41# Hfa0/a_29_91# 0
C1525 qs7 vdd 0.50427f
C1526 Hcla/cy3/a2nd/y Hcla/sm1/p 0.1709f
C1527 Hcla/sm3/xx/a_13_41# gnd 0.13453f
C1528 Lfa2/q Lcla/pg2/xx/a_13_41# 0.1738f
C1529 Lcla/pg0/g Lcla/cy2/a1nd/a_21_21# 0
C1530 vdd Hfo3/a_29_91# 0.47221f
C1531 Hfb1/q gnd 0.23366f
C1532 Hfo1/a_6_91# Hfo1/a_13_91# 0
C1533 Hfo1/a_29_91# Hfo1/a_29_41# 0
C1534 Hfo3/a_29_41# Hfo3/a_6_91# 0
C1535 s0 gnd 0.0575f
C1536 Lfb2/qb gnd 0.0293f
C1537 Lfa3/qb Lfa3/a_29_91# 0.87058f
C1538 foc4/a_6_91# foc4/a_13_91# 0
C1539 vdd Lcla/cy4/a3nd/y 0.65319f
C1540 vdd Lcla/pg3/g 0.28547f
C1541 Hcla/cy3/a3nd/y Hcla/sm0/p 0.03665f
C1542 Lcla/sm1/p Lcla/cy3/a3nd/a_53_21# 0
C1543 Hfa3/q vdd 1.12329f
C1544 gnd Lfb1/a_6_91# 0.3159f
C1545 Hfb1/qb Hfb1/q 0.29362f
C1546 Hcla/cy2/o/y Hcla/sm2/c 0.15801f
C1547 Hcla/cy2/o/i1 Hcla/pg1/g 0.1262f
C1548 Lfo2/a_29_41# Lfo2/a_6_91# 0
C1549 gnd Hfb2/a_29_91# 0.05964f
C1550 gnd Lcla/cy3/a1nd/a_21_21# 0
C1551 Hcla/pg3/xx/a_13_41# Hcla/sm3/p 0.15558f
C1552 Hcla/cy3/a2nd/a_29_21# Hcla/sm2/p 0.00168f
C1553 vdd Lcla/pg1/gnd/y 0.39356f
C1554 vdd Lcla/cy3/a3nd/y 0.64906f
C1555 Lcla/cy2/o/y gnd 0.37887f
C1556 vdd Lcla/ld3/y 0.26745f
C1557 Lcla/cy4/a4nd/a_61_21# Lcla/cy4/a4nd/y 0
C1558 Hfb0/q Hfb0/a_29_91# 0.06079f
C1559 Hcla/cy4/a4nd/a_61_21# Hcla/cy4/a4nd/y 0
C1560 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p 0
C1561 Lfa2/qb gnd 0.01188f
C1562 foc4/a_53_47# clk 0
C1563 ib1 Lfb1/a_6_91# 0.03585f
C1564 Hfa2/a_29_91# clk 0.1288f
C1565 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y 0.15761f
C1566 Hfo1/a_53_47# gnd 0
C1567 vdd Lcla/pg2/g 0.38927f
C1568 Hfo3/qb clk 0.14842f
C1569 s5 vdd 0.56185f
C1570 vdd Hc4 0.35432f
C1571 Lfb2/qb c0 0
C1572 s0 c0 0.20577f
C1573 Lfa2/q Lcla/pg2/gnd/y 0.19108f
C1574 Lfb1/q Lcla/pg1/gnd/a_21_21# 0
C1575 Lfa1/a_53_47# clk 0
C1576 vdd Lfo3/a_6_91# 0.08333f
C1577 s7 Hcla/ld3/y 0.18291f
C1578 s7 Hcla/sm3/c 0.20577f
C1579 Hcla/cy1/o/y vdd 0.1593f
C1580 gnd Lcla/pg3/gnd/a_21_21# 0
C1581 Lcla/cy3/o/i2 Lcla/cy3/o/a_29_69# 0
C1582 Hfo2/a_29_91# clk 0.1288f
C1583 Lfa3/q clk 0.02744f
C1584 Lfa1/qb Lfa1/a_29_91# 0.87058f
C1585 vdd Lcla/sm3/p 0.89031f
C1586 fc/a_6_91# fc/a_13_91# 0
C1587 qs1 gnd 0.15111f
C1588 Hcla/cy2/o/i2 Hcla/sm1/p 0
C1589 foc4/qb qc4 0.29433f
C1590 Hcla/sm3/c Hcla/cy3/o/y 0.15801f
C1591 Hcla/cy4/o/a_21_59# Hcla/pg3/g 0
C1592 vdd Lcla/sm3/xx/a_13_41# 0.21038f
C1593 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p 0
C1594 Lfb2/qb Lfb2/a_53_47# 0
C1595 Lcla/pg3/g Lcla/sm0/p 0.20364f
C1596 Hcla/cy2/o/a_21_59# Hcla/cy2/o/y 0
C1597 Hfa3/q Hfb3/q 0.91963f
C1598 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y 0.15842f
C1599 Hfa1/a_29_41# clk 0
C1600 s4 clk 0.21858f
C1601 Lcla/sm1/p Lcla/cy4/a3nd/y 0.25325f
C1602 Hcla/sm0/p Hcla/pg3/g 0.20364f
C1603 Hcla/cy4/o/y Hcla/cy4/o/i4 0.16882f
C1604 Lcla/sm1/p Lcla/pg3/g 0.01311f
C1605 Hfb0/a_6_91# gnd 0.3159f
C1606 vdd Hcla/cy4/a3nd/y 0.65342f
C1607 Lcla/sm3/c Lcla/cy3/o/y 0.15801f
C1608 Lcla/sm0/p Lcla/cy3/a3nd/y 0.03665f
C1609 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 0
C1610 s5 Hcla/ld1/y 0.19521f
C1611 Hfb2/q vdd 0.73123f
C1612 Hcla/cy3/a1nd/y gnd 0.06336f
C1613 Lfa2/qb c0 0.03554f
C1614 ib2 gnd 0.0195f
C1615 Lfa3/a_53_47# clk 0
C1616 gnd Lcla/sm3/c 0.20622f
C1617 gnd Lcla/cy4/o/y 0.62945f
C1618 Lfo0/qb gnd 0.01767f
C1619 Lfa3/a_29_91# Lfa3/q 0.06079f
C1620 vdd Lfb0/a_29_91# 0.47221f
C1621 Lfo0/qb qs0 0.29433f
C1622 Hcla/sm3/c Hcla/sm2/c 0.00756f
C1623 vdd Lcla/pg3/gnd/y 0.39356f
C1624 Lcla/sm1/p Lcla/cy3/a3nd/y 0.19394f
C1625 gnd clk 1.33342f
C1626 Lfb0/a_29_41# clk 0
C1627 Lcla/pg0/g Lcla/pg1/g 0.02744f
C1628 Lcla/cy3/a2nd/y Lcla/pg1/g 0.08694f
C1629 Lcla/sm0/p Lcla/pg2/g 0.02663f
C1630 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_69_21# 0
C1631 Hcla/cy3/o/y Hcla/sm2/p 0.01392f
C1632 Hcla/cy3/o/i1 Hcla/cy3/o/i2 0.20996f
C1633 Lcla/cy4/o/i4 Lcla/cy4/o/i3 0.27185f
C1634 gnd Lcla/cy2/o/i1 0.1794f
C1635 gnd Lfo2/a_53_47# 0
C1636 Hfb1/a_6_91# clk 0.11638f
C1637 Hfo0/qb gnd 0.01767f
C1638 Lfb0/a_6_91# Lfb0/a_13_91# 0
C1639 Lcla/pg0/g Lfa0/q 0.01352f
C1640 Hfb1/qb clk 0.09418f
C1641 ib4 gnd 0.01825f
C1642 Hfa3/qb vdd 0.34309f
C1643 Lcla/sm1/p Lcla/pg2/g 0.01352f
C1644 Hcla/cy2/a1nd/y gnd 0.08194f
C1645 Hcla/cy3/o/i1 Hcla/pg2/g 0.14568f
C1646 Lfa2/a_29_91# Lfa2/a_6_91# 0.00412f
C1647 Lcla/cy4/a2nd/a_37_21# Lcla/cy4/a2nd/y 0
C1648 Lcla/sm0/p Lcla/sm3/p 0.07234f
C1649 Lfa3/a_6_91# Lfa3/a_29_41# 0
C1650 gnd Lcla/sm2/xx/a_13_41# 0.13453f
C1651 Lcla/cy4/o/a_13_59# Lcla/cy4/o/i1 0
C1652 Lfo1/qb Lfo1/a_53_47# 0
C1653 gnd Hfb0/a_29_91# 0.05964f
C1654 fc/qb gnd 0.01538f
C1655 ib1 clk 0.18083f
C1656 vdd Lfo2/a_6_91# 0.08333f
C1657 Lc4 Hcla/cy2/o/i1 0.01311f
C1658 gnd Hcla/pg1/gnd/a_21_21# 0
C1659 Hfb0/q Hcla/pg0/g 0.00122f
C1660 Lcla/sm1/p Lcla/sm3/p 0.40814f
C1661 Lfa3/a_29_91# gnd 0.05964f
C1662 ib2 c0 0
C1663 Hcla/sm2/c Hcla/sm2/p 0.23417f
C1664 Hcla/pg0/g Hcla/cy4/a1nd/y 0.0019f
C1665 Lfo3/a_29_41# clk 0
C1666 Lcla/pg3/xx/a_13_41# Lcla/sm3/p 0.15558f
C1667 Lcla/cy3/o/i3 Lcla/cy3/o/y 0.01773f
C1668 Lcla/cy4/a2nd/a_37_21# Lcla/pg1/g 0.00253f
C1669 Lfa2/q Lcla/pg2/g 0.01352f
C1670 Lfb1/q Lfa1/q 0.66572f
C1671 ib7 gnd 0.008f
C1672 Hcla/cy3/a3nd/a_53_21# Hcla/cy3/a3nd/y 0
C1673 gnd Lcla/cy3/o/i3 0.14948f
C1674 c0 clk 0.04258f
C1675 Hfa1/a_29_91# clk 0.1292f
C1676 s7 Hcla/sm3/p 0.31951f
C1677 Hcla/pg1/gnd/y Hcla/pg1/g 0.16994f
C1678 vdd Lcla/cy4/o/i2 0.24297f
C1679 Lfo1/qb vdd 0.34309f
C1680 vdd Hcla/ldc4/y 0.26846f
C1681 Hcla/cy4/a3nd/a_53_21# Hcla/sm1/p 0
C1682 Hfa1/qb Hfa1/q 0.29433f
C1683 vdd Lcla/cy3/o/i1 0.38508f
C1684 Lfa1/a_6_91# clk 0.11638f
C1685 c0 Lcla/cy2/o/i1 0.01311f
C1686 Hfb1/q Hcla/sm1/p 0.20577f
C1687 Hcla/pg0/g Hcla/cy3/a2nd/a_37_21# 0.00253f
C1688 ia3 clk 0.16772f
C1689 vdd Lfa2/a_29_91# 0.47221f
C1690 Hfa0/a_29_91# clk 0.1288f
C1691 ia2 Lfa2/a_6_91# 0.03585f
C1692 Hcla/cy3/a3nd/a_37_21# gnd 0
C1693 Hcla/cy3/o/i1 gnd 0.17773f
C1694 foc8/a_53_47# clk 0
C1695 Hfb0/q Hcla/pg0/gnd/a_21_21# 0
C1696 Lfb2/a_53_47# clk 0
C1697 foc4/a_6_91# gnd 0.3159f
C1698 gnd Hcla/pg3/gnd/y 0.06309f
C1699 Hcla/cy3/a2nd/y Hcla/cy3/o/i1 0.01473f
C1700 Hcla/cy4/o/y Hcla/pg3/g 0.01851f
C1701 qs0 0 0.79147f
C1702 qs1 0 0.7849f
C1703 qs2 0 0.77626f
C1704 qs3 0 0.79147f
C1705 qc4 0 0.79147f
C1706 ckin 0 0.73919f
C1707 ia0 0 0.48778f
C1708 ib0 0 0.48396f
C1709 ib1 0 0.48014f
C1710 ib2 0 0.48395f
C1711 ia1 0 0.48968f
C1712 qs4 0 0.79147f
C1713 qs5 0 0.79147f
C1714 ib3 0 0.48395f
C1715 ic0 0 0.47081f
C1716 ia2 0 0.48778f
C1717 ia3 0 0.48969f
C1718 ib4 0 0.48396f
C1719 ia4 0 0.48969f
C1720 qs6 0 0.79147f
C1721 ib5 0 0.48585f
C1722 ia5 0 0.48969f
C1723 qs7 0 0.79147f
C1724 ib6 0 0.48967f
C1725 ia6 0 0.48969f
C1726 ib7 0 0.48585f
C1727 ia7 0 0.48969f
C1728 qc8 0 0.79147f
C1729 s0 0 4.20127f
C1730 Lfo0/qb 0 1.23118f
C1731 Lfo1/qb 0 1.22461f
C1732 Lfo2/qb 0 1.21597f
C1733 Lfo3/qb 0 1.23118f
C1734 foc4/qb 0 1.23118f
C1735 Lfa0/qb 0 1.22927f
C1736 Lfb0/qb 0 1.22927f
C1737 s1 0 4.65425f
C1738 Lfb1/qb 0 1.22546f
C1739 s2 0 4.81388f
C1740 Lfa2/q 0 4.98141f
C1741 Lfb2/qb 0 1.22545f
C1742 Lfa1/qb 0 1.23117f
C1743 s3 0 3.39006f
C1744 Lc4 0 10.16175f
C1745 Lfb3/q 0 4.20402f
C1746 Hfo0/qb 0 1.23118f
C1747 Hfo1/qb 0 1.23118f
C1748 s4 0 3.20401f
C1749 Lfb3/qb 0 1.22231f
C1750 Lfa2/qb 0 1.22565f
C1751 fc/qb 0 1.21406f
C1752 Hfb0/q 0 3.31009f
C1753 Lfa3/qb 0 1.22737f
C1754 Hfb0/qb 0 1.22546f
C1755 Hfa0/qb 0 1.22737f
C1756 s5 0 2.80652f
C1757 Hfo2/qb 0 1.23118f
C1758 Hfb1/qb 0 1.04002f
C1759 s6 0 4.39969f
C1760 Hfa1/qb 0 1.23118f
C1761 Hfo3/qb 0 1.23118f
C1762 Hfb2/qb 0 1.03889f
C1763 Hfa2/qb 0 1.23118f
C1764 s7 0 3.33429f
C1765 Hfb3/q 0 3.66965f
C1766 Hfa3/q 0 5.28643f
C1767 Hfb3/qb 0 1.22737f
C1768 Hfa3/qb 0 1.23118f
C1769 foc8/qb 0 1.23118f
C1770 clk 0 54.87888f
C1771 Lfa1/a_6_91# 0 1.10056f ; **FLOATING
C1772 Lfa1/a_29_91# 0 1.26651f ; **FLOATING
C1773 Lfa2/a_6_91# 0 1.10056f ; **FLOATING
C1774 Lfa2/a_29_91# 0 1.26651f ; **FLOATING
C1775 Lfb3/a_6_91# 0 1.10056f ; **FLOATING
C1776 Lfb3/a_29_91# 0 1.26651f ; **FLOATING
C1777 Lfb2/q 0 4.51678f
C1778 Lfb2/a_6_91# 0 1.10056f ; **FLOATING
C1779 Lfb2/a_29_91# 0 1.26651f ; **FLOATING
C1780 Lfa0/q 0 6.65669f
C1781 Lfa0/a_6_91# 0 1.10056f ; **FLOATING
C1782 Lfa0/a_29_91# 0 1.26651f ; **FLOATING
C1783 Lfb1/q 0 4.5543f
C1784 Lfb1/a_6_91# 0 1.10056f ; **FLOATING
C1785 Lfb1/a_29_91# 0 1.26651f ; **FLOATING
C1786 fc/a_6_91# 0 1.10056f ; **FLOATING
C1787 fc/a_29_91# 0 1.26651f ; **FLOATING
C1788 Lfb0/q 0 4.63487f
C1789 Lfb0/a_6_91# 0 1.10056f ; **FLOATING
C1790 Lfb0/a_29_91# 0 1.26651f ; **FLOATING
C1791 foc4/a_6_91# 0 1.10056f ; **FLOATING
C1792 foc4/a_29_91# 0 1.26651f ; **FLOATING
C1793 Hfa3/a_6_91# 0 1.10056f ; **FLOATING
C1794 Hfa3/a_29_91# 0 1.26651f ; **FLOATING
C1795 Lfo3/a_6_91# 0 1.10056f ; **FLOATING
C1796 Lfo3/a_29_91# 0 1.26651f ; **FLOATING
C1797 Lcla/ld0/y 0 0.79129f
C1798 Lcla/ld1/y 0 0.80092f
C1799 Lcla/ld2/y 0 0.80092f
C1800 Lcla/ld3/y 0 0.80092f
C1801 Lcla/ldc4/y 0 0.80092f
C1802 Lcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1803 Lcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1804 Lcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1805 Lcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1806 Lcla/pg3/g 0 2.38992f
C1807 Lcla/pg3/gnd/y 0 1.91246f
C1808 Lfa3/q 0 4.14117f
C1809 Lcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1810 Lcla/pg2/g 0 4.17853f
C1811 Lcla/pg2/gnd/y 0 1.91246f
C1812 Lcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1813 Lcla/sm1/p 0 9.72437f
C1814 Lcla/pg1/gnd/y 0 1.91246f
C1815 Lfa1/q 0 4.36217f
C1816 Lcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1817 Lcla/sm0/p 0 5.5624f
C1818 Lcla/pg0/g 0 6.05235f
C1819 Lcla/pg0/gnd/y 0 1.91246f
C1820 Lcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1821 Lcla/sm3/c 0 3.68293f
C1822 Lcla/cy3/o/i2 0 2.16806f
C1823 Lcla/cy3/o/i1 0 0.82453f
C1824 Lcla/cy3/a1nd/y 0 1.68002f
C1825 Lcla/cy3/a2nd/y 0 1.93673f
C1826 Lcla/sm2/p 0 11.32143f
C1827 Lcla/cy3/o/i3 0 3.87174f
C1828 Lcla/cy3/a3nd/y 0 2.16331f
C1829 Lcla/cy3/o/y 0 1.98507f
C1830 Lcla/cy4/o/i2 0 1.3042f
C1831 Lcla/cy4/o/i1 0 1.12159f
C1832 Lcla/sm3/p 0 8.99356f
C1833 Lcla/cy4/o/i4 0 2.76516f
C1834 Lcla/cy4/a2nd/y 0 2.01368f
C1835 Lcla/cy4/a1nd/y 0 1.91117f
C1836 Lcla/cy4/o/y 0 2.23065f
C1837 Lcla/cy4/a3nd/y 0 1.84501f
C1838 Lcla/cy4/o/i3 0 0.98222f
C1839 Lcla/cy4/a4nd/y 0 2.02176f
C1840 Lcla/sm2/c 0 3.47829f
C1841 Lcla/pg1/g 0 4.0417f
C1842 Lcla/cy2/a1nd/y 0 1.88101f
C1843 Lcla/cy2/o/i1 0 2.73277f
C1844 Lcla/cy2/o/y 0 2.13124f
C1845 Lcla/cy2/o/i2 0 2.05107f
C1846 Lcla/cy2/a2nd/y 0 1.74945f
C1847 gnd 0 0.1235p
C1848 Lcla/sm1/c 0 2.79832f
C1849 c0 0 15.06124f
C1850 Lcla/cy1/o/y 0 1.97582f
C1851 Lcla/cy1/o/i1 0 2.04919f
C1852 Lcla/cy1/a1nd/y 0 2.12663f
C1853 Hfa2/a_6_91# 0 1.10056f ; **FLOATING
C1854 Hfa2/a_29_91# 0 1.26651f ; **FLOATING
C1855 Hfb3/a_6_91# 0 1.10056f ; **FLOATING
C1856 Hfb3/a_29_91# 0 1.26651f ; **FLOATING
C1857 Lfo2/a_6_91# 0 1.10056f ; **FLOATING
C1858 Lfo2/a_29_91# 0 1.26651f ; **FLOATING
C1859 Hfa1/a_6_91# 0 1.10056f ; **FLOATING
C1860 Hfa1/a_29_91# 0 1.26651f ; **FLOATING
C1861 Hfb2/q 0 4.54924f
C1862 Hfb2/a_6_91# 0 1.10056f ; **FLOATING
C1863 Hfb2/a_29_91# 0 1.26651f ; **FLOATING
C1864 Lfo1/a_6_91# 0 1.10056f ; **FLOATING
C1865 Lfo1/a_29_91# 0 1.26651f ; **FLOATING
C1866 Hfa0/q 0 1.97395f
C1867 Hfa0/a_6_91# 0 1.10056f ; **FLOATING
C1868 Hfa0/a_29_91# 0 1.26651f ; **FLOATING
C1869 Hfb1/q 0 4.44592f
C1870 Hfb1/a_6_91# 0 1.10056f ; **FLOATING
C1871 Hfb1/a_29_91# 0 1.26651f ; **FLOATING
C1872 Lfo0/a_6_91# 0 1.10056f ; **FLOATING
C1873 Lfo0/a_29_91# 0 1.26651f ; **FLOATING
C1874 Hfb0/a_6_91# 0 1.10056f ; **FLOATING
C1875 Hfb0/a_29_91# 0 1.26651f ; **FLOATING
C1876 Hfo3/a_6_91# 0 1.10056f ; **FLOATING
C1877 Hfo3/a_29_91# 0 1.26651f ; **FLOATING
C1878 Hfo2/a_6_91# 0 1.10056f ; **FLOATING
C1879 Hfo2/a_29_91# 0 1.26651f ; **FLOATING
C1880 Hcla/ld0/y 0 0.79129f
C1881 Hcla/ld1/y 0 0.80092f
C1882 Hcla/ld2/y 0 0.80092f
C1883 Hcla/ld3/y 0 0.80092f
C1884 Hcla/ldc4/y 0 0.80092f
C1885 Hcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1886 Hcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1887 Hcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1888 Hcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1889 Hcla/pg3/g 0 2.38992f
C1890 Hcla/pg3/gnd/y 0 1.91246f
C1891 Hcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1892 Hcla/pg2/g 0 4.17853f
C1893 Hcla/pg2/gnd/y 0 1.91246f
C1894 Hfa2/q 0 5.25734f
C1895 Hcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1896 Hcla/sm1/p 0 9.72437f
C1897 Hcla/pg1/gnd/y 0 1.91246f
C1898 Hfa1/q 0 5.5483f
C1899 Hcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1900 Hcla/sm0/p 0 5.5624f
C1901 Hcla/pg0/g 0 6.05235f
C1902 Hcla/pg0/gnd/y 0 1.91246f
C1903 vdd 0 0.59411p
C1904 Hcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1905 Hcla/sm3/c 0 3.68293f
C1906 Hcla/cy3/o/i2 0 2.16806f
C1907 Hcla/cy3/o/i1 0 0.82453f
C1908 Hcla/cy3/a1nd/y 0 1.68002f
C1909 Hcla/cy3/a2nd/y 0 1.93673f
C1910 Hcla/sm2/p 0 11.32143f
C1911 Hcla/cy3/o/i3 0 3.87174f
C1912 Hcla/cy3/a3nd/y 0 2.16331f
C1913 Hcla/cy3/o/y 0 1.98507f
C1914 Hcla/cy4/o/i2 0 1.3042f
C1915 Hcla/cy4/o/i1 0 1.12159f
C1916 Hcla/sm3/p 0 8.99356f
C1917 Hc4 0 1.86569f
C1918 Hcla/cy4/o/i4 0 2.76516f
C1919 Hcla/cy4/a2nd/y 0 2.01368f
C1920 Hcla/cy4/a1nd/y 0 1.91117f
C1921 Hcla/cy4/o/y 0 2.23065f
C1922 Hcla/cy4/a3nd/y 0 1.84501f
C1923 Hcla/cy4/o/i3 0 0.98222f
C1924 Hcla/cy4/a4nd/y 0 2.02176f
C1925 Hcla/sm2/c 0 3.47829f
C1926 Hcla/pg1/g 0 4.0417f
C1927 Hcla/cy2/a1nd/y 0 1.88101f
C1928 Hcla/cy2/o/i1 0 2.73277f
C1929 Hcla/cy2/o/y 0 2.13124f
C1930 Hcla/cy2/o/i2 0 2.05107f
C1931 Hcla/cy2/a2nd/y 0 1.74945f
C1932 Hcla/sm1/c 0 2.79832f
C1933 Hcla/cy1/o/y 0 1.97582f
C1934 Hcla/cy1/o/i1 0 2.04919f
C1935 Hcla/cy1/a1nd/y 0 2.12663f
C1936 ck/a_6_69# 0 1.24639f ; **FLOATING
C1937 Hfo1/a_6_91# 0 1.10056f ; **FLOATING
C1938 Hfo1/a_29_91# 0 1.26651f ; **FLOATING
C1939 Hfo0/a_6_91# 0 1.10056f ; **FLOATING
C1940 Hfo0/a_29_91# 0 1.26651f ; **FLOATING
C1941 foc8/a_6_91# 0 1.10056f ; **FLOATING
C1942 foc8/a_29_91# 0 1.26651f ; **FLOATING
C1943 Lfa3/a_6_91# 0 1.10056f ; **FLOATING
C1944 Lfa3/a_29_91# 0 1.26651f ; **FLOATING
.ends base8_pl

* post-layout (MAGIC extraction of simd8core.mag, all parasitic C)
.subckt simd8core_pl a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 modeb s0 s1 s2 s3 s4 s5 s6 s7 Lc4 Hc4 vdd gnd
M1000 gnd Hcla/cy1/o/i1 Hcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 Hcla/cy1/o/y Hcla/cy1/o/i1 Hcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1002 Hcla/cy1/o/y Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1003 Hcla/cy1/o/a_13_49# Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1004 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1005 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1006 Hcla/sm1/c Hcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=49.5072p ps=0.34002m
M1007 Hcla/sm1/c Hcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=20.8332p ps=0.19368m
M1008 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 vdd Hcla/sm0/p Hcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1010 Hcla/cy1/a1nd/y cin1 Hcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 Hcla/cy1/a1nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1012 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1013 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1014 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 Hcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1015 gnd Hcla/cy2/o/i1 Hcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1016 Hcla/cy2/o/y Hcla/cy2/o/i2 Hcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1017 Hcla/cy2/o/a_13_59# Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1018 Hcla/cy2/o/y Hcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1019 Hcla/cy2/o/y Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1020 Hcla/cy2/a2nd/y cin1 Hcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1021 vdd Hcla/sm1/p Hcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1022 Hcla/cy2/a2nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1023 Hcla/cy2/a2nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1024 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1025 Hcla/cy2/a2nd/a_37_21# Hcla/sm1/p Hcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1026 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1027 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1028 Hcla/sm2/c Hcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1029 Hcla/sm2/c Hcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1030 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1031 vdd Hcla/pg0/g Hcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1032 Hcla/cy2/a1nd/y Hcla/sm1/p Hcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1033 Hcla/cy2/a1nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1034 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1035 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1036 Hcla/cy4/o/y Hcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1037 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 Hcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1038 gnd Hcla/cy4/o/i1 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1039 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 Hcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1040 Hcla/cy4/o/a_13_59# Hcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1041 Hcla/cy4/o/y Hcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1042 Hcla/cy4/o/y Hcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1043 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1044 gnd Hcla/cy4/o/i3 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1045 Hcla/cy4/o/y Hcla/cy4/o/i4 Hcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1046 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1047 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1048 vdd Hcla/sm1/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1049 Hcla/cy4/a4nd/a_61_21# Hcla/sm2/p Hcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1050 Hcla/cy4/a4nd/a_45_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1051 Hcla/cy4/a4nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1052 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p Hcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1053 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p Hcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1054 vdd Hcla/sm3/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1055 Hcla/cy4/a4nd/y cin1 Hcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1056 Hcla/cy4/a4nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1057 Hcla/cy4/a4nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1058 Hcla/cy4/a2nd/y Hcla/sm3/p Hcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1059 vdd Hcla/sm2/p Hcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1060 Hcla/cy4/a2nd/y Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1061 Hcla/cy4/a2nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1062 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1063 Hcla/cy4/a2nd/a_37_21# Hcla/sm2/p Hcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1064 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1065 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1066 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1067 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1068 Hc4 Hcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1069 Hc4 Hcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1070 Hcla/cy4/a3nd/y Hcla/sm3/p Hcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1071 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p Hcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1072 Hcla/cy4/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1073 Hcla/cy4/a3nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1074 Hcla/cy4/a3nd/a_53_21# Hcla/sm2/p Hcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1075 vdd Hcla/pg0/g Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1076 Hcla/cy4/a3nd/a_37_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1077 vdd Hcla/sm2/p Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1078 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1079 vdd Hcla/pg2/g Hcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1080 Hcla/cy4/a1nd/y Hcla/sm3/p Hcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1081 Hcla/cy4/a1nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1082 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1083 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1084 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 Hcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1085 Hcla/cy3/o/a_13_69# Hcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1086 gnd Hcla/cy3/o/i1 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1087 Hcla/cy3/o/y Hcla/cy3/o/i3 Hcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1088 Hcla/cy3/o/y Hcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1089 Hcla/cy3/o/y Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1090 gnd Hcla/cy3/o/i3 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1091 Hcla/cy3/o/a_21_69# Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1092 Hcla/cy3/a2nd/y Hcla/sm2/p Hcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1093 vdd Hcla/sm1/p Hcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1094 Hcla/cy3/a2nd/y Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1095 Hcla/cy3/a2nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1096 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1097 Hcla/cy3/a2nd/a_37_21# Hcla/sm1/p Hcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1098 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1099 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1100 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1101 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1102 Hcla/sm3/c Hcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1103 Hcla/sm3/c Hcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1104 Hcla/cy3/a3nd/y cin1 Hcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1105 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p Hcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1106 Hcla/cy3/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1107 Hcla/cy3/a3nd/y cin1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1108 Hcla/cy3/a3nd/a_53_21# Hcla/sm2/p Hcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1109 vdd Hcla/sm0/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1110 Hcla/cy3/a3nd/a_37_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1111 vdd Hcla/sm2/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1112 Hcla/cy3/a1nd/a_21_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1113 vdd Hcla/pg1/g Hcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1114 Hcla/cy3/a1nd/y Hcla/sm2/p Hcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1115 Hcla/cy3/a1nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1116 b4 Hcla/pg0/xx/a_13_41# Hcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1117 Hcla/pg0/xx/a_13_41# a4 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1118 a4 b4 Hcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1119 Hcla/sm0/p b4 Hcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1120 Hcla/sm0/p a4 b4 vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1121 Hcla/pg0/xx/a_13_41# a4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1122 Hcla/pg0/g Hcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1123 Hcla/pg0/g Hcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1124 Hcla/pg0/gnd/a_21_21# b4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1125 vdd b4 Hcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1126 Hcla/pg0/gnd/y a4 Hcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1127 Hcla/pg0/gnd/y a4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1128 b5 Hcla/pg1/xx/a_13_41# Hcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1129 Hcla/pg1/xx/a_13_41# a5 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1130 a5 b5 Hcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1131 Hcla/sm1/p b5 Hcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1132 Hcla/sm1/p a5 b5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1133 Hcla/pg1/xx/a_13_41# a5 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1134 Hcla/pg1/g Hcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1135 Hcla/pg1/g Hcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1136 Hcla/pg1/gnd/a_21_21# b5 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1137 vdd b5 Hcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1138 Hcla/pg1/gnd/y a5 Hcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1139 Hcla/pg1/gnd/y a5 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1140 b6 Hcla/pg2/xx/a_13_41# Hcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1141 Hcla/pg2/xx/a_13_41# a6 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1142 a6 b6 Hcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1143 Hcla/sm2/p b6 Hcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1144 Hcla/sm2/p a6 b6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1145 Hcla/pg2/xx/a_13_41# a6 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1146 Hcla/pg2/g Hcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1147 Hcla/pg2/g Hcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1148 Hcla/pg2/gnd/a_21_21# b6 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1149 vdd b6 Hcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1150 Hcla/pg2/gnd/y a6 Hcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1151 Hcla/pg2/gnd/y a6 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1152 b7 Hcla/pg3/xx/a_13_41# Hcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1153 Hcla/pg3/xx/a_13_41# a7 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1154 a7 b7 Hcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1155 Hcla/sm3/p b7 Hcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1156 Hcla/sm3/p a7 b7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1157 Hcla/pg3/xx/a_13_41# a7 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1158 Hcla/pg3/g Hcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1159 Hcla/pg3/g Hcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1160 Hcla/pg3/gnd/a_21_21# b7 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1161 vdd b7 Hcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1162 Hcla/pg3/gnd/y a7 Hcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1163 Hcla/pg3/gnd/y a7 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1164 cin1 Hcla/sm0/xx/a_13_41# s4 gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0.1944p ps=1.8u
M1165 Hcla/sm0/xx/a_13_41# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1166 Hcla/sm0/p cin1 s4 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1167 s4 cin1 Hcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1168 s4 Hcla/sm0/p cin1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.648p ps=4.68u
M1169 Hcla/sm0/xx/a_13_41# Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1170 Hcla/sm1/c Hcla/sm1/xx/a_13_41# s5 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1171 Hcla/sm1/xx/a_13_41# Hcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1172 Hcla/sm1/p Hcla/sm1/c s5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1173 s5 Hcla/sm1/c Hcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1174 s5 Hcla/sm1/p Hcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1175 Hcla/sm1/xx/a_13_41# Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1176 Hcla/sm2/c Hcla/sm2/xx/a_13_41# s6 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1177 Hcla/sm2/xx/a_13_41# Hcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1178 Hcla/sm2/p Hcla/sm2/c s6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1179 s6 Hcla/sm2/c Hcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1180 s6 Hcla/sm2/p Hcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1181 Hcla/sm2/xx/a_13_41# Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1182 Hcla/ld0/y s4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1183 Hcla/ld0/y s4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1184 Hcla/sm3/c Hcla/sm3/xx/a_13_41# s7 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1185 Hcla/sm3/xx/a_13_41# Hcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1186 Hcla/sm3/p Hcla/sm3/c s7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1187 s7 Hcla/sm3/c Hcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1188 s7 Hcla/sm3/p Hcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1189 Hcla/sm3/xx/a_13_41# Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1190 Hcla/ld1/y s5 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1191 Hcla/ld1/y s5 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1192 Hcla/ld3/y s7 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1193 Hcla/ld3/y s7 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1194 Hcla/ld2/y s6 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1195 Hcla/ld2/y s6 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1196 Hcla/ldc4/y Hc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1197 Hcla/ldc4/y Hc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1198 gnd Lcla/cy1/o/i1 Lcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1199 Lcla/cy1/o/y Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.3888p ps=2.52u
M1200 Lcla/cy1/o/y Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1201 Lcla/cy1/o/a_13_49# Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1202 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1203 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1204 Lcla/sm1/c Lcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1205 Lcla/sm1/c Lcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1206 Lcla/cy1/a1nd/a_21_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1207 vdd Lcla/sm0/p Lcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1208 Lcla/cy1/a1nd/y c0 Lcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1209 Lcla/cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1210 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1211 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1212 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1213 gnd Lcla/cy2/o/i1 Lcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3564p ps=3.42u
M1214 Lcla/cy2/o/y Lcla/cy2/o/i2 Lcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1215 Lcla/cy2/o/a_13_59# Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1216 Lcla/cy2/o/y Lcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1217 Lcla/cy2/o/y Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1218 Lcla/cy2/a2nd/y c0 Lcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1219 vdd Lcla/sm1/p Lcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1220 Lcla/cy2/a2nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1221 Lcla/cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1222 Lcla/cy2/a2nd/a_29_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1223 Lcla/cy2/a2nd/a_37_21# Lcla/sm1/p Lcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1224 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1225 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1226 Lcla/sm2/c Lcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1227 Lcla/sm2/c Lcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1228 Lcla/cy2/a1nd/a_21_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1229 vdd Lcla/pg0/g Lcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1230 Lcla/cy2/a1nd/y Lcla/sm1/p Lcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1231 Lcla/cy2/a1nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1232 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1233 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1234 Lcla/cy4/o/y Lcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.5508p pd=5.22u as=0 ps=0
M1235 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1236 gnd Lcla/cy4/o/i1 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1237 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 Lcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1238 Lcla/cy4/o/a_13_59# Lcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1239 Lcla/cy4/o/y Lcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1240 Lcla/cy4/o/y Lcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1241 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1242 gnd Lcla/cy4/o/i3 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1243 Lcla/cy4/o/y Lcla/cy4/o/i4 Lcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1244 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1245 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1246 vdd Lcla/sm1/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=1.1016p ps=7.38u
M1247 Lcla/cy4/a4nd/a_61_21# Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1248 Lcla/cy4/a4nd/a_45_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1249 Lcla/cy4/a4nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1250 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p Lcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1251 Lcla/cy4/a4nd/a_53_21# Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1252 vdd Lcla/sm3/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1253 Lcla/cy4/a4nd/y c0 Lcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1254 Lcla/cy4/a4nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1255 Lcla/cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1256 Lcla/cy4/a2nd/y Lcla/sm3/p Lcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1257 vdd Lcla/sm2/p Lcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1258 Lcla/cy4/a2nd/y Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1259 Lcla/cy4/a2nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1260 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1261 Lcla/cy4/a2nd/a_37_21# Lcla/sm2/p Lcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1262 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1263 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1264 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1265 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1266 Lc4 Lcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1267 Lc4 Lcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1268 Lcla/cy4/a3nd/y Lcla/sm3/p Lcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1269 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1270 Lcla/cy4/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1271 Lcla/cy4/a3nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1272 Lcla/cy4/a3nd/a_53_21# Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1273 vdd Lcla/pg0/g Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1274 Lcla/cy4/a3nd/a_37_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1275 vdd Lcla/sm2/p Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1276 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1277 vdd Lcla/pg2/g Lcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1278 Lcla/cy4/a1nd/y Lcla/sm3/p Lcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1279 Lcla/cy4/a1nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1280 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1281 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1282 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 Lcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1283 Lcla/cy3/o/a_13_69# Lcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1284 gnd Lcla/cy3/o/i1 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3888p ps=3.6u
M1285 Lcla/cy3/o/y Lcla/cy3/o/i3 Lcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1286 Lcla/cy3/o/y Lcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1287 Lcla/cy3/o/y Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1288 gnd Lcla/cy3/o/i3 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1289 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1290 Lcla/cy3/a2nd/y Lcla/sm2/p Lcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1291 vdd Lcla/sm1/p Lcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1292 Lcla/cy3/a2nd/y Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1293 Lcla/cy3/a2nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1294 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1295 Lcla/cy3/a2nd/a_37_21# Lcla/sm1/p Lcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1296 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1297 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1298 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1299 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1300 Lcla/sm3/c Lcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1301 Lcla/sm3/c Lcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1302 Lcla/cy3/a3nd/y c0 Lcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1303 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1304 Lcla/cy3/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1305 Lcla/cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1306 Lcla/cy3/a3nd/a_53_21# Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1307 vdd Lcla/sm0/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1308 Lcla/cy3/a3nd/a_37_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1309 vdd Lcla/sm2/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1310 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1311 vdd Lcla/pg1/g Lcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1312 Lcla/cy3/a1nd/y Lcla/sm2/p Lcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1313 Lcla/cy3/a1nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1314 b0 Lcla/pg0/xx/a_13_41# Lcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1315 Lcla/pg0/xx/a_13_41# a0 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1316 a0 b0 Lcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1317 Lcla/sm0/p b0 Lcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1318 Lcla/sm0/p a0 b0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1319 Lcla/pg0/xx/a_13_41# a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1320 Lcla/pg0/g Lcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1321 Lcla/pg0/g Lcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1322 Lcla/pg0/gnd/a_21_21# b0 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1323 vdd b0 Lcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1324 Lcla/pg0/gnd/y a0 Lcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1325 Lcla/pg0/gnd/y a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1326 b1 Lcla/pg1/xx/a_13_41# Lcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1327 Lcla/pg1/xx/a_13_41# a1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1328 a1 b1 Lcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1329 Lcla/sm1/p b1 Lcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1330 Lcla/sm1/p a1 b1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1331 Lcla/pg1/xx/a_13_41# a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1332 Lcla/pg1/g Lcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1333 Lcla/pg1/g Lcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1334 Lcla/pg1/gnd/a_21_21# b1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1335 vdd b1 Lcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1336 Lcla/pg1/gnd/y a1 Lcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1337 Lcla/pg1/gnd/y a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1338 b2 Lcla/pg2/xx/a_13_41# Lcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1339 Lcla/pg2/xx/a_13_41# a2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1340 a2 b2 Lcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1341 Lcla/sm2/p b2 Lcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1342 Lcla/sm2/p a2 b2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1343 Lcla/pg2/xx/a_13_41# a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1344 Lcla/pg2/g Lcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1345 Lcla/pg2/g Lcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1346 Lcla/pg2/gnd/a_21_21# b2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1347 vdd b2 Lcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1348 Lcla/pg2/gnd/y a2 Lcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1349 Lcla/pg2/gnd/y a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1350 b3 Lcla/pg3/xx/a_13_41# Lcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1351 Lcla/pg3/xx/a_13_41# a3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1352 a3 b3 Lcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1353 Lcla/sm3/p b3 Lcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1354 Lcla/sm3/p a3 b3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1355 Lcla/pg3/xx/a_13_41# a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1356 Lcla/pg3/g Lcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1357 Lcla/pg3/g Lcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1358 Lcla/pg3/gnd/a_21_21# b3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1359 vdd b3 Lcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1360 Lcla/pg3/gnd/y a3 Lcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1361 Lcla/pg3/gnd/y a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1362 c0 Lcla/sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1363 Lcla/sm0/xx/a_13_41# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1364 Lcla/sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1365 s0 c0 Lcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1366 s0 Lcla/sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1367 Lcla/sm0/xx/a_13_41# Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1368 Lcla/sm1/c Lcla/sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1369 Lcla/sm1/xx/a_13_41# Lcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1370 Lcla/sm1/p Lcla/sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1371 s1 Lcla/sm1/c Lcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1372 s1 Lcla/sm1/p Lcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1373 Lcla/sm1/xx/a_13_41# Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1374 Lcla/sm2/c Lcla/sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1375 Lcla/sm2/xx/a_13_41# Lcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1376 Lcla/sm2/p Lcla/sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1377 s2 Lcla/sm2/c Lcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1378 s2 Lcla/sm2/p Lcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1379 Lcla/sm2/xx/a_13_41# Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1380 Lcla/ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1381 Lcla/ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1382 Lcla/sm3/c Lcla/sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1383 Lcla/sm3/xx/a_13_41# Lcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1384 Lcla/sm3/p Lcla/sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1385 s3 Lcla/sm3/c Lcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1386 s3 Lcla/sm3/p Lcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1387 Lcla/sm3/xx/a_13_41# Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1388 Lcla/ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1389 Lcla/ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1390 Lcla/ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1391 Lcla/ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1392 Lcla/ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1393 Lcla/ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1394 Lcla/ldc4/y Lc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1395 Lcla/ldc4/y Lc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1396 cin1 gate/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1397 cin1 gate/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1398 gate/gnd/a_21_21# modeb gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1399 vdd modeb gate/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1400 gate/gnd/y Lc4 gate/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1401 gate/gnd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
C0 a7 Hcla/pg3/g 0.01352f
C1 Hcla/sm2/p Hcla/cy3/o/i3 0.04096f
C2 Hcla/pg1/g Hcla/cy3/o/i3 0.07157f
C3 Hcla/pg0/gnd/a_21_21# Hcla/pg0/gnd/y 0
C4 a4 Hcla/sm0/p 0.31991f
C5 Hcla/pg0/g Hcla/pg3/g 0.01392f
C6 Lcla/sm1/c Lcla/cy2/o/y 0.08694f
C7 Hcla/sm1/c s5 0.20577f
C8 Hcla/cy1/a1nd/y Hcla/sm0/p 0.0283f
C9 Hcla/cy4/o/i3 Hcla/cy4/o/i4 0.27185f
C10 gnd Lcla/cy3/a3nd/a_37_21# 0
C11 Hcla/cy2/o/y Hcla/pg1/g 0.03258f
C12 Lcla/cy3/o/i3 Lcla/pg1/g 0.07157f
C13 Lcla/sm3/p Lcla/pg1/g 0.18367f
C14 cin1 Hcla/sm2/p 0.22064f
C15 cin1 Hcla/pg1/g 0.04096f
C16 s6 Hcla/ld2/y 0.18332f
C17 vdd Hcla/ld0/y 0.26824f
C18 gnd Lcla/cy4/o/i2 0.24803f
C19 Hcla/sm2/c Hcla/sm2/xx/a_13_41# 0.23336f
C20 Lcla/cy4/a3nd/a_53_21# Lcla/cy4/a3nd/y 0
C21 Hcla/pg3/gnd/a_21_21# Hcla/pg3/gnd/y 0
C22 gnd Hcla/cy4/o/i1 0.21856f
C23 Lcla/pg0/gnd/y a0 0.19108f
C24 gnd Lcla/cy2/o/i1 0.1794f
C25 Lcla/cy4/o/y Lcla/pg3/g 0.01851f
C26 vdd a2 0.19279f
C27 Hcla/pg0/g Hcla/sm0/p 0.0618f
C28 vdd Hcla/cy4/o/i4 0.28961f
C29 Lcla/cy3/o/i3 c0 0.01514f
C30 Lcla/sm3/p Lcla/cy4/a3nd/y 0.03846f
C31 Lcla/sm3/p c0 0.44501f
C32 gnd s5 0.03446f
C33 a5 Hcla/pg1/xx/a_13_41# 0.1738f
C34 Hcla/cy1/o/i1 vdd 0.27382f
C35 gnd Lcla/cy1/a1nd/y 0.10595f
C36 Hcla/cy4/o/i1 Hcla/cy4/o/i2 0.27664f
C37 Hcla/cy2/a2nd/y Hcla/sm1/p 0.17812f
C38 gnd Lcla/sm3/xx/a_13_41# 0.13453f
C39 Lcla/cy4/a4nd/a_45_21# Lcla/sm2/p 0.00168f
C40 Hcla/cy4/a4nd/y Hcla/cy4/o/i4 0.15842f
C41 gnd Lcla/ldc4/y 0.16649f
C42 vdd Hcla/cy3/a3nd/y 0.64906f
C43 cin1 Hcla/sm3/p 0.44501f
C44 Lcla/pg0/g Lcla/pg1/g 0.02744f
C45 Hcla/cy1/o/y Hcla/sm1/c 0.15801f
C46 b7 Hcla/sm3/p 0.20577f
C47 Hcla/cy4/a2nd/a_29_21# gnd 0
C48 cin1 gate/gnd/y 0.15801f
C49 gnd Lcla/sm1/p 0.38477f
C50 b4 vdd 0.15692f
C51 Lcla/sm2/p Lcla/cy3/o/i3 0.04096f
C52 Lcla/sm2/p Lcla/sm3/p 0.51306f
C53 b6 Hcla/pg2/g 0.07395f
C54 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y 0.15761f
C55 Hcla/sm3/c Hcla/sm2/p 0.01433f
C56 Hcla/cy4/o/a_13_59# Hcla/cy4/o/i1 0
C57 Hcla/cy4/o/i3 Hcla/pg3/g 0.01395f
C58 Hcla/sm2/c Hcla/sm1/p 0.04008f
C59 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y 0.15761f
C60 Lcla/pg1/g a1 0.01352f
C61 Lcla/sm0/p Lcla/cy2/a2nd/y 0.01601f
C62 vdd Hcla/pg0/gnd/y 0.39669f
C63 Lcla/cy3/a3nd/y Lcla/cy3/o/i3 0.15842f
C64 a6 Hcla/sm2/p 0.31991f
C65 Lcla/pg0/g c0 0.19871f
C66 Lcla/pg0/g Lcla/cy4/a3nd/y 0.01816f
C67 Lcla/cy4/o/y Lcla/cy4/o/i1 0.00283f
C68 vdd Lcla/cy1/o/y 0.15585f
C69 Hcla/sm2/p s6 0.33926f
C70 Lcla/sm0/xx/a_13_41# c0 0.23336f
C71 Lcla/cy4/o/i3 c0 0.01352f
C72 a6 Hcla/pg2/gnd/y 0.19108f
C73 gnd Hc4 0.16413f
C74 Lcla/cy3/a3nd/a_53_21# Lcla/cy3/a3nd/y 0
C75 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y 0.15761f
C76 gnd Hcla/cy1/o/y 0.30786f
C77 cin1 Hcla/ld0/y 0.01392f
C78 gnd Lcla/pg2/xx/a_13_41# 0.13453f
C79 Hcla/pg1/g Hcla/sm2/p 0.80544f
C80 vdd Hcla/pg3/g 0.28547f
C81 Lcla/cy2/a1nd/y Lcla/sm1/p 0.19067f
C82 Lcla/cy4/o/i1 Lcla/pg3/g 0.18701f
C83 Hcla/sm1/xx/a_13_41# vdd 0.21038f
C84 Lcla/pg0/g Lcla/sm2/p 0.23847f
C85 Hcla/sm3/c Hcla/sm3/p 0.21849f
C86 Lcla/cy4/o/y Lc4 0.15801f
C87 Hcla/cy4/o/i1 Hcla/sm1/p 0.00367f
C88 Hcla/cy4/o/i3 Hcla/sm0/p 0.01392f
C89 Lcla/sm0/p Lcla/cy2/a2nd/a_37_21# 0.00253f
C90 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y 0.15842f
C91 gnd Hcla/cy4/a3nd/y 0.06668f
C92 vdd s4 0.21902f
C93 vdd Hcla/pg1/xx/a_13_41# 0.21038f
C94 Lcla/sm0/p Lcla/pg1/g 0.03354f
C95 Lcla/cy3/o/a_29_69# Lcla/cy3/o/y 0
C96 Lcla/sm2/p Lcla/cy4/o/i3 0.11506f
C97 Hcla/cy3/o/i1 Hcla/cy3/o/a_21_69# 0
C98 Hcla/pg3/xx/a_13_41# a7 0.1738f
C99 s5 Hcla/sm1/p 0.31951f
C100 b6 Hcla/pg2/gnd/a_21_21# 0
C101 s7 Hc4 0.19856f
C102 gnd b6 0.0825f
C103 b5 Hcla/pg1/xx/a_13_41# 0.23336f
C104 cin1 Hcla/cy3/a3nd/y 0.1254f
C105 vdd Lcla/cy3/o/a_21_69# 0
C106 Hcla/pg1/g Hcla/sm3/p 0.18367f
C107 Hcla/sm2/p Hcla/sm3/p 0.51306f
C108 Hcla/cy3/a3nd/a_45_21# Hcla/sm2/p 0
C109 vdd Hcla/sm0/p 0.70802f
C110 Lcla/sm0/p c0 1.41057f
C111 Lcla/pg0/g Lcla/cy2/o/i2 0.01392f
C112 Lcla/pg0/g Lcla/pg0/gnd/y 0.16994f
C113 vdd modeb 0.03583f
C114 Hcla/cy2/a2nd/a_29_21# cin1 0.00168f
C115 gnd Lcla/sm1/xx/a_13_41# 0.13453f
C116 Hcla/cy4/a4nd/y Hcla/sm0/p 0.02115f
C117 Lcla/sm1/c Lcla/cy1/o/y 0.15801f
C118 Hcla/cy4/a4nd/a_61_21# Hcla/sm1/p 0
C119 gnd Lcla/pg2/g 0.1709f
C120 Lcla/pg1/g Lcla/cy4/a2nd/a_37_21# 0.00253f
C121 Hcla/cy2/o/i1 Hcla/pg0/g 0.01352f
C122 vdd Lcla/cy3/o/y 0.1727f
C123 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g 0
C124 Lcla/cy4/a4nd/a_45_21# Lcla/sm1/p 0
C125 gnd Hcla/ldc4/y 0.16649f
C126 Hcla/cy4/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C127 vdd Lcla/cy3/o/i1 0.38508f
C128 Lcla/sm3/p Lcla/sm3/xx/a_13_41# 0.1738f
C129 Lcla/cy4/a3nd/a_53_21# Lcla/sm1/p 0
C130 Lcla/sm2/p Lcla/sm0/p 0.33008f
C131 Lcla/pg2/g Lcla/cy3/o/i2 0.184f
C132 Hcla/cy3/o/y Hcla/cy3/o/i1 0.00239f
C133 Hcla/cy4/o/i3 Hcla/cy4/o/y 0.0364f
C134 Lcla/sm3/p Lcla/sm1/p 0.40814f
C135 cin1 Hcla/pg3/g 0.01392f
C136 a2 b2 0.6518f
C137 Lcla/cy3/a3nd/y Lcla/sm0/p 0.03665f
C138 gnd Lcla/cy4/o/y 0.62945f
C139 Lcla/cy3/a1nd/y Lcla/cy3/o/i1 0.17736f
C140 b7 Hcla/pg3/g 0.07395f
C141 Lcla/cy2/o/i1 Lcla/pg0/g 0.01352f
C142 Lcla/cy4/o/i3 Lcla/cy4/o/i2 0.25446f
C143 Lcla/cy4/o/i2 Lcla/cy4/o/i4 0.00789f
C144 Lcla/cy3/a3nd/a_53_21# Lcla/sm1/p 0
C145 Lcla/cy4/a2nd/y Lcla/pg1/g 0.01662f
C146 cin1 s4 0.41069f
C147 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p 0
C148 Hcla/cy4/a1nd/y Hcla/pg2/g 0.0283f
C149 Lcla/pg2/g Lcla/cy4/a1nd/a_21_21# 0
C150 Hcla/cy4/a3nd/y Hcla/sm1/p 0.25325f
C151 Hcla/cy4/a3nd/a_53_21# Hcla/cy4/a3nd/y 0
C152 gnd Lcla/pg3/g 0.20283f
C153 a3 Lcla/pg3/g 0.01352f
C154 vdd Hcla/cy4/o/y 0.17184f
C155 vdd Lcla/cy2/a2nd/y 0.54578f
C156 Hcla/sm2/p Hcla/cy3/a3nd/y 0.32575f
C157 Lcla/cy4/a2nd/y c0 0.14171f
C158 cin1 Hcla/sm0/p 1.41138f
C159 s3 Lc4 0.19856f
C160 Hcla/cy3/o/i2 Hcla/pg2/g 0.184f
C161 gnd Lcla/cy4/a3nd/a_37_21# 0
C162 Lcla/pg0/g Lcla/sm1/p 0.9264f
C163 Hcla/pg1/gnd/y gnd 0.06309f
C164 Hcla/pg3/xx/a_13_41# vdd 0.21038f
C165 Lcla/cy3/o/y Lcla/sm3/c 0.15801f
C166 Lcla/cy4/o/i3 Lcla/sm1/p 0.01311f
C167 Hcla/cy4/a4nd/a_45_21# gnd 0
C168 gnd Lcla/sm2/xx/a_13_41# 0.13453f
C169 a1 Lcla/sm1/p 0.31991f
C170 Lcla/sm2/p Lcla/cy4/a2nd/y 0.17765f
C171 s1 Lcla/ld1/y 0.18332f
C172 Lcla/cy2/o/i1 Lcla/sm0/p 0.32865f
C173 vdd Lcla/pg1/g 0.54949f
C174 gnd Lcla/cy4/o/i1 0.21856f
C175 s0 c0 0.20577f
C176 Hcla/cy3/a3nd/a_45_21# Hcla/cy3/a3nd/y 0.00169f
C177 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i2 0.00504f
C178 Hcla/pg3/gnd/a_21_21# b7 0
C179 gnd Hcla/cy4/a1nd/y 0.13422f
C180 Hcla/cy2/o/i1 vdd 0.27658f
C181 Lcla/pg0/gnd/y Lcla/pg0/gnd/a_21_21# 0
C182 Hcla/sm2/p Hcla/pg3/g 0.05086f
C183 Hcla/pg1/g Hcla/pg3/g 0
C184 vdd Hcla/cy3/o/a_21_69# 0
C185 Lcla/pg1/g b1 0.00122f
C186 Lcla/sm0/p Lcla/cy1/a1nd/y 0.0283f
C187 Hcla/cy4/a4nd/a_69_21# Hcla/cy4/a4nd/y 0
C188 Lcla/cy3/a1nd/y Lcla/pg1/g 0.02911f
C189 Lcla/pg2/g Lcla/cy3/o/i3 0.25701f
C190 Lcla/pg2/g Lcla/sm3/p 0.25496f
C191 vdd Lcla/cy4/a3nd/y 0.65319f
C192 vdd c0 0.57269f
C193 gnd Lc4 0.17228f
C194 Lcla/sm0/p Lcla/sm1/p 0.73437f
C195 gnd Hcla/cy3/o/i2 0.24862f
C196 s2 Lcla/ld2/y 0.18332f
C197 Lcla/cy3/o/i1 Lcla/cy3/a2nd/y 0.01473f
C198 gnd Hcla/pg2/g 0.1709f
C199 gnd s3 0.03237f
C200 Lcla/cy3/a1nd/y c0 0.01392f
C201 vdd s2 0.227f
C202 vdd Lcla/sm2/p 1.00378f
C203 Hcla/pg3/g Hcla/sm3/p 0.51859f
C204 Lcla/pg2/gnd/y Lcla/pg2/g 0.15761f
C205 Hcla/pg1/g Hcla/sm0/p 0.03354f
C206 Hcla/sm2/p Hcla/sm0/p 0.33008f
C207 Lcla/cy1/o/i1 Lcla/cy1/o/y 0.01141f
C208 Lcla/cy3/o/a_13_69# Lcla/cy3/o/i3 0.00169f
C209 Hcla/cy4/o/a_29_59# Hcla/pg3/g 0.00336f
C210 gnd Hcla/sm1/c 0.23602f
C211 Hcla/pg3/xx/a_13_41# b7 0.23336f
C212 Lcla/pg0/g Lcla/pg2/g 0.01528f
C213 vdd Lcla/cy3/a3nd/y 0.64906f
C214 Hcla/cy4/a4nd/a_45_21# Hcla/sm1/p 0
C215 Lcla/sm3/p Lcla/pg3/g 0.51859f
C216 Lcla/cy4/a2nd/y Lcla/cy4/o/i2 0.15761f
C217 Hcla/cy2/a2nd/y vdd 0.54578f
C218 Hcla/cy3/o/y vdd 0.1727f
C219 Lcla/cy3/a1nd/y Lcla/sm2/p 0.19108f
C220 gnd Lcla/cy2/a2nd/a_29_21# 0
C221 Hcla/cy3/o/i3 Hcla/cy3/o/a_21_69# 0.00169f
C222 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i2 0.00504f
C223 vdd s1 0.24208f
C224 Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# 0
C225 Hcla/cy2/o/y Hcla/cy2/o/i1 0.00283f
C226 Lcla/pg1/g Lcla/pg1/gnd/y 0.16994f
C227 Lcla/cy4/a4nd/a_61_21# Lcla/cy4/a4nd/y 0
C228 Lcla/sm3/p Lcla/cy4/a4nd/a_69_21# 0
C229 Lcla/cy2/o/a_21_59# Lcla/cy2/o/y 0
C230 Hcla/sm1/c Hcla/cy2/o/i2 0.01498f
C231 cin1 Hcla/cy2/o/i1 0.01311f
C232 Hcla/cy3/o/y Hcla/cy3/o/a_29_69# 0
C233 Hcla/cy4/a1nd/y Hcla/sm1/p 0.02622f
C234 vdd Lcla/pg0/gnd/y 0.39356f
C235 vdd Lcla/cy2/o/i2 0.25603f
C236 Hcla/cy4/a2nd/y Hcla/cy4/o/i1 0.01433f
C237 Hcla/sm0/p Hcla/sm3/p 0.07234f
C238 gnd Lcla/pg0/xx/a_13_41# 0.13453f
C239 Lcla/sm1/c c0 0.02108f
C240 gnd Hcla/pg2/gnd/a_21_21# 0
C241 Hcla/sm2/c vdd 0.38138f
C242 Hcla/cy1/o/y Hcla/pg0/g 0.16131f
C243 Lcla/sm2/c s2 0.20577f
C244 Lcla/sm2/c Lcla/sm2/p 0.23417f
C245 Lcla/cy4/o/y Lcla/cy4/o/i4 0.16882f
C246 Lcla/cy4/o/y Lcla/cy4/o/i3 0.0364f
C247 Hcla/cy4/o/i3 Hcla/cy4/o/i1 0.01311f
C248 gnd a3 0.02684f
C249 gate/gnd/y modeb 0.0283f
C250 Hcla/cy2/a1nd/a_21_21# gnd 0
C251 Lcla/pg0/g Lcla/pg3/g 0.01392f
C252 s4 Hcla/ld0/y 0.18332f
C253 gnd gate/gnd/a_21_21# 0
C254 gnd Lcla/cy3/o/i2 0.24862f
C255 Hcla/pg0/g Hcla/cy4/a3nd/y 0.01816f
C256 b4 Hcla/pg0/gnd/y 0.02911f
C257 Lcla/cy4/o/i3 Lcla/pg3/g 0.01395f
C258 gnd Hcla/cy4/o/i2 0.24803f
C259 Lcla/sm2/p Lcla/sm3/c 0.01433f
C260 Lcla/cy3/a2nd/y Lcla/pg1/g 0.08694f
C261 Lcla/cy4/o/i1 Lcla/sm3/p 0.19181f
C262 Hcla/pg2/g Hcla/sm1/p 0.01352f
C263 gnd Hcla/cy2/o/i2 0.23197f
C264 Lcla/pg2/g Lcla/sm0/p 0.02663f
C265 b6 Hcla/pg2/xx/a_13_41# 0.23336f
C266 vdd Lcla/cy4/o/i2 0.24297f
C267 gnd Lcla/pg3/gnd/a_21_21# 0
C268 vdd Hcla/cy4/o/i1 0.38634f
C269 a0 Lcla/pg0/xx/a_13_41# 0.1738f
C270 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g 0
C271 Lcla/cy2/o/i1 vdd 0.27481f
C272 gnd Hcla/sm2/xx/a_13_41# 0.13453f
C273 Hcla/cy3/o/y Hcla/cy3/o/i3 0.01773f
C274 s7 gnd 0.03237f
C275 Hcla/cy2/o/a_13_59# vdd 0
C276 gnd Lcla/cy2/a1nd/y 0.08194f
C277 gnd a0 0.02684f
C278 gnd Lcla/cy4/a1nd/a_21_21# 0
C279 gnd Hcla/sm0/xx/a_13_41# 0.13453f
C280 vdd s5 0.24212f
C281 Hcla/sm1/c Hcla/sm1/p 0.23516f
C282 Lcla/pg1/xx/a_13_41# Lcla/sm1/p 0.15558f
C283 Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# 0
C284 Hcla/cy4/a3nd/a_45_21# Hcla/sm2/p 0
C285 gnd Lcla/cy3/a2nd/a_29_21# 0
C286 cin1 Hcla/cy2/a2nd/y 0.0297f
C287 Lcla/sm3/p Lc4 0
C288 Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# 0
C289 s1 Lcla/sm1/c 0.20577f
C290 vdd Lcla/sm3/xx/a_13_41# 0.21038f
C291 vdd Lcla/cy1/a1nd/y 0.39334f
C292 vdd Lcla/ldc4/y 0.26745f
C293 Lcla/sm1/c Lcla/cy2/o/i2 0.01498f
C294 Lcla/sm3/p s3 0.31951f
C295 Lcla/pg1/g Lcla/cy2/o/y 0.03258f
C296 Hcla/pg1/gnd/y Hcla/pg1/gnd/a_21_21# 0
C297 gnd Hcla/pg0/xx/a_13_41# 0.13453f
C298 Lcla/cy4/o/y Lcla/cy4/o/a_37_59# 0
C299 vdd Lcla/sm1/p 0.96635f
C300 Hcla/cy3/a3nd/y Hcla/sm0/p 0.03665f
C301 Hcla/cy2/o/y Hcla/sm2/c 0.15801f
C302 Hcla/cy2/o/i1 Hcla/pg1/g 0.1262f
C303 Lcla/sm0/p Lcla/pg3/g 0.20364f
C304 Lcla/cy4/o/i1 Lcla/cy4/o/i3 0.01311f
C305 Lcla/cy3/a2nd/y Lcla/sm2/p 0.03034f
C306 s5 Hcla/ld1/y 0.18332f
C307 Hcla/pg3/xx/a_13_41# Hcla/sm3/p 0.15558f
C308 Hcla/cy3/a2nd/a_29_21# Hcla/sm2/p 0.00168f
C309 b4 Hcla/sm0/p 0.20577f
C310 gnd Hcla/sm1/p 0.38477f
C311 b1 Lcla/sm1/p 0.20577f
C312 Lcla/cy4/a4nd/y c0 0.03903f
C313 Lcla/pg0/gnd/y b0 0.02911f
C314 Hcla/cy4/a4nd/a_61_21# Hcla/cy4/a4nd/y 0
C315 Lcla/cy3/a1nd/y Lcla/sm1/p 0.08735f
C316 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p 0
C317 gnd Hcla/sm3/xx/a_13_41# 0.13453f
C318 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y 0.15761f
C319 vdd Hc4 0.28814f
C320 Lcla/sm2/p b2 0.20577f
C321 Hcla/cy1/o/y vdd 0.1593f
C322 gnd Lcla/cy4/a4nd/a_45_21# 0
C323 vdd Lcla/pg2/xx/a_13_41# 0.21038f
C324 Hcla/cy2/o/i2 Hcla/sm1/p 0
C325 Hcla/sm3/c Hcla/cy3/o/y 0.15801f
C326 Hcla/cy4/o/a_21_59# Hcla/pg3/g 0
C327 cin1 Hcla/cy4/o/i1 0.01352f
C328 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p 0
C329 Lcla/sm2/p Lcla/cy4/a4nd/y 0.20721f
C330 Hcla/cy2/o/a_21_59# Hcla/cy2/o/y 0
C331 Lcla/sm2/c Lcla/sm1/p 0.04008f
C332 Lcla/pg2/g Lcla/cy3/o/a_29_69# 0
C333 gnd Lcla/cy3/o/i3 0.14948f
C334 Hcla/sm0/p Hcla/pg3/g 0.20364f
C335 Hcla/cy4/o/y Hcla/cy4/o/i4 0.16882f
C336 gnd Lcla/sm3/p 0.06143f
C337 Hcla/cy3/a2nd/y Hcla/cy3/a2nd/a_37_21# 0
C338 vdd Hcla/cy4/a3nd/y 0.65342f
C339 Lcla/sm3/c Lcla/sm3/xx/a_13_41# 0.23336f
C340 Lcla/sm3/p a3 0.31991f
C341 s7 Hcla/sm3/xx/a_13_41# 0.15558f
C342 Hcla/sm3/c Hcla/sm2/c 0.00756f
C343 Hcla/cy3/a2nd/y Hcla/cy3/o/i2 0.15842f
C344 s4 Hcla/sm0/p 0.31951f
C345 Lcla/sm1/p Lcla/sm1/c 0.23516f
C346 gnd Lcla/cy2/a1nd/a_21_21# 0
C347 vdd b6 0.17708f
C348 Lcla/cy3/a3nd/a_45_21# Lcla/sm2/p 0
C349 Lcla/cy3/o/i3 Lcla/cy3/o/i2 0.14861f
C350 Hcla/cy3/o/y Hcla/sm2/p 0.01392f
C351 Hcla/cy3/o/i1 Hcla/cy3/o/i2 0.20996f
C352 Hcla/sm2/c s6 0.20577f
C353 Hcla/cy3/o/i1 Hcla/pg2/g 0.14568f
C354 Lcla/pg3/gnd/y Lcla/pg3/g 0.15761f
C355 Lcla/cy2/o/y Lcla/cy2/o/i2 0.181f
C356 Hcla/cy1/o/a_13_49# vdd 0
C357 Lcla/cy3/a3nd/a_45_21# Lcla/cy3/a3nd/y 0.00169f
C358 gnd Lcla/pg2/gnd/y 0.06309f
C359 Hcla/pg1/gnd/y a5 0.19108f
C360 gnd Hcla/cy3/a1nd/y 0.06336f
C361 vdd Lcla/sm1/xx/a_13_41# 0.21038f
C362 Hcla/sm2/c Hcla/sm2/p 0.23417f
C363 vdd Lcla/pg2/g 0.38927f
C364 Hcla/pg0/g Hcla/cy4/a1nd/y 0.0019f
C365 gnd Lcla/pg0/g 0.47557f
C366 Hcla/cy3/a3nd/a_53_21# Hcla/cy3/a3nd/y 0
C367 vdd Hcla/ldc4/y 0.26846f
C368 gnd Lcla/sm0/xx/a_13_41# 0.13453f
C369 gnd Lcla/cy4/o/i3 0.3993f
C370 gnd Lcla/cy4/o/i4 0.15162f
C371 Hcla/cy4/a3nd/a_53_21# Hcla/sm1/p 0
C372 Hcla/pg0/g Hcla/cy3/a2nd/a_37_21# 0.00253f
C373 gnd Hcla/cy2/a1nd/y 0.08194f
C374 Lcla/cy2/a1nd/a_21_21# Lcla/cy2/a1nd/y 0
C375 Lcla/cy3/o/i1 Lcla/cy3/o/a_21_69# 0
C376 gnd a1 0.02684f
C377 Hcla/cy4/o/y Hcla/pg3/g 0.01851f
C378 Lcla/cy3/a2nd/y Lcla/sm1/p 0.1709f
C379 Lcla/cy4/o/y vdd 0.16992f
C380 gnd Hcla/pg1/gnd/a_21_21# 0
C381 Hcla/cy2/a1nd/a_21_21# Hcla/cy2/a1nd/y 0
C382 Lcla/cy2/o/i1 Lcla/cy2/o/y 0.00283f
C383 Hcla/pg0/g Hcla/pg2/g 0.01528f
C384 vdd Lcla/cy3/o/a_13_69# 0
C385 Hcla/sm2/p Hcla/cy4/o/i1 0.01311f
C386 Hcla/cy4/a1nd/a_21_21# Hcla/cy4/a1nd/y 0
C387 Hcla/pg1/g Hcla/cy4/o/i1 0.01311f
C388 vdd Hcla/cy3/o/a_13_69# 0
C389 Lcla/sm0/p Lcla/cy2/a2nd/a_29_21# 0
C390 Hcla/cy3/a2nd/y gnd 0.13876f
C391 Lcla/cy4/o/i1 Lcla/cy4/a2nd/y 0.01433f
C392 Hcla/cy2/o/a_21_59# Hcla/pg1/g 0
C393 Lcla/pg0/g a0 0.01352f
C394 Lcla/cy3/o/i1 Lcla/cy3/o/y 0.00239f
C395 Lcla/pg0/g Lcla/cy2/a1nd/y 0.0283f
C396 vdd Lcla/pg3/g 0.28547f
C397 gnd Hcla/cy3/a3nd/a_37_21# 0
C398 Lcla/pg3/g b3 0.07395f
C399 gnd Hcla/cy3/o/i1 0.17773f
C400 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g 0
C401 Lcla/pg1/g Lcla/cy4/a2nd/a_29_21# 0
C402 Lcla/sm2/p a2 0.31991f
C403 Lcla/pg0/xx/a_13_41# Lcla/sm0/p 0.15558f
C404 gnd Hcla/pg3/gnd/y 0.06309f
C405 gnd a4 0.02684f
C406 gnd Hcla/cy1/a1nd/y 0.10595f
C407 Lcla/cy1/a1nd/y Lcla/cy1/a1nd/a_21_21# 0
C408 gnd Lcla/sm0/p 0.15748f
C409 Lcla/sm1/p Lcla/cy2/o/y 0
C410 Lcla/sm1/xx/a_13_41# Lcla/sm1/c 0.23336f
C411 Lcla/cy4/a4nd/y Lcla/sm1/p 0.21601f
C412 Hcla/pg1/gnd/y vdd 0.39669f
C413 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g 0
C414 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g 0
C415 Hcla/sm3/c Hc4 0.01433f
C416 Hcla/sm3/p Hcla/cy4/o/i1 0.19181f
C417 Hcla/cy3/a1nd/y Hcla/sm1/p 0.08735f
C418 Hcla/pg1/gnd/y b5 0.02911f
C419 Lcla/cy4/a1nd/y Lcla/sm1/p 0.02622f
C420 vdd Lcla/sm2/xx/a_13_41# 0.21038f
C421 gnd Hcla/pg2/xx/a_13_41# 0.13453f
C422 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p 0
C423 gnd a7 0.02684f
C424 Lcla/pg2/xx/a_13_41# b2 0.23336f
C425 gnd Hcla/pg0/g 0.47557f
C426 vdd Lcla/cy4/o/i1 0.3846f
C427 Hcla/cy2/a1nd/y Hcla/sm1/p 0.19067f
C428 Hcla/cy3/o/i3 Hcla/cy3/o/a_13_69# 0.00169f
C429 vdd Hcla/cy4/a1nd/y 0.44848f
C430 Lcla/sm0/p Lcla/cy2/a1nd/y 0.0019f
C431 a0 Lcla/sm0/p 0.31991f
C432 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g 0
C433 Hcla/cy4/a2nd/a_29_21# Hcla/sm3/p 0.00168f
C434 gnd Lcla/pg0/gnd/a_21_21# 0
C435 a4 Hcla/pg0/xx/a_13_41# 0.1738f
C436 Hcla/cy2/o/i1 Hcla/sm0/p 0.32865f
C437 gnd Lcla/ld1/y 0.16649f
C438 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y 0.16544f
C439 Hcla/cy2/o/i2 Hcla/pg0/g 0.01392f
C440 a6 b6 0.6518f
C441 gnd Hcla/pg0/gnd/a_21_21# 0
C442 Lcla/pg0/g Lcla/sm3/p 0.04133f
C443 gnd a5 0.02684f
C444 Hcla/cy3/a2nd/y Hcla/sm1/p 0.1709f
C445 Hcla/sm2/p Hcla/cy4/a3nd/y 0.32215f
C446 vdd Lc4 0.3773f
C447 Hcla/cy4/o/i3 Hcla/cy4/o/a_37_59# 0
C448 vdd Hcla/cy3/o/i2 0.24899f
C449 gnd Hcla/cy3/a1nd/a_21_21# 0
C450 Lcla/sm3/p Lcla/cy4/o/i3 0.01311f
C451 Hcla/cy3/a3nd/a_37_21# Hcla/sm1/p 0
C452 gnd Hcla/cy4/a1nd/a_21_21# 0
C453 Hcla/cy3/o/i1 Hcla/sm1/p 0.12575f
C454 Lcla/sm2/c Lcla/sm2/xx/a_13_41# 0.23336f
C455 Lcla/cy3/o/i1 Lcla/pg1/g 0
C456 vdd Hcla/pg2/g 0.38942f
C457 vdd s3 0.2172f
C458 Lcla/pg0/g Lcla/cy2/a1nd/a_21_21# 0
C459 vdd Lcla/cy1/o/a_13_49# 0
C460 gnd Lcla/pg3/gnd/y 0.06309f
C461 gnd Lcla/cy4/a2nd/y 0.1608f
C462 Hc4 Hcla/sm3/p 0
C463 Hcla/sm2/p b6 0.20577f
C464 a3 Lcla/pg3/gnd/y 0.19108f
C465 Lcla/pg1/g Lcla/cy2/o/a_21_59# 0
C466 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 0
C467 Lcla/pg2/g b2 0.07395f
C468 gnd Lcla/pg2/gnd/a_21_21# 0
C469 gnd Lcla/pg1/gnd/a_21_21# 0
C470 b6 Hcla/pg2/gnd/y 0.02911f
C471 Hcla/cy3/o/a_29_69# Hcla/pg2/g 0
C472 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 0
C473 gnd Hcla/cy4/a2nd/y 0.1608f
C474 s3 Lcla/ld3/y 0.18291f
C475 Hcla/sm1/c vdd 0.32301f
C476 Hcla/cy4/a3nd/y Hcla/sm3/p 0.03846f
C477 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 0
C478 Hcla/cy4/o/i3 gnd 0.3993f
C479 Lcla/pg3/gnd/y Lcla/pg3/gnd/a_21_21# 0
C480 gnd s0 0.03201f
C481 Hcla/cy4/a2nd/y Hcla/cy4/o/i2 0.15761f
C482 gnd Lcla/pg1/xx/a_13_41# 0.13453f
C483 Lcla/cy2/a2nd/y Lcla/cy2/a2nd/a_37_21# 0
C484 Hcla/cy2/a2nd/y Hcla/sm0/p 0.01601f
C485 Hcla/pg0/g Hcla/sm1/p 0.9264f
C486 gnd Lcla/ld2/y 0.16649f
C487 Lcla/cy4/a1nd/y Lcla/pg2/g 0.0283f
C488 Lcla/sm3/p Lcla/sm0/p 0.07234f
C489 Lcla/cy4/o/i3 Lcla/cy4/o/i4 0.27185f
C490 Lcla/sm2/p Lcla/cy3/o/y 0.01392f
C491 Lcla/cy3/o/i1 Lcla/sm2/p 0.03933f
C492 vdd Lcla/pg0/xx/a_13_41# 0.21038f
C493 Hcla/cy4/o/i3 Hcla/cy4/o/i2 0.25446f
C494 Hcla/cy3/o/i3 Hcla/cy3/o/i2 0.14861f
C495 Lcla/sm3/c Lc4 0.01433f
C496 Hcla/cy3/o/i3 Hcla/pg2/g 0.25701f
C497 gnd vdd 2.32243f
C498 gnd b3 0.08231f
C499 vdd a3 0.19745f
C500 Hcla/cy3/a1nd/y Hcla/cy3/o/i1 0.17736f
C501 Hcla/pg3/g Hcla/cy4/o/i1 0.18701f
C502 a3 b3 0.65139f
C503 a5 Hcla/sm1/p 0.31991f
C504 s3 Lcla/sm3/c 0.20577f
C505 Lcla/pg2/xx/a_13_41# a2 0.1738f
C506 Lcla/cy2/a2nd/y c0 0.0297f
C507 gnd Hcla/cy4/a4nd/y 0.07663f
C508 gnd b5 0.0825f
C509 Hcla/cy1/o/i1 Hcla/cy1/o/y 0.01141f
C510 vdd Lcla/cy3/o/i2 0.24899f
C511 cin1 Hcla/pg2/g 0.0279f
C512 gnd b1 0.0825f
C513 gnd Lcla/ld3/y 0.16649f
C514 vdd Hcla/cy4/o/i2 0.24731f
C515 gnd Lcla/cy3/a1nd/y 0.06336f
C516 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_69_21# 0
C517 Hcla/sm1/xx/a_13_41# s5 0.15558f
C518 Hcla/cy2/o/i2 vdd 0.25622f
C519 Lcla/pg0/g Lcla/sm0/p 0.0618f
C520 gnd Hcla/ld1/y 0.16649f
C521 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 0
C522 b3 Lcla/pg3/gnd/a_21_21# 0
C523 vdd Hcla/sm2/xx/a_13_41# 0.21038f
C524 Lcla/sm0/p Lcla/sm0/xx/a_13_41# 0.1738f
C525 Lcla/cy4/o/i3 Lcla/sm0/p 0.01392f
C526 s7 vdd 0.21724f
C527 Hcla/sm1/c Hcla/cy2/o/y 0.08694f
C528 Hcla/pg1/gnd/y Hcla/pg1/g 0.16994f
C529 cin1 Hcla/sm1/c 0.02108f
C530 vdd Lcla/cy2/a1nd/y 0.4493f
C531 vdd a0 0.19374f
C532 Hcla/sm0/xx/a_13_41# vdd 0.21038f
C533 Hcla/cy4/a4nd/a_45_21# Hcla/sm2/p 0.00168f
C534 Hcla/cy4/o/a_13_59# vdd 0
C535 Lcla/pg1/g c0 0.04096f
C536 Lcla/cy4/o/i3 Lcla/cy4/o/a_37_59# 0
C537 gnd Lcla/sm2/c 0.22579f
C538 Hcla/cy3/a2nd/y Hcla/cy3/o/i1 0.01473f
C539 Hcla/cy1/a1nd/a_21_21# gnd 0
C540 Hcla/cy4/o/i3 Hcla/sm1/p 0.01311f
C541 vdd Hcla/pg0/xx/a_13_41# 0.21038f
C542 Lcla/sm3/p Lcla/cy4/a2nd/y 0.04305f
C543 gnd Hcla/cy3/o/i3 0.14948f
C544 Hcla/cy1/o/a_13_49# Hcla/cy1/o/i1 0
C545 Lcla/pg2/g a2 0.01352f
C546 gnd Lcla/sm1/c 0.23602f
C547 gnd Lcla/sm3/c 0.2064f
C548 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p 0
C549 Lcla/sm2/p Lcla/pg1/g 0.80544f
C550 Lcla/cy2/a2nd/y Lcla/cy2/o/i2 0.16544f
C551 Hcla/cy2/a1nd/y Hcla/pg0/g 0.0283f
C552 gnd Hcla/cy2/o/y 0.37887f
C553 Lcla/cy2/o/i1 Lcla/cy2/o/a_21_59# 0
C554 gnd cin1 0.46126f
C555 Lcla/cy4/a1nd/y Lcla/cy4/o/i1 0.15801f
C556 a6 Hcla/pg2/g 0.01352f
C557 gnd Lcla/pg1/gnd/y 0.06309f
C558 vdd Hcla/sm1/p 0.97391f
C559 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_53_21# 0
C560 gnd b7 0.08231f
C561 Hcla/cy3/a1nd/y Hcla/cy3/a1nd/a_21_21# 0
C562 b0 Lcla/pg0/xx/a_13_41# 0.23336f
C563 Hcla/sm3/xx/a_13_41# vdd 0.21038f
C564 gnd b0 0.0825f
C565 Hcla/sm2/p Hcla/cy3/o/i2 0.01352f
C566 gnd Hcla/ld2/y 0.16649f
C567 Hcla/cy4/a4nd/y Hcla/sm1/p 0.21601f
C568 Hcla/pg1/g Hcla/cy3/o/i2 0
C569 b5 Hcla/sm1/p 0.20577f
C570 Hcla/cy3/a2nd/y Hcla/pg0/g 0.01662f
C571 Hcla/cy2/a2nd/y Hcla/cy2/o/i1 0.08694f
C572 Hcla/cy2/o/i2 Hcla/cy2/o/y 0.181f
C573 Lcla/sm2/p c0 0.22064f
C574 cin1 Hcla/cy4/o/i2 0.03049f
C575 Lcla/sm2/p Lcla/cy4/a3nd/y 0.32215f
C576 Lcla/cy3/o/i1 Lcla/sm1/p 0.12575f
C577 Hcla/pg1/g Hcla/pg2/g 0.01433f
C578 Hcla/sm2/p Hcla/pg2/g 0.05447f
C579 Lcla/pg2/gnd/y Lcla/pg2/gnd/a_21_21# 0
C580 Hcla/pg0/g Hcla/cy3/o/i1 0.01311f
C581 a7 Hcla/pg3/gnd/y 0.19108f
C582 Hcla/cy4/a1nd/y Hcla/sm3/p 0.16566f
C583 Hcla/cy4/o/y Hcla/cy4/o/i1 0.00283f
C584 Lcla/cy3/a3nd/y c0 0.1254f
C585 Lcla/cy4/a4nd/a_61_21# Lcla/sm1/p 0
C586 Lcla/pg1/g Lcla/cy2/o/i2 0.18318f
C587 a4 Hcla/pg0/g 0.01352f
C588 Hcla/pg2/gnd/y Hcla/pg2/g 0.15761f
C589 Lcla/cy2/o/i1 Lcla/cy2/a2nd/y 0.08694f
C590 vdd Lcla/cy3/o/i3 0.28566f
C591 vdd Lcla/sm3/p 0.89031f
C592 Lcla/sm3/p b3 0.20577f
C593 gnd Lcla/cy3/a2nd/y 0.13876f
C594 cin1 Hcla/sm0/xx/a_13_41# 0.23336f
C595 Lcla/sm2/p s2 0.33926f
C596 gnd Hcla/ld3/y 0.16649f
C597 gnd Lcla/cy3/a1nd/a_21_21# 0
C598 gnd Lcla/ld0/y 0.16649f
C599 Hcla/sm3/c gnd 0.2064f
C600 Lcla/cy4/o/a_29_59# Lcla/pg3/g 0.00336f
C601 a0 b0 0.6518f
C602 Lcla/sm2/p Lcla/cy3/a3nd/y 0.32575f
C603 Lcla/cy3/a2nd/y Lcla/cy3/o/i2 0.15842f
C604 gate/gnd/y Lc4 0.16485f
C605 Hcla/sm3/p Hcla/pg2/g 0.25496f
C606 gnd a6 0.02684f
C607 vdd Lcla/cy4/o/a_13_59# 0
C608 gnd b2 0.0825f
C609 s0 Lcla/sm0/xx/a_13_41# 0.15558f
C610 Lcla/cy2/a2nd/y Lcla/sm1/p 0.17812f
C611 Lcla/pg2/gnd/y vdd 0.39356f
C612 gnd s6 0.03277f
C613 Hcla/cy3/a1nd/y vdd 0.45103f
C614 Lcla/cy2/o/i1 Lcla/pg1/g 0.1262f
C615 gnd Lcla/cy2/o/y 0.37887f
C616 Hcla/cy2/o/y Hcla/sm1/p 0
C617 gnd Lcla/cy4/a4nd/y 0.07663f
C618 vdd Lcla/pg0/g 0.80311f
C619 Lcla/cy1/o/a_13_49# Lcla/cy1/o/i1 0
C620 cin1 Hcla/sm1/p 0.41224f
C621 Lcla/pg1/xx/a_13_41# a1 0.1738f
C622 gnd Hcla/sm2/p 0.50849f
C623 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 0
C624 gnd Hcla/pg1/g 0.28156f
C625 gnd Lcla/cy1/a1nd/a_21_21# 0
C626 Lcla/pg2/g Lcla/cy3/o/a_21_69# 0
C627 Hcla/cy2/o/a_13_59# Hcla/cy2/o/i1 0
C628 vdd Lcla/cy4/o/i4 0.28954f
C629 s7 Hcla/ld3/y 0.18291f
C630 vdd Lcla/sm0/xx/a_13_41# 0.21038f
C631 vdd Lcla/cy4/o/i3 0.37359f
C632 s7 Hcla/sm3/c 0.20577f
C633 Hcla/pg2/gnd/y Hcla/pg2/gnd/a_21_21# 0
C634 Hcla/cy4/o/y Hc4 0.15801f
C635 gnd Lcla/pg3/xx/a_13_41# 0.13453f
C636 Lcla/cy4/o/i2 c0 0.03049f
C637 a3 Lcla/pg3/xx/a_13_41# 0.1738f
C638 gnd Hcla/pg2/gnd/y 0.06309f
C639 Hcla/cy2/a1nd/y vdd 0.45148f
C640 gnd Lcla/cy4/a1nd/y 0.13422f
C641 Lcla/cy2/o/i1 c0 0.01311f
C642 vdd a1 0.19374f
C643 s6 Hcla/sm2/xx/a_13_41# 0.15558f
C644 Hcla/cy2/o/i2 Hcla/pg1/g 0.18318f
C645 Lcla/pg1/g Lcla/sm1/p 0.45067f
C646 Lcla/sm3/p Lcla/sm3/c 0.21849f
C647 Lcla/cy3/a3nd/a_37_21# Lcla/sm2/p 0.00252f
C648 Lcla/pg2/g Lcla/cy3/o/y 0.01833f
C649 Lcla/cy3/o/i1 Lcla/pg2/g 0.14568f
C650 Hcla/sm2/p Hcla/sm2/xx/a_13_41# 0.1738f
C651 Hcla/cy4/a2nd/a_37_21# Hcla/cy4/a2nd/y 0
C652 s0 Lcla/sm0/p 0.31951f
C653 Hcla/cy3/a2nd/y vdd 0.54306f
C654 b1 a1 0.6518f
C655 Lcla/cy4/a2nd/y Lcla/cy4/a2nd/a_37_21# 0
C656 Lcla/cy1/a1nd/y c0 0.16485f
C657 b5 Hcla/pg1/gnd/a_21_21# 0
C658 gnd Hcla/sm3/p 0.06143f
C659 vdd Hcla/cy3/o/i1 0.38508f
C660 gnd gate/gnd/y 0.07811f
C661 vdd Hcla/pg3/gnd/y 0.39669f
C662 Lcla/cy3/a2nd/a_37_21# Lcla/pg0/g 0.00253f
C663 Lcla/cy4/a3nd/y Lcla/sm1/p 0.25325f
C664 Lcla/sm1/p c0 0.41224f
C665 a4 vdd 0.19649f
C666 Hcla/cy3/a3nd/y Hcla/pg2/g 0.0123f
C667 Hcla/cy1/a1nd/y vdd 0.39565f
C668 Lcla/cy4/a1nd/y Lcla/cy4/a1nd/a_21_21# 0
C669 vdd Lcla/sm0/p 0.70434f
C670 gnd Lcla/cy1/o/i1 0.18027f
C671 Hcla/sm3/c Hcla/sm3/xx/a_13_41# 0.23336f
C672 Hcla/cy4/a3nd/a_45_21# Hcla/cy4/a3nd/y 0.00169f
C673 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 0
C674 gate/gnd/a_21_21# gate/gnd/y 0
C675 gnd Hcla/cy4/a3nd/a_37_21# 0
C676 Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# 0
C677 Hcla/cy3/a1nd/y cin1 0.01392f
C678 s7 Hcla/sm3/p 0.31951f
C679 Lcla/sm2/p Lcla/sm1/p 0.51848f
C680 Lcla/cy3/a1nd/y Lcla/sm0/p 0.0019f
C681 Lcla/cy2/o/i1 Lcla/cy2/o/i2 0.20136f
C682 Hcla/cy2/a2nd/a_37_21# Hcla/sm0/p 0.00253f
C683 Hcla/pg1/g Hcla/sm1/p 0.45067f
C684 gnd Hcla/ld0/y 0.16424f
C685 vdd Hcla/pg2/xx/a_13_41# 0.21038f
C686 Hcla/sm2/p Hcla/sm1/p 0.51848f
C687 Lcla/cy1/o/a_13_49# Lcla/cy1/o/y 0
C688 vdd a7 0.20028f
C689 Lcla/cy3/a3nd/y Lcla/sm1/p 0.19434f
C690 vdd Hcla/pg0/g 0.80551f
C691 Lcla/pg0/g b0 0.00122f
C692 Lcla/cy4/a3nd/a_45_21# Lcla/cy4/a3nd/y 0.00169f
C693 gnd a2 0.02684f
C694 Lcla/pg1/gnd/y a1 0.19108f
C695 gnd Hcla/cy4/o/i4 0.15162f
C696 s1 Lcla/sm1/p 0.31951f
C697 Hcla/cy3/o/i3 Hcla/cy3/o/i1 0.17156f
C698 Hcla/cy1/a1nd/a_21_21# Hcla/cy1/a1nd/y 0
C699 gnd Hcla/cy1/o/i1 0.18027f
C700 Hcla/cy4/a1nd/y Hcla/sm0/p 0.13979f
C701 vdd Lcla/ld1/y 0.26745f
C702 Lcla/sm1/p Lcla/cy2/o/i2 0
C703 Lcla/sm3/p Lcla/cy4/a4nd/y 0.04495f
C704 gnd Hcla/cy3/a3nd/y 0.16163f
C705 Lcla/sm2/p Lcla/pg2/xx/a_13_41# 0.15558f
C706 Lcla/pg2/g Lcla/pg1/g 0.01433f
C707 a5 vdd 0.19649f
C708 Lcla/pg0/g Lcla/cy3/a2nd/y 0.01662f
C709 Lcla/cy4/a3nd/a_45_21# Lcla/sm2/p 0
C710 Hcla/sm3/p Hcla/sm1/p 0.40814f
C711 Hcla/cy4/o/i4 Hcla/cy4/o/i2 0.00789f
C712 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p 0
C713 Lcla/sm0/p Lcla/sm1/c 0.33455f
C714 Lcla/sm3/p Lcla/pg3/xx/a_13_41# 0.15558f
C715 Hcla/sm3/xx/a_13_41# Hcla/sm3/p 0.1738f
C716 gnd b4 0.0825f
C717 Hcla/sm1/xx/a_13_41# Hcla/sm1/c 0.23336f
C718 a5 b5 0.6518f
C719 Hcla/cy1/a1nd/y cin1 0.16485f
C720 Lcla/pg2/gnd/y b2 0.02911f
C721 vdd Lcla/pg3/gnd/y 0.39356f
C722 Lcla/cy4/a1nd/y Lcla/sm3/p 0.16566f
C723 vdd Lcla/cy4/a2nd/y 0.53833f
C724 Hcla/cy2/a2nd/a_29_21# gnd 0
C725 Lcla/pg3/gnd/y b3 0.02911f
C726 b7 Hcla/pg3/gnd/y 0.02911f
C727 Lcla/cy2/o/a_13_59# vdd 0
C728 Lcla/cy3/a3nd/a_37_21# Lcla/sm1/p 0
C729 modeb Lc4 0.25415f
C730 Hcla/sm0/p Hcla/pg2/g 0.02663f
C731 gnd Hcla/pg0/gnd/y 0.06309f
C732 Lcla/pg2/g c0 0.0279f
C733 vdd Lcla/cy3/o/a_29_69# 0.00617f
C734 gnd Lcla/cy1/o/y 0.30786f
C735 gnd Lcla/cy4/a2nd/a_29_21# 0
C736 Hcla/cy4/a3nd/a_37_21# Hcla/sm1/p 0
C737 vdd Hcla/cy4/a2nd/y 0.53833f
C738 b0 Lcla/sm0/p 0.20577f
C739 Hcla/cy3/a1nd/y Hcla/sm2/p 0.19108f
C740 Hcla/cy3/a1nd/y Hcla/pg1/g 0.02911f
C741 Lcla/cy2/o/i1 Lcla/sm1/p 0.12656f
C742 Hcla/cy4/o/i3 vdd 0.37792f
C743 Lcla/pg1/g Lcla/pg3/g 0
C744 b1 Lcla/pg1/gnd/a_21_21# 0
C745 Lcla/cy4/a4nd/y Lcla/cy4/o/i4 0.15842f
C746 Lcla/cy4/o/i3 Lcla/cy4/a4nd/y 0.15191f
C747 Hcla/sm1/c Hcla/sm0/p 0.33455f
C748 gnd Hcla/pg3/g 0.20283f
C749 cin1 Hcla/pg0/g 0.19871f
C750 Lcla/pg2/g Lcla/sm2/p 0.05447f
C751 gnd Hcla/sm1/xx/a_13_41# 0.13453f
C752 vdd s0 0.20628f
C753 vdd Lcla/pg1/xx/a_13_41# 0.21038f
C754 Lcla/cy4/o/a_21_59# Lcla/pg3/g 0
C755 b7 a7 0.65139f
C756 Hcla/cy4/o/i3 Hcla/cy4/a4nd/y 0.15191f
C757 vdd Lcla/ld2/y 0.26745f
C758 Lcla/cy4/a1nd/y Lcla/pg0/g 0.0019f
C759 gnd s4 0.04179f
C760 gnd Hcla/pg1/xx/a_13_41# 0.13453f
C761 Lcla/pg2/g Lcla/cy3/a3nd/y 0.0123f
C762 Hcla/pg3/g Hcla/cy4/o/i2 0.21801f
C763 b4 Hcla/pg0/xx/a_13_41# 0.23336f
C764 c0 Lcla/pg3/g 0.01392f
C765 Lcla/pg1/xx/a_13_41# b1 0.23336f
C766 Hcla/cy4/a4nd/a_53_21# Hcla/cy4/a4nd/y 0
C767 s1 Lcla/sm1/xx/a_13_41# 0.15558f
C768 vdd b3 0.2712f
C769 Hcla/cy3/a3nd/y Hcla/sm1/p 0.19434f
C770 Hcla/cy3/a2nd/y Hcla/pg1/g 0.08694f
C771 Hcla/cy3/a2nd/y Hcla/sm2/p 0.03034f
C772 Hcla/cy4/a4nd/y vdd 0.80942f
C773 gnd Hcla/sm0/p 0.15748f
C774 b0 Lcla/pg0/gnd/a_21_21# 0
C775 b5 vdd 0.15692f
C776 Hcla/sm2/p Hcla/cy3/o/i1 0.03933f
C777 vdd Hcla/cy3/o/a_29_69# 0.00617f
C778 Hcla/cy3/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C779 Hcla/pg1/g Hcla/cy3/o/i1 0
C780 vdd b1 0.15482f
C781 gnd modeb 0.01168f
C782 vdd Lcla/ld3/y 0.26745f
C783 vdd Lcla/cy3/a1nd/y 0.45103f
C784 Lcla/sm2/p Lcla/pg3/g 0.05086f
C785 Lcla/cy4/o/i1 Lcla/pg1/g 0.01311f
C786 Lcla/sm0/p Lcla/cy4/a4nd/y 0.02115f
C787 Lcla/pg0/g Lcla/cy1/o/i1 0.10588f
C788 Hcla/sm0/xx/a_13_41# s4 0.15558f
C789 Lcla/sm0/p Lcla/cy1/a1nd/a_21_21# 0
C790 vdd Hcla/ld1/y 0.26846f
C791 gnd Lcla/cy3/o/y 0.46398f
C792 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 0
C793 a6 Hcla/pg2/xx/a_13_41# 0.1738f
C794 Hcla/cy4/o/a_37_59# Hcla/cy4/o/y 0
C795 gate/gnd/a_21_21# modeb 0
C796 Lcla/pg1/gnd/y Lcla/pg1/gnd/a_21_21# 0
C797 gnd Lcla/cy3/o/i1 0.17773f
C798 cin1 Hcla/cy4/a2nd/y 0.14171f
C799 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p 0
C800 gnd Hcla/pg3/gnd/a_21_21# 0
C801 Lcla/cy4/a1nd/y Lcla/sm0/p 0.13979f
C802 Lcla/cy4/a3nd/a_37_21# Lcla/sm2/p 0.00252f
C803 vdd Lcla/sm2/c 0.3759f
C804 Hcla/cy4/a2nd/a_37_21# Hcla/pg1/g 0.00253f
C805 Lcla/cy4/o/i1 c0 0.01352f
C806 Hcla/cy4/o/i3 cin1 0.01352f
C807 Lcla/cy3/o/y Lcla/cy3/o/i2 0.19613f
C808 Lcla/cy3/o/i1 Lcla/cy3/o/i2 0.20996f
C809 Hcla/sm0/xx/a_13_41# Hcla/sm0/p 0.1738f
C810 Lcla/pg2/gnd/y a2 0.19108f
C811 Hcla/sm2/p Hcla/pg2/xx/a_13_41# 0.15558f
C812 Hcla/pg3/g Hcla/sm1/p 0.01311f
C813 s2 Lcla/sm2/xx/a_13_41# 0.15558f
C814 Hcla/sm1/xx/a_13_41# Hcla/sm1/p 0.1738f
C815 vdd Hcla/cy3/o/i3 0.28566f
C816 Hcla/sm2/p Hcla/pg0/g 0.23847f
C817 Lcla/sm2/p Lcla/sm2/xx/a_13_41# 0.1738f
C818 Hcla/pg1/g Hcla/pg0/g 0.02744f
C819 vdd Lcla/sm3/c 0.38587f
C820 vdd Lcla/sm1/c 0.31769f
C821 Hcla/pg1/xx/a_13_41# Hcla/sm1/p 0.15558f
C822 Hcla/sm0/p Hcla/pg0/xx/a_13_41# 0.15558f
C823 Hcla/cy2/a2nd/a_37_21# Hcla/cy2/a2nd/y 0
C824 Lcla/sm2/p Lcla/cy4/o/i1 0.01311f
C825 Lcla/sm3/p Lcla/cy4/a2nd/a_29_21# 0.00168f
C826 gnd Hcla/cy4/o/y 0.62945f
C827 Hcla/cy2/o/y vdd 0.16704f
C828 Hcla/cy3/o/a_21_69# Hcla/pg2/g 0
C829 cin1 vdd 0.79577f
C830 Lcla/cy4/o/y Lcla/cy4/o/i2 0.02078f
C831 vdd Lcla/pg1/gnd/y 0.39356f
C832 gnd Lcla/cy2/a2nd/y 0.11368f
C833 Lcla/sm1/p Lcla/sm1/xx/a_13_41# 0.1738f
C834 vdd b7 0.2733f
C835 a5 Hcla/pg1/g 0.01352f
C836 cin1 Hcla/cy4/a4nd/y 0.03903f
C837 Lcla/pg2/g Lcla/sm1/p 0.01352f
C838 vdd Hcla/ld2/y 0.26846f
C839 Hcla/sm0/p Hcla/sm1/p 0.73437f
C840 vdd b0 0.15482f
C841 a7 Hcla/sm3/p 0.31991f
C842 Hcla/cy4/o/y Hcla/cy4/o/i2 0.02078f
C843 Hcla/pg3/xx/a_13_41# gnd 0.13453f
C844 Hcla/pg1/g Hcla/cy3/a1nd/a_21_21# 0
C845 Lcla/cy4/o/i2 Lcla/pg3/g 0.21801f
C846 Hcla/pg0/g Hcla/sm3/p 0.04133f
C847 Lcla/pg1/gnd/y b1 0.02911f
C848 Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# 0
C849 Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# 0
C850 Lcla/pg2/gnd/a_21_21# b2 0
C851 Hcla/cy1/o/a_13_49# Hcla/cy1/o/y 0
C852 s0 Lcla/ld0/y 0.18332f
C853 Lcla/pg0/g Lcla/cy1/o/y 0.16131f
C854 Lcla/sm2/c Lcla/sm1/c 0.18833f
C855 Lcla/sm2/c Lcla/sm3/c 0.00756f
C856 vdd Lcla/cy3/a2nd/y 0.54306f
C857 gnd Lcla/pg1/g 0.28156f
C858 Hcla/sm2/p Hcla/cy4/a2nd/y 0.17765f
C859 Hcla/pg1/g Hcla/cy4/a2nd/y 0.01662f
C860 c0 Lcla/cy2/a2nd/a_29_21# 0.00168f
C861 Hcla/cy3/o/y Hcla/cy3/o/i2 0.19613f
C862 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i3 0.00169f
C863 gnd Hcla/cy2/o/i1 0.1794f
C864 Hc4 Hcla/ldc4/y 0.18291f
C865 Hcla/cy1/a1nd/y Hcla/cy1/o/i1 0.16544f
C866 vdd Hcla/ld3/y 0.26771f
C867 Hcla/cy3/o/y Hcla/pg2/g 0.01833f
C868 Hcla/sm3/c vdd 0.38783f
C869 gnd Hcla/cy3/a2nd/a_29_21# 0
C870 Hcla/cy4/o/i3 Hcla/sm2/p 0.11506f
C871 vdd Lcla/ld0/y 0.26723f
C872 Lcla/cy3/o/i2 Lcla/pg1/g 0
C873 Lcla/sm1/p Lcla/pg3/g 0.01311f
C874 cin1 Hcla/cy3/o/i3 0.01514f
C875 a6 vdd 0.19549f
C876 vdd b2 0.17509f
C877 gnd c0 0.25035f
C878 gnd Lcla/cy4/a3nd/y 0.06668f
C879 a4 b4 0.6518f
C880 Hcla/cy2/o/i2 Hcla/cy2/o/i1 0.20136f
C881 Lcla/sm1/p Lcla/cy4/a4nd/a_69_21# 0.00169f
C882 vdd s6 0.22749f
C883 Lcla/cy3/o/y Lcla/cy3/o/i3 0.01773f
C884 Lcla/cy4/o/i1 Lcla/cy4/o/i2 0.27664f
C885 Hcla/cy4/a4nd/a_53_21# Hcla/sm2/p 0
C886 Lcla/cy3/a1nd/y Lcla/cy3/a1nd/a_21_21# 0
C887 Lcla/cy3/o/i1 Lcla/cy3/o/i3 0.17156f
C888 vdd Lcla/cy4/a4nd/y 0.80934f
C889 vdd Lcla/cy2/o/y 0.16513f
C890 Lcla/cy4/a3nd/a_37_21# Lcla/sm1/p 0
C891 Hcla/cy4/a1nd/y Hcla/cy4/o/i1 0.15801f
C892 Hcla/cy4/a2nd/y Hcla/sm3/p 0.04305f
C893 a4 Hcla/pg0/gnd/y 0.19108f
C894 Hcla/sm2/p vdd 1.0058f
C895 Hcla/cy3/a1nd/y Hcla/sm0/p 0.0019f
C896 Hcla/pg1/g vdd 0.54949f
C897 Hcla/cy1/o/i1 Hcla/pg0/g 0.10588f
C898 vdd Lcla/pg3/xx/a_13_41# 0.21038f
C899 Hcla/cy4/o/i3 Hcla/sm3/p 0.01311f
C900 gnd s2 0.03277f
C901 Lcla/pg3/xx/a_13_41# b3 0.23336f
C902 Lcla/cy3/a2nd/a_37_21# Lcla/cy3/a2nd/y 0
C903 gnd Lcla/sm2/p 0.50849f
C904 Hcla/cy4/a4nd/y Hcla/sm2/p 0.20721f
C905 vdd Hcla/pg2/gnd/y 0.39578f
C906 Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# 0
C907 vdd Lcla/cy4/a1nd/y 0.4463f
C908 Hcla/sm1/c Hcla/sm2/c 0.18833f
C909 b5 Hcla/pg1/g 0.00122f
C910 Hcla/pg3/g Hcla/pg3/gnd/y 0.15761f
C911 gnd Lcla/cy3/a3nd/y 0.16163f
C912 Hcla/cy2/a1nd/y Hcla/sm0/p 0.0019f
C913 Hcla/cy3/a3nd/a_53_21# Hcla/sm1/p 0
C914 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p 0
C915 Lcla/sm2/p Lcla/cy3/o/i2 0.01352f
C916 Lcla/cy4/o/i1 Lcla/sm1/p 0.00367f
C917 b4 Hcla/pg0/g 0.00122f
C918 gnd Hcla/cy2/a2nd/y 0.11368f
C919 gnd Hcla/cy3/o/y 0.46398f
C920 Lcla/pg0/g Lcla/cy3/o/i1 0.01311f
C921 vdd Hcla/sm3/p 0.89607f
C922 gnd s1 0.03446f
C923 Hcla/pg0/g Hcla/pg0/gnd/y 0.16994f
C924 Lcla/sm2/c Lcla/cy2/o/y 0.15801f
C925 Lcla/ldc4/y Lc4 0.18332f
C926 vdd gate/gnd/y 0.39532f
C927 gnd Lcla/pg0/gnd/y 0.06309f
C928 gnd Lcla/cy2/o/i2 0.23197f
C929 Hcla/cy2/o/i1 Hcla/sm1/p 0.12656f
C930 b4 Hcla/pg0/gnd/a_21_21# 0
C931 Hcla/cy4/a4nd/y Hcla/sm3/p 0.04495f
C932 Hcla/cy4/a4nd/a_69_21# Hcla/sm1/p 0.00169f
C933 Hcla/cy2/a2nd/y Hcla/cy2/o/i2 0.16544f
C934 s3 Lcla/sm3/xx/a_13_41# 0.15558f
C935 Lcla/sm1/p Lcla/cy4/a4nd/a_53_21# 0
C936 gnd Hcla/sm2/c 0.22579f
C937 Lcla/cy3/a2nd/a_29_21# Lcla/sm2/p 0.00168f
C938 vdd Lcla/cy1/o/i1 0.27374f
C939 Lc4 0 2.67356f
C940 modeb 0 0.36557f
C941 gate/gnd/y 0 2.12092f
C942 Lcla/ld0/y 0 0.79129f
C943 Lcla/ld1/y 0 0.80092f
C944 Lcla/ld2/y 0 0.80092f
C945 Lcla/ld3/y 0 0.80092f
C946 Lcla/ldc4/y 0 0.80092f
C947 s3 0 2.40878f
C948 Lcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C949 s2 0 3.00529f
C950 Lcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C951 s1 0 2.8297f
C952 Lcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C953 s0 0 2.75612f
C954 Lcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C955 Lcla/pg3/g 0 2.38992f
C956 Lcla/pg3/gnd/y 0 1.91246f
C957 b3 0 2.36839f
C958 a3 0 2.71774f
C959 Lcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C960 Lcla/pg2/g 0 4.17853f
C961 Lcla/pg2/gnd/y 0 1.91246f
C962 b2 0 2.36839f
C963 a2 0 2.71774f
C964 Lcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C965 Lcla/sm1/p 0 9.72437f
C966 Lcla/pg1/gnd/y 0 1.91246f
C967 b1 0 2.36839f
C968 a1 0 2.6551f
C969 Lcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C970 Lcla/sm0/p 0 5.5624f
C971 Lcla/pg0/g 0 6.05235f
C972 Lcla/pg0/gnd/y 0 1.91246f
C973 b0 0 2.36839f
C974 a0 0 2.71774f
C975 Lcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C976 Lcla/sm3/c 0 3.68293f
C977 Lcla/cy3/o/i2 0 2.16806f
C978 Lcla/cy3/o/i1 0 0.82453f
C979 Lcla/cy3/a1nd/y 0 1.68002f
C980 Lcla/cy3/a2nd/y 0 1.93673f
C981 Lcla/sm2/p 0 11.32143f
C982 Lcla/cy3/o/i3 0 3.87174f
C983 Lcla/cy3/a3nd/y 0 2.16331f
C984 Lcla/cy3/o/y 0 1.98507f
C985 Lcla/cy4/o/i2 0 1.3042f
C986 Lcla/cy4/o/i1 0 1.12159f
C987 Lcla/sm3/p 0 8.99356f
C988 Lcla/cy4/o/i4 0 2.76516f
C989 Lcla/cy4/a2nd/y 0 2.01368f
C990 Lcla/cy4/a1nd/y 0 1.91117f
C991 Lcla/cy4/o/y 0 2.23065f
C992 Lcla/cy4/a3nd/y 0 1.84501f
C993 Lcla/cy4/o/i3 0 0.98222f
C994 Lcla/cy4/a4nd/y 0 2.02176f
C995 Lcla/sm2/c 0 3.47829f
C996 Lcla/pg1/g 0 4.0417f
C997 Lcla/cy2/a1nd/y 0 1.88101f
C998 Lcla/cy2/o/i1 0 2.73277f
C999 Lcla/cy2/o/y 0 2.13124f
C1000 Lcla/cy2/o/i2 0 2.05107f
C1001 Lcla/cy2/a2nd/y 0 1.74945f
C1002 gnd 0 86.31411f
C1003 Lcla/sm1/c 0 2.79832f
C1004 c0 0 7.6969f
C1005 Lcla/cy1/o/y 0 1.97582f
C1006 Lcla/cy1/o/i1 0 2.04919f
C1007 Lcla/cy1/a1nd/y 0 2.12663f
C1008 Hcla/ld0/y 0 0.79129f
C1009 Hcla/ld1/y 0 0.80092f
C1010 Hcla/ld2/y 0 0.80092f
C1011 Hcla/ld3/y 0 0.80092f
C1012 Hcla/ldc4/y 0 0.80092f
C1013 s7 0 1.84082f
C1014 Hcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1015 s6 0 2.55498f
C1016 Hcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1017 s5 0 2.8297f
C1018 Hcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1019 s4 0 2.61614f
C1020 Hcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1021 Hcla/pg3/g 0 2.38992f
C1022 Hcla/pg3/gnd/y 0 1.91246f
C1023 b7 0 2.36839f
C1024 a7 0 2.71647f
C1025 Hcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1026 Hcla/pg2/g 0 4.17853f
C1027 Hcla/pg2/gnd/y 0 1.91246f
C1028 b6 0 2.36839f
C1029 a6 0 2.71774f
C1030 Hcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1031 Hcla/sm1/p 0 9.72437f
C1032 Hcla/pg1/gnd/y 0 1.91246f
C1033 b5 0 2.36839f
C1034 a5 0 2.68642f
C1035 Hcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1036 Hcla/sm0/p 0 5.5624f
C1037 Hcla/pg0/g 0 6.05235f
C1038 Hcla/pg0/gnd/y 0 1.91246f
C1039 b4 0 2.36839f
C1040 a4 0 2.71774f
C1041 vdd 0 0.32753p
C1042 Hcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1043 Hcla/sm3/c 0 3.68293f
C1044 Hcla/cy3/o/i2 0 2.16806f
C1045 Hcla/cy3/o/i1 0 0.82453f
C1046 Hcla/cy3/a1nd/y 0 1.68002f
C1047 Hcla/cy3/a2nd/y 0 1.93673f
C1048 Hcla/sm2/p 0 11.32143f
C1049 Hcla/cy3/o/i3 0 3.87174f
C1050 Hcla/cy3/a3nd/y 0 2.16331f
C1051 Hcla/cy3/o/y 0 1.98507f
C1052 Hcla/cy4/o/i2 0 1.3042f
C1053 Hcla/cy4/o/i1 0 1.12159f
C1054 Hcla/sm3/p 0 8.99356f
C1055 Hc4 0 3.08141f
C1056 Hcla/cy4/o/i4 0 2.76516f
C1057 Hcla/cy4/a2nd/y 0 2.01368f
C1058 Hcla/cy4/a1nd/y 0 1.91117f
C1059 Hcla/cy4/o/y 0 2.23065f
C1060 Hcla/cy4/a3nd/y 0 1.84501f
C1061 Hcla/cy4/o/i3 0 0.98222f
C1062 Hcla/cy4/a4nd/y 0 2.02176f
C1063 Hcla/sm2/c 0 3.47829f
C1064 Hcla/pg1/g 0 4.0417f
C1065 Hcla/cy2/a1nd/y 0 1.88101f
C1066 Hcla/cy2/o/i1 0 2.73277f
C1067 Hcla/cy2/o/y 0 2.13124f
C1068 Hcla/cy2/o/i2 0 2.05107f
C1069 Hcla/cy2/a2nd/y 0 1.74945f
C1070 Hcla/sm1/c 0 2.79832f
C1071 cin1 0 7.34657f
C1072 Hcla/cy1/o/y 0 1.97582f
C1073 Hcla/cy1/o/i1 0 2.04919f
C1074 Hcla/cy1/a1nd/y 0 2.12663f
.ends simd8core_pl

* post-layout (MAGIC extraction of base8core.mag, all parasitic C)
.subckt base8core_pl a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 s0 s1 s2 s3 s4 s5 s6 s7 Lc4 Hc4 vdd gnd
M1000 gnd Hcla/cy1/o/i1 Hcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1001 Hcla/cy1/o/y Hcla/cy1/o/i1 Hcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1002 Hcla/cy1/o/y Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1003 Hcla/cy1/o/a_13_49# Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1004 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1005 Hcla/cy1/o/i1 Hcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.162p ps=1.62u
M1006 Hcla/sm1/c Hcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=48.5352p ps=0.333m
M1007 Hcla/sm1/c Hcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=20.5092p ps=0.19044m
M1008 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1009 vdd Hcla/sm0/p Hcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1010 Hcla/cy1/a1nd/y Lc4 Hcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1011 Hcla/cy1/a1nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1012 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1013 Hcla/cy2/o/i2 Hcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1014 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 Hcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1015 gnd Hcla/cy2/o/i1 Hcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1016 Hcla/cy2/o/y Hcla/cy2/o/i2 Hcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1017 Hcla/cy2/o/a_13_59# Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1018 Hcla/cy2/o/y Hcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1019 Hcla/cy2/o/y Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1020 Hcla/cy2/a2nd/y Lc4 Hcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1021 vdd Hcla/sm1/p Hcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1022 Hcla/cy2/a2nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1023 Hcla/cy2/a2nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1024 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1025 Hcla/cy2/a2nd/a_37_21# Hcla/sm1/p Hcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1026 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1027 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1028 Hcla/sm2/c Hcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1029 Hcla/sm2/c Hcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1030 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1031 vdd Hcla/pg0/g Hcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1032 Hcla/cy2/a1nd/y Hcla/sm1/p Hcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1033 Hcla/cy2/a1nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1034 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1035 Hcla/cy4/o/i4 Hcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1036 Hcla/cy4/o/y Hcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1037 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 Hcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1038 gnd Hcla/cy4/o/i1 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1039 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 Hcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1040 Hcla/cy4/o/a_13_59# Hcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1041 Hcla/cy4/o/y Hcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1042 Hcla/cy4/o/y Hcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1043 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1044 gnd Hcla/cy4/o/i3 Hcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1045 Hcla/cy4/o/y Hcla/cy4/o/i4 Hcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1046 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1047 Hcla/cy4/o/i2 Hcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1048 vdd Hcla/sm1/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1049 Hcla/cy4/a4nd/a_61_21# Hcla/sm2/p Hcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1050 Hcla/cy4/a4nd/a_45_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1051 Hcla/cy4/a4nd/y Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1052 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p Hcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1053 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p Hcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1054 vdd Hcla/sm3/p Hcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1055 Hcla/cy4/a4nd/y Lc4 Hcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1056 Hcla/cy4/a4nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1057 Hcla/cy4/a4nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1058 Hcla/cy4/a2nd/y Hcla/sm3/p Hcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1059 vdd Hcla/sm2/p Hcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1060 Hcla/cy4/a2nd/y Hcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1061 Hcla/cy4/a2nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1062 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1063 Hcla/cy4/a2nd/a_37_21# Hcla/sm2/p Hcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1064 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1065 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1066 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1067 Hcla/cy4/o/i1 Hcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1068 Hc4 Hcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1069 Hc4 Hcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1070 Hcla/cy4/a3nd/y Hcla/sm3/p Hcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1071 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p Hcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1072 Hcla/cy4/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1073 Hcla/cy4/a3nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1074 Hcla/cy4/a3nd/a_53_21# Hcla/sm2/p Hcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1075 vdd Hcla/pg0/g Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1076 Hcla/cy4/a3nd/a_37_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1077 vdd Hcla/sm2/p Hcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1078 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1079 vdd Hcla/pg2/g Hcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1080 Hcla/cy4/a1nd/y Hcla/sm3/p Hcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1081 Hcla/cy4/a1nd/y Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1082 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1083 Hcla/cy3/o/i2 Hcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1084 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 Hcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1085 Hcla/cy3/o/a_13_69# Hcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1086 gnd Hcla/cy3/o/i1 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1087 Hcla/cy3/o/y Hcla/cy3/o/i3 Hcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1088 Hcla/cy3/o/y Hcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1089 Hcla/cy3/o/y Hcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1090 gnd Hcla/cy3/o/i3 Hcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1091 Hcla/cy3/o/a_21_69# Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.1944p ps=1.26u
M1092 Hcla/cy3/a2nd/y Hcla/sm2/p Hcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1093 vdd Hcla/sm1/p Hcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1094 Hcla/cy3/a2nd/y Hcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1095 Hcla/cy3/a2nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1096 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1097 Hcla/cy3/a2nd/a_37_21# Hcla/sm1/p Hcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1098 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1099 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1100 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1101 Hcla/cy3/o/i1 Hcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1102 Hcla/sm3/c Hcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1103 Hcla/sm3/c Hcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1104 Hcla/cy3/a3nd/y Lc4 Hcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1105 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p Hcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1106 Hcla/cy3/a3nd/y Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1107 Hcla/cy3/a3nd/y Lc4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1108 Hcla/cy3/a3nd/a_53_21# Hcla/sm2/p Hcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1109 vdd Hcla/sm0/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1110 Hcla/cy3/a3nd/a_37_21# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1111 vdd Hcla/sm2/p Hcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1112 Hcla/cy3/a1nd/a_21_21# Hcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1113 vdd Hcla/pg1/g Hcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1114 Hcla/cy3/a1nd/y Hcla/sm2/p Hcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1115 Hcla/cy3/a1nd/y Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1116 b4 Hcla/pg0/xx/a_13_41# Hcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=97.2f ps=0.9u
M1117 Hcla/pg0/xx/a_13_41# a4 gnd gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=0.162p ps=1.62u
M1118 a4 b4 Hcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.1944p ps=1.26u
M1119 Hcla/sm0/p b4 Hcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=97.2f pd=0.9u as=97.2f ps=0.9u
M1120 Hcla/sm0/p a4 b4 vdd CMOSP w=0.72u l=0.18u   ad=0.1944p pd=1.26u as=0.324p ps=2.34u
M1121 Hcla/pg0/xx/a_13_41# a4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.324p ps=2.34u
M1122 Hcla/pg0/g Hcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1123 Hcla/pg0/g Hcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1124 Hcla/pg0/gnd/a_21_21# b4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1125 vdd b4 Hcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1126 Hcla/pg0/gnd/y a4 Hcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1127 Hcla/pg0/gnd/y a4 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1128 b5 Hcla/pg1/xx/a_13_41# Hcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1129 Hcla/pg1/xx/a_13_41# a5 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1130 a5 b5 Hcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1131 Hcla/sm1/p b5 Hcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1132 Hcla/sm1/p a5 b5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1133 Hcla/pg1/xx/a_13_41# a5 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1134 Hcla/pg1/g Hcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1135 Hcla/pg1/g Hcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1136 Hcla/pg1/gnd/a_21_21# b5 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1137 vdd b5 Hcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1138 Hcla/pg1/gnd/y a5 Hcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1139 Hcla/pg1/gnd/y a5 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1140 b6 Hcla/pg2/xx/a_13_41# Hcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1141 Hcla/pg2/xx/a_13_41# a6 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1142 a6 b6 Hcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1143 Hcla/sm2/p b6 Hcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1144 Hcla/sm2/p a6 b6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1145 Hcla/pg2/xx/a_13_41# a6 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1146 Hcla/pg2/g Hcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1147 Hcla/pg2/g Hcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1148 Hcla/pg2/gnd/a_21_21# b6 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1149 vdd b6 Hcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1150 Hcla/pg2/gnd/y a6 Hcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1151 Hcla/pg2/gnd/y a6 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1152 b7 Hcla/pg3/xx/a_13_41# Hcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1153 Hcla/pg3/xx/a_13_41# a7 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1154 a7 b7 Hcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1155 Hcla/sm3/p b7 Hcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1156 Hcla/sm3/p a7 b7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1157 Hcla/pg3/xx/a_13_41# a7 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1158 Hcla/pg3/g Hcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1159 Hcla/pg3/g Hcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1160 Hcla/pg3/gnd/a_21_21# b7 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1161 vdd b7 Hcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1162 Hcla/pg3/gnd/y a7 Hcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1163 Hcla/pg3/gnd/y a7 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1164 Lc4 Hcla/sm0/xx/a_13_41# s4 gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0.1944p ps=1.8u
M1165 Hcla/sm0/xx/a_13_41# Hcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1166 Hcla/sm0/p Lc4 s4 vdd CMOSP w=0.72u l=0.18u   ad=0.7128p pd=4.86u as=0.3888p ps=2.52u
M1167 s4 Lc4 Hcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1168 s4 Hcla/sm0/p Lc4 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.648p ps=4.68u
M1169 Hcla/sm0/xx/a_13_41# Hcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1170 Hcla/sm1/c Hcla/sm1/xx/a_13_41# s5 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1171 Hcla/sm1/xx/a_13_41# Hcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1172 Hcla/sm1/p Hcla/sm1/c s5 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1173 s5 Hcla/sm1/c Hcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1174 s5 Hcla/sm1/p Hcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1175 Hcla/sm1/xx/a_13_41# Hcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1176 Hcla/sm2/c Hcla/sm2/xx/a_13_41# s6 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1177 Hcla/sm2/xx/a_13_41# Hcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1178 Hcla/sm2/p Hcla/sm2/c s6 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1179 s6 Hcla/sm2/c Hcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1180 s6 Hcla/sm2/p Hcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1181 Hcla/sm2/xx/a_13_41# Hcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1182 Hcla/ld0/y s4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0.81p ps=4.5u
M1183 Hcla/ld0/y s4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0.405p ps=2.7u
M1184 Hcla/sm3/c Hcla/sm3/xx/a_13_41# s7 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1185 Hcla/sm3/xx/a_13_41# Hcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1186 Hcla/sm3/p Hcla/sm3/c s7 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1187 s7 Hcla/sm3/c Hcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1188 s7 Hcla/sm3/p Hcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1189 Hcla/sm3/xx/a_13_41# Hcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1190 Hcla/ld1/y s5 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1191 Hcla/ld1/y s5 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1192 Hcla/ld3/y s7 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1193 Hcla/ld3/y s7 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1194 Hcla/ld2/y s6 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1195 Hcla/ld2/y s6 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1196 Hcla/ldc4/y Hc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1197 Hcla/ldc4/y Hc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1198 gnd Lcla/cy1/o/i1 Lcla/cy1/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1199 Lcla/cy1/o/y Lcla/cy1/o/i1 Lcla/cy1/o/a_13_49# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.3888p ps=2.52u
M1200 Lcla/cy1/o/y Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1201 Lcla/cy1/o/a_13_49# Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1202 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1203 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1204 Lcla/sm1/c Lcla/cy1/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1205 Lcla/sm1/c Lcla/cy1/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1206 Lcla/cy1/a1nd/a_21_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1207 vdd Lcla/sm0/p Lcla/cy1/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1208 Lcla/cy1/a1nd/y c0 Lcla/cy1/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1209 Lcla/cy1/a1nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1210 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1211 Lcla/cy2/o/i2 Lcla/cy2/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1212 Lcla/cy2/o/a_21_59# Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1213 gnd Lcla/cy2/o/i1 Lcla/cy2/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3564p ps=3.42u
M1214 Lcla/cy2/o/y Lcla/cy2/o/i2 Lcla/cy2/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1215 Lcla/cy2/o/a_13_59# Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1216 Lcla/cy2/o/y Lcla/cy2/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1217 Lcla/cy2/o/y Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1218 Lcla/cy2/a2nd/y c0 Lcla/cy2/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1219 vdd Lcla/sm1/p Lcla/cy2/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1220 Lcla/cy2/a2nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1221 Lcla/cy2/a2nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1222 Lcla/cy2/a2nd/a_29_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1223 Lcla/cy2/a2nd/a_37_21# Lcla/sm1/p Lcla/cy2/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1224 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1225 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1226 Lcla/sm2/c Lcla/cy2/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1227 Lcla/sm2/c Lcla/cy2/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1228 Lcla/cy2/a1nd/a_21_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1229 vdd Lcla/pg0/g Lcla/cy2/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1230 Lcla/cy2/a1nd/y Lcla/sm1/p Lcla/cy2/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1231 Lcla/cy2/a1nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1232 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1233 Lcla/cy4/o/i4 Lcla/cy4/a4nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1234 Lcla/cy4/o/y Lcla/cy4/o/i4 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.5508p pd=5.22u as=0 ps=0
M1235 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1236 gnd Lcla/cy4/o/i1 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1237 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 Lcla/cy4/o/a_21_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1238 Lcla/cy4/o/a_13_59# Lcla/pg3/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1239 Lcla/cy4/o/y Lcla/cy4/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1240 Lcla/cy4/o/y Lcla/pg3/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1241 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1242 gnd Lcla/cy4/o/i3 Lcla/cy4/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1243 Lcla/cy4/o/y Lcla/cy4/o/i4 Lcla/cy4/o/a_37_59# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1244 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1245 Lcla/cy4/o/i2 Lcla/cy4/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1246 vdd Lcla/sm1/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=1.1016p ps=7.38u
M1247 Lcla/cy4/a4nd/a_61_21# Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1248 Lcla/cy4/a4nd/a_45_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1249 Lcla/cy4/a4nd/y Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1250 Lcla/cy4/a4nd/a_69_21# Lcla/sm3/p Lcla/cy4/a4nd/a_61_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1251 Lcla/cy4/a4nd/a_53_21# Lcla/sm1/p Lcla/cy4/a4nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1252 vdd Lcla/sm3/p Lcla/cy4/a4nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1253 Lcla/cy4/a4nd/y c0 Lcla/cy4/a4nd/a_69_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1254 Lcla/cy4/a4nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1255 Lcla/cy4/a4nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1256 Lcla/cy4/a2nd/y Lcla/sm3/p Lcla/cy4/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1257 vdd Lcla/sm2/p Lcla/cy4/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1258 Lcla/cy4/a2nd/y Lcla/pg1/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1259 Lcla/cy4/a2nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1260 Lcla/cy4/a2nd/a_29_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1261 Lcla/cy4/a2nd/a_37_21# Lcla/sm2/p Lcla/cy4/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1262 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1263 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1264 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1265 Lcla/cy4/o/i1 Lcla/cy4/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1266 Lc4 Lcla/cy4/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1267 Lc4 Lcla/cy4/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1268 Lcla/cy4/a3nd/y Lcla/sm3/p Lcla/cy4/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1269 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p Lcla/cy4/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1270 Lcla/cy4/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1271 Lcla/cy4/a3nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1272 Lcla/cy4/a3nd/a_53_21# Lcla/sm2/p Lcla/cy4/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1273 vdd Lcla/pg0/g Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1274 Lcla/cy4/a3nd/a_37_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1275 vdd Lcla/sm2/p Lcla/cy4/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1276 Lcla/cy4/a1nd/a_21_21# Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1277 vdd Lcla/pg2/g Lcla/cy4/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1278 Lcla/cy4/a1nd/y Lcla/sm3/p Lcla/cy4/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1279 Lcla/cy4/a1nd/y Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1280 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1281 Lcla/cy3/o/i2 Lcla/cy3/a2nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1282 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 Lcla/cy3/o/a_21_69# vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0.3888p ps=2.52u
M1283 Lcla/cy3/o/a_13_69# Lcla/pg2/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0.3888p pd=2.52u as=0 ps=0
M1284 gnd Lcla/cy3/o/i1 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.3888p ps=3.6u
M1285 Lcla/cy3/o/y Lcla/cy3/o/i3 Lcla/cy3/o/a_29_69# vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1286 Lcla/cy3/o/y Lcla/cy3/o/i2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1287 Lcla/cy3/o/y Lcla/pg2/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1288 gnd Lcla/cy3/o/i3 Lcla/cy3/o/y gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1289 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1290 Lcla/cy3/a2nd/y Lcla/sm2/p Lcla/cy3/a2nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1291 vdd Lcla/sm1/p Lcla/cy3/a2nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.7128p ps=4.86u
M1292 Lcla/cy3/a2nd/y Lcla/pg0/g vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1293 Lcla/cy3/a2nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1294 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1295 Lcla/cy3/a2nd/a_37_21# Lcla/sm1/p Lcla/cy3/a2nd/a_29_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1296 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1297 Lcla/cy3/o/i3 Lcla/cy3/a3nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1298 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1299 Lcla/cy3/o/i1 Lcla/cy3/a1nd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1300 Lcla/sm3/c Lcla/cy3/o/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.648p pd=4.68u as=0 ps=0
M1301 Lcla/sm3/c Lcla/cy3/o/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.324p pd=3.24u as=0 ps=0
M1302 Lcla/cy3/a3nd/y c0 Lcla/cy3/a3nd/a_53_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1303 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p Lcla/cy3/a3nd/a_37_21# gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0.1944p ps=1.8u
M1304 Lcla/cy3/a3nd/y Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.7776p pd=5.04u as=0 ps=0
M1305 Lcla/cy3/a3nd/y c0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1306 Lcla/cy3/a3nd/a_53_21# Lcla/sm2/p Lcla/cy3/a3nd/a_45_21# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1307 vdd Lcla/sm0/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1308 Lcla/cy3/a3nd/a_37_21# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1309 vdd Lcla/sm2/p Lcla/cy3/a3nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1310 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1311 vdd Lcla/pg1/g Lcla/cy3/a1nd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1312 Lcla/cy3/a1nd/y Lcla/sm2/p Lcla/cy3/a1nd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1313 Lcla/cy3/a1nd/y Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1314 b0 Lcla/pg0/xx/a_13_41# Lcla/sm0/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1315 Lcla/pg0/xx/a_13_41# a0 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1316 a0 b0 Lcla/sm0/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1317 Lcla/sm0/p b0 Lcla/pg0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1318 Lcla/sm0/p a0 b0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1319 Lcla/pg0/xx/a_13_41# a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1320 Lcla/pg0/g Lcla/pg0/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1321 Lcla/pg0/g Lcla/pg0/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1322 Lcla/pg0/gnd/a_21_21# b0 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1323 vdd b0 Lcla/pg0/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1324 Lcla/pg0/gnd/y a0 Lcla/pg0/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1325 Lcla/pg0/gnd/y a0 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1326 b1 Lcla/pg1/xx/a_13_41# Lcla/sm1/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1327 Lcla/pg1/xx/a_13_41# a1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1328 a1 b1 Lcla/sm1/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1329 Lcla/sm1/p b1 Lcla/pg1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1330 Lcla/sm1/p a1 b1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1331 Lcla/pg1/xx/a_13_41# a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1332 Lcla/pg1/g Lcla/pg1/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1333 Lcla/pg1/g Lcla/pg1/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1334 Lcla/pg1/gnd/a_21_21# b1 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1335 vdd b1 Lcla/pg1/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1336 Lcla/pg1/gnd/y a1 Lcla/pg1/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1337 Lcla/pg1/gnd/y a1 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1338 b2 Lcla/pg2/xx/a_13_41# Lcla/sm2/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1339 Lcla/pg2/xx/a_13_41# a2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1340 a2 b2 Lcla/sm2/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1341 Lcla/sm2/p b2 Lcla/pg2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1342 Lcla/sm2/p a2 b2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1343 Lcla/pg2/xx/a_13_41# a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1344 Lcla/pg2/g Lcla/pg2/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1345 Lcla/pg2/g Lcla/pg2/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1346 Lcla/pg2/gnd/a_21_21# b2 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1347 vdd b2 Lcla/pg2/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1348 Lcla/pg2/gnd/y a2 Lcla/pg2/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1349 Lcla/pg2/gnd/y a2 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1350 b3 Lcla/pg3/xx/a_13_41# Lcla/sm3/p gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1351 Lcla/pg3/xx/a_13_41# a3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1352 a3 b3 Lcla/sm3/p vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0.7128p ps=4.86u
M1353 Lcla/sm3/p b3 Lcla/pg3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1354 Lcla/sm3/p a3 b3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1355 Lcla/pg3/xx/a_13_41# a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1356 Lcla/pg3/g Lcla/pg3/gnd/y vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1357 Lcla/pg3/g Lcla/pg3/gnd/y gnd gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1358 Lcla/pg3/gnd/a_21_21# b3 gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1359 vdd b3 Lcla/pg3/gnd/y vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1360 Lcla/pg3/gnd/y a3 Lcla/pg3/gnd/a_21_21# gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0 ps=0
M1361 Lcla/pg3/gnd/y a3 vdd vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1362 c0 Lcla/sm0/xx/a_13_41# s0 gnd CMOSN w=0.36u l=0.18u   ad=0.162p pd=1.62u as=0.1944p ps=1.8u
M1363 Lcla/sm0/xx/a_13_41# Lcla/sm0/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1364 Lcla/sm0/p c0 s0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1365 s0 c0 Lcla/sm0/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1366 s0 Lcla/sm0/p c0 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.324p ps=2.34u
M1367 Lcla/sm0/xx/a_13_41# Lcla/sm0/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1368 Lcla/sm1/c Lcla/sm1/xx/a_13_41# s1 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1369 Lcla/sm1/xx/a_13_41# Lcla/sm1/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1370 Lcla/sm1/p Lcla/sm1/c s1 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1371 s1 Lcla/sm1/c Lcla/sm1/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1372 s1 Lcla/sm1/p Lcla/sm1/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1373 Lcla/sm1/xx/a_13_41# Lcla/sm1/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1374 Lcla/sm2/c Lcla/sm2/xx/a_13_41# s2 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1375 Lcla/sm2/xx/a_13_41# Lcla/sm2/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1376 Lcla/sm2/p Lcla/sm2/c s2 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1377 s2 Lcla/sm2/c Lcla/sm2/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1378 s2 Lcla/sm2/p Lcla/sm2/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1379 Lcla/sm2/xx/a_13_41# Lcla/sm2/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1380 Lcla/ld0/y s0 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1381 Lcla/ld0/y s0 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1382 Lcla/sm3/c Lcla/sm3/xx/a_13_41# s3 gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0.1944p ps=1.8u
M1383 Lcla/sm3/xx/a_13_41# Lcla/sm3/p gnd gnd CMOSN w=0.36u l=0.18u   ad=0.1944p pd=1.8u as=0 ps=0
M1384 Lcla/sm3/p Lcla/sm3/c s3 vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0.3888p ps=2.52u
M1385 s3 Lcla/sm3/c Lcla/sm3/xx/a_13_41# gnd CMOSN w=0.36u l=0.18u   ad=0 pd=0 as=0 ps=0
M1386 s3 Lcla/sm3/p Lcla/sm3/c vdd CMOSP w=0.72u l=0.18u   ad=0 pd=0 as=0 ps=0
M1387 Lcla/sm3/xx/a_13_41# Lcla/sm3/p vdd vdd CMOSP w=0.72u l=0.18u   ad=0.324p pd=2.34u as=0 ps=0
M1388 Lcla/ld1/y s1 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1389 Lcla/ld1/y s1 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1390 Lcla/ld3/y s3 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1391 Lcla/ld3/y s3 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1392 Lcla/ld2/y s2 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1393 Lcla/ld2/y s2 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
M1394 Lcla/ldc4/y Lc4 vdd vdd CMOSP w=1.8u l=0.18u   ad=0.81p pd=4.5u as=0 ps=0
M1395 Lcla/ldc4/y Lc4 gnd gnd CMOSN w=0.9u l=0.18u   ad=0.405p pd=2.7u as=0 ps=0
C0 gnd a3 0.03167f
C1 Hcla/cy4/o/i3 Hcla/cy4/o/i1 0.01311f
C2 Hcla/cy4/a2nd/a_29_21# Hcla/pg1/g 0
C3 Hcla/cy2/a1nd/a_21_21# gnd 0
C4 Lcla/pg0/g Lcla/pg3/g 0.01392f
C5 s4 Hcla/ld0/y 0.18332f
C6 vdd Hcla/cy3/o/i1 0.38508f
C7 gnd Lcla/cy3/o/i2 0.25405f
C8 Hcla/pg1/gnd/y b5 0.02911f
C9 Hcla/pg0/g Hcla/cy4/a3nd/y 0.01816f
C10 b4 Hcla/pg0/gnd/y 0.02911f
C11 Lcla/sm2/p Lcla/sm3/c 0.01433f
C12 Lcla/cy3/a2nd/y Lcla/pg1/g 0.08694f
C13 Lcla/cy4/o/i1 Lcla/sm3/p 0.19181f
C14 Lcla/cy4/o/i3 Lcla/pg3/g 0.01395f
C15 vdd Hcla/pg3/gnd/y 0.39356f
C16 gnd Hcla/cy4/o/i2 0.24803f
C17 Hcla/pg2/g Hcla/sm1/p 0.01352f
C18 vdd a4 0.19374f
C19 gnd Hcla/cy2/o/i2 0.23197f
C20 Lcla/pg2/g Lcla/sm0/p 0.02663f
C21 b6 Hcla/pg2/xx/a_13_41# 0.23336f
C22 Hcla/cy4/a4nd/y Lc4 0.03903f
C23 vdd Hcla/cy1/a1nd/y 0.39334f
C24 vdd Lcla/sm0/p 0.70802f
C25 gnd Lcla/pg3/gnd/a_21_21# 0
C26 Lcla/cy3/a1nd/a_21_21# Lcla/pg1/g 0
C27 gnd Hcla/sm2/xx/a_13_41# 0.13453f
C28 Hcla/cy3/o/y Hcla/cy3/o/i3 0.01773f
C29 a0 Lcla/pg0/xx/a_13_41# 0.1738f
C30 Hcla/cy4/a2nd/a_29_21# Hcla/sm3/p 0.00168f
C31 gnd a0 0.03167f
C32 gnd Lcla/cy4/a1nd/a_21_21# 0
C33 gnd Lcla/cy2/a1nd/y 0.08194f
C34 gnd Hcla/sm0/xx/a_13_41# 0.13453f
C35 Hcla/sm1/c Hcla/sm1/p 0.23516f
C36 Lcla/pg1/xx/a_13_41# Lcla/sm1/p 0.15558f
C37 Lcla/cy4/o/i1 Lcla/cy4/o/a_13_59# 0
C38 gnd Lcla/cy3/a2nd/a_29_21# 0
C39 Hcla/cy4/a3nd/a_45_21# Hcla/sm2/p 0
C40 s1 Lcla/sm1/c 0.20577f
C41 Hcla/cy3/o/i1 Hcla/cy3/o/a_13_69# 0
C42 vdd Hcla/pg2/xx/a_13_41# 0.21038f
C43 Hcla/cy3/a2nd/y Hcla/sm1/p 0.1709f
C44 Lcla/sm1/c Lcla/cy2/o/i2 0.01498f
C45 Lcla/pg1/g Lcla/cy2/o/y 0.03258f
C46 vdd a7 0.19745f
C47 gnd Hcla/pg0/xx/a_13_41# 0.13453f
C48 Lcla/sm3/p s3 0.31951f
C49 vdd Hcla/pg0/g 0.80311f
C50 Lcla/cy4/o/y Lcla/cy4/o/a_37_59# 0
C51 Hcla/cy3/a3nd/y Hcla/sm0/p 0.03665f
C52 Hcla/cy2/o/y Hcla/sm2/c 0.15801f
C53 Hcla/cy2/o/i1 Hcla/pg1/g 0.1262f
C54 Lcla/sm0/p Lcla/pg3/g 0.20364f
C55 Lcla/cy3/a2nd/y Lcla/sm2/p 0.03034f
C56 Lcla/cy4/o/i1 Lcla/cy4/o/i3 0.01311f
C57 Hcla/cy3/o/i3 Lc4 0.01514f
C58 s5 Hcla/ld1/y 0.18332f
C59 Hcla/pg3/xx/a_13_41# Hcla/sm3/p 0.15558f
C60 Hcla/cy3/a2nd/a_29_21# Hcla/sm2/p 0.00168f
C61 b4 Hcla/sm0/p 0.20577f
C62 vdd Lcla/ld1/y 0.26846f
C63 gnd Hcla/sm1/p 0.38477f
C64 Lcla/sm3/c Lc4 0.20252f
C65 b1 Lcla/sm1/p 0.20577f
C66 Lcla/cy4/a4nd/y c0 0.03903f
C67 Lcla/pg0/gnd/y b0 0.02911f
C68 Hcla/cy4/a4nd/a_61_21# Hcla/cy4/a4nd/y 0
C69 Hcla/cy2/a2nd/a_29_21# Hcla/sm0/p 0
C70 Lcla/cy3/a1nd/y Lcla/sm1/p 0.08735f
C71 gnd Hcla/sm3/xx/a_13_41# 0.13453f
C72 a5 vdd 0.19374f
C73 Hcla/cy4/o/i3 Hcla/cy4/a3nd/y 0.15761f
C74 Lcla/sm2/p b2 0.20577f
C75 gnd Lcla/cy4/a4nd/a_45_21# 0
C76 vdd Lcla/pg3/gnd/y 0.39669f
C77 Hcla/cy2/o/i2 Hcla/sm1/p 0
C78 vdd Lcla/cy4/a2nd/y 0.53833f
C79 Hcla/cy4/o/a_21_59# Hcla/pg3/g 0
C80 Hcla/sm3/c Hcla/cy3/o/y 0.15801f
C81 Hcla/cy4/a4nd/a_69_21# Hcla/sm3/p 0
C82 Lcla/sm2/p Lcla/cy4/a4nd/y 0.20721f
C83 vdd Lcla/cy2/o/a_13_59# 0
C84 Hcla/cy2/o/a_21_59# Hcla/cy2/o/y 0
C85 Lcla/sm2/c Lcla/sm1/p 0.04008f
C86 Lcla/pg2/g Lcla/cy3/o/a_29_69# 0
C87 Hcla/sm0/p Hcla/pg3/g 0.20364f
C88 Hcla/cy4/o/y Hcla/cy4/o/i4 0.16882f
C89 vdd Lcla/cy3/o/a_29_69# 0.00617f
C90 gnd Lcla/cy3/o/i3 0.14948f
C91 gnd Lcla/sm3/p 0.06364f
C92 Lcla/sm3/c Lcla/sm3/xx/a_13_41# 0.23336f
C93 Lcla/sm3/p a3 0.31991f
C94 vdd Hcla/cy4/a2nd/y 0.53833f
C95 Hcla/sm3/c Hcla/sm2/c 0.00756f
C96 s4 Hcla/sm0/p 0.31951f
C97 gnd Lcla/cy2/a1nd/a_21_21# 0
C98 Lcla/sm1/p Lcla/sm1/c 0.23516f
C99 Lcla/cy3/o/i3 Lcla/cy3/o/i2 0.14861f
C100 Hcla/cy4/o/i3 vdd 0.37359f
C101 Lcla/cy3/a3nd/a_45_21# Lcla/sm2/p 0
C102 Hcla/cy3/o/y Hcla/sm2/p 0.01392f
C103 Hcla/cy3/o/i1 Hcla/cy3/o/i2 0.20996f
C104 vdd s0 0.20631f
C105 vdd Lcla/pg1/xx/a_13_41# 0.21038f
C106 Hcla/sm2/c s6 0.20577f
C107 Hcla/cy3/o/i1 Hcla/pg2/g 0.14568f
C108 vdd Lcla/ld2/y 0.26846f
C109 Lcla/pg3/gnd/y Lcla/pg3/g 0.15761f
C110 Lcla/cy2/o/y Lcla/cy2/o/i2 0.181f
C111 gnd Lcla/pg2/gnd/y 0.07119f
C112 Lcla/cy3/a3nd/a_45_21# Lcla/cy3/a3nd/y 0.00169f
C113 gnd Hcla/cy3/a1nd/y 0.06336f
C114 Hcla/sm2/c Hcla/sm2/p 0.23417f
C115 Hcla/pg0/g Hcla/cy4/a1nd/y 0.0019f
C116 gnd Lcla/pg0/g 0.47618f
C117 Hcla/cy3/a3nd/a_53_21# Hcla/cy3/a3nd/y 0
C118 vdd b3 0.2733f
C119 Hcla/pg1/gnd/y Hcla/pg1/g 0.16994f
C120 gnd Lcla/sm0/xx/a_13_41# 0.13453f
C121 gnd Lcla/cy4/o/i3 0.42335f
C122 gnd Lcla/cy4/o/i4 0.15171f
C123 Hcla/cy4/a3nd/a_53_21# Hcla/sm1/p 0
C124 Hcla/pg0/g Hcla/cy3/a2nd/a_37_21# 0.00253f
C125 vdd Hcla/cy4/a4nd/y 0.80934f
C126 gnd Hcla/cy2/a1nd/y 0.08194f
C127 Lcla/cy2/a1nd/a_21_21# Lcla/cy2/a1nd/y 0
C128 Lcla/cy3/o/i1 Lcla/cy3/o/a_21_69# 0
C129 Hcla/pg1/g Lc4 0.04096f
C130 vdd b5 0.15482f
C131 Hcla/sm2/p Lc4 0.22064f
C132 vdd Hcla/cy3/o/a_29_69# 0.00617f
C133 vdd b1 0.15692f
C134 gnd a1 0.03167f
C135 Hcla/cy3/a2nd/y Hcla/cy3/o/i1 0.01473f
C136 Hcla/cy4/o/y Hcla/pg3/g 0.01851f
C137 vdd Lcla/ld3/y 0.26846f
C138 Hcla/cy2/a1nd/a_21_21# Hcla/cy2/a1nd/y 0
C139 vdd Lcla/cy3/a1nd/y 0.45103f
C140 Lcla/cy3/a2nd/y Lcla/sm1/p 0.1709f
C141 gnd Hcla/pg1/gnd/a_21_21# 0
C142 Hcla/cy1/o/a_13_49# Hcla/cy1/o/i1 0
C143 Lcla/cy2/o/i1 Lcla/cy2/o/y 0.00283f
C144 Hcla/pg0/g Hcla/pg2/g 0.01528f
C145 vdd Hcla/ld1/y 0.26745f
C146 Hcla/pg1/g Hcla/cy4/o/i1 0.01311f
C147 Hcla/sm2/p Hcla/cy4/o/i1 0.01311f
C148 Hcla/cy4/a1nd/a_21_21# Hcla/cy4/a1nd/y 0
C149 Lcla/cy4/o/i1 Lcla/cy4/a2nd/y 0.01433f
C150 Lcla/sm0/p Lcla/cy2/a2nd/a_29_21# 0
C151 Hcla/cy2/o/a_21_59# Hcla/pg1/g 0
C152 Lcla/pg0/g a0 0.01352f
C153 Lcla/cy3/o/i1 Lcla/cy3/o/y 0.00239f
C154 Lcla/pg0/g Lcla/cy2/a1nd/y 0.0283f
C155 gnd Hcla/cy3/a3nd/a_37_21# 0
C156 gnd Hcla/cy3/o/i1 0.17773f
C157 Lcla/pg3/g b3 0.07395f
C158 Lcla/cy3/a2nd/a_29_21# Lcla/pg0/g 0
C159 Lcla/sm2/p a2 0.31991f
C160 Lcla/pg0/xx/a_13_41# Lcla/sm0/p 0.15558f
C161 Lcla/pg1/g Lcla/cy4/a2nd/a_29_21# 0
C162 vdd Lcla/sm2/c 0.38138f
C163 gnd Hcla/pg3/gnd/y 0.06309f
C164 gnd a4 0.02684f
C165 Hcla/sm3/p Lc4 0.44501f
C166 gnd Hcla/cy1/a1nd/y 0.10595f
C167 Lcla/cy1/a1nd/y Lcla/cy1/a1nd/a_21_21# 0
C168 gnd Lcla/sm0/p 0.15991f
C169 Lcla/sm1/p Lcla/cy2/o/y 0
C170 Lcla/sm1/xx/a_13_41# Lcla/sm1/c 0.23336f
C171 Lcla/cy4/a4nd/y Lcla/sm1/p 0.21601f
C172 vdd Hcla/cy3/o/i3 0.28566f
C173 Hcla/cy3/a2nd/y Hcla/pg0/g 0.01662f
C174 Hcla/cy4/a1nd/a_21_21# Hcla/pg2/g 0
C175 Hcla/sm3/c Hc4 0.01433f
C176 Hcla/sm3/p Hcla/cy4/o/i1 0.19181f
C177 vdd Lcla/sm3/c 0.38722f
C178 vdd Lcla/sm1/c 0.32301f
C179 Hcla/cy3/a1nd/y Hcla/sm1/p 0.08735f
C180 vdd Hcla/cy2/o/y 0.16513f
C181 Lcla/cy4/a1nd/y Lcla/sm1/p 0.02622f
C182 vdd Lcla/pg1/gnd/y 0.39623f
C183 gnd Hcla/pg2/xx/a_13_41# 0.13453f
C184 Lcla/cy3/a3nd/a_45_21# Lcla/sm1/p 0
C185 vdd b7 0.2712f
C186 gnd a7 0.02684f
C187 Lcla/pg2/xx/a_13_41# b2 0.23336f
C188 gnd Hcla/pg0/g 0.47557f
C189 vdd Hcla/ld2/y 0.26745f
C190 Hcla/cy3/o/i3 Hcla/cy3/o/a_13_69# 0.00169f
C191 Hcla/cy2/a1nd/y Hcla/sm1/p 0.19067f
C192 vdd b0 0.15692f
C193 Lcla/sm0/p Lcla/cy2/a1nd/y 0.0019f
C194 a0 Lcla/sm0/p 0.31991f
C195 Hcla/cy2/a1nd/a_21_21# Hcla/pg0/g 0
C196 gnd Lcla/pg0/gnd/a_21_21# 0
C197 a4 Hcla/pg0/xx/a_13_41# 0.1738f
C198 Hcla/cy2/o/i1 Hcla/sm0/p 0.32865f
C199 gnd Lcla/ld1/y 0.16863f
C200 Lcla/cy1/o/i1 Lcla/cy1/a1nd/y 0.16544f
C201 Hcla/cy2/o/i2 Hcla/pg0/g 0.01392f
C202 a6 b6 0.6518f
C203 gnd Hcla/pg0/gnd/a_21_21# 0
C204 Lcla/pg0/g Lcla/sm3/p 0.04133f
C205 gnd a5 0.02684f
C206 Hcla/sm2/p Hcla/cy4/a3nd/y 0.32215f
C207 vdd Lcla/cy3/a2nd/y 0.54306f
C208 Hcla/cy4/o/i3 Hcla/cy4/o/a_37_59# 0
C209 Lcla/sm3/p Lcla/cy4/o/i3 0.01311f
C210 gnd Hcla/cy3/a1nd/a_21_21# 0
C211 gnd Hcla/cy4/a1nd/a_21_21# 0
C212 Hcla/cy3/o/i1 Hcla/sm1/p 0.12575f
C213 Hcla/cy3/a3nd/a_37_21# Hcla/sm1/p 0
C214 Hcla/cy3/a3nd/y Lc4 0.1254f
C215 Lcla/cy3/o/i1 Lcla/pg1/g 0
C216 Lcla/sm2/c Lcla/sm2/xx/a_13_41# 0.23336f
C217 Lcla/pg0/g Lcla/cy2/a1nd/a_21_21# 0
C218 gnd Lcla/pg3/gnd/y 0.07119f
C219 Hc4 Hcla/sm3/p 0
C220 vdd Hcla/ld3/y 0.26745f
C221 gnd Lcla/cy4/a2nd/y 0.1608f
C222 Hcla/sm2/p b6 0.20577f
C223 s7 Hcla/ld3/y 0.18291f
C224 Hcla/sm3/c vdd 0.38587f
C225 vdd Lcla/ld0/y 0.26824f
C226 a3 Lcla/pg3/gnd/y 0.19108f
C227 Lcla/pg1/g Lcla/cy2/o/a_21_59# 0
C228 s7 Hcla/sm3/c 0.20577f
C229 Hcla/cy3/o/a_29_69# Hcla/cy3/o/i2 0
C230 Lcla/pg2/g b2 0.07395f
C231 vdd a6 0.19279f
C232 b6 Hcla/pg2/gnd/y 0.02911f
C233 Hcla/cy3/o/a_29_69# Hcla/pg2/g 0
C234 gnd Lcla/pg2/gnd/a_21_21# 0
C235 vdd b2 0.17708f
C236 gnd Lcla/pg1/gnd/a_21_21# 0
C237 Hcla/cy2/a2nd/a_29_21# Lc4 0.00168f
C238 Lcla/cy4/o/a_29_59# Lcla/cy4/o/i2 0
C239 vdd s6 0.227f
C240 gnd Hcla/cy4/a2nd/y 0.1608f
C241 s3 Lcla/ld3/y 0.18291f
C242 Hcla/cy4/a3nd/y Hcla/sm3/p 0.03846f
C243 vdd Lcla/cy4/a4nd/y 0.80942f
C244 vdd Lcla/cy2/o/y 0.16704f
C245 Lcla/cy3/o/a_29_69# Lcla/cy3/o/i2 0
C246 Hcla/cy4/o/i3 gnd 0.3993f
C247 Lcla/pg3/gnd/y Lcla/pg3/gnd/a_21_21# 0
C248 vdd Hcla/sm2/p 1.00378f
C249 vdd Hcla/pg1/g 0.54949f
C250 gnd s0 0.03275f
C251 vdd Lcla/pg3/xx/a_13_41# 0.21038f
C252 gnd Lcla/pg1/xx/a_13_41# 0.13453f
C253 Lcla/cy2/a2nd/y Lcla/cy2/a2nd/a_37_21# 0
C254 Hcla/cy4/a2nd/y Hcla/cy4/o/i2 0.15761f
C255 Hcla/pg0/g Hcla/sm1/p 0.9264f
C256 Hcla/cy2/a2nd/y Hcla/sm0/p 0.01601f
C257 gnd Lcla/ld2/y 0.16863f
C258 Lcla/cy4/a1nd/y Lcla/pg2/g 0.0283f
C259 Lcla/cy4/o/i3 Lcla/cy4/o/i4 0.27185f
C260 vdd Hcla/pg2/gnd/y 0.39356f
C261 Lcla/sm2/p Lcla/cy3/o/y 0.01392f
C262 Lcla/sm3/p Lcla/sm0/p 0.07234f
C263 vdd Lcla/cy4/a1nd/y 0.44848f
C264 Hcla/pg3/g Lc4 0.01392f
C265 Lcla/cy3/o/i1 Lcla/sm2/p 0.03933f
C266 Hcla/cy3/o/i3 Hcla/cy3/o/i2 0.14861f
C267 Hcla/cy4/o/i3 Hcla/cy4/o/i2 0.25446f
C268 s4 Lc4 0.20577f
C269 Hcla/cy3/o/i3 Hcla/pg2/g 0.25701f
C270 gnd b3 0.08442f
C271 Hcla/cy3/a1nd/y Hcla/cy3/o/i1 0.17736f
C272 Hcla/pg3/g Hcla/cy4/o/i1 0.18701f
C273 a3 b3 0.65139f
C274 Lcla/pg2/xx/a_13_41# a2 0.1738f
C275 Lcla/cy2/a2nd/y c0 0.0297f
C276 a5 Hcla/sm1/p 0.31991f
C277 vdd Hcla/sm3/p 0.89031f
C278 s3 Lcla/sm3/c 0.20577f
C279 s7 Hcla/sm3/p 0.31951f
C280 gnd Hcla/cy4/a4nd/y 0.07663f
C281 gnd b5 0.0825f
C282 Hcla/cy1/o/i1 Hcla/cy1/o/y 0.01141f
C283 gnd b1 0.08471f
C284 gnd Lcla/ld3/y 0.16863f
C285 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_69_21# 0
C286 gnd Lcla/cy3/a1nd/y 0.07116f
C287 Hcla/sm1/xx/a_13_41# s5 0.15558f
C288 Hcla/sm0/p Lc4 1.41057f
C289 Lcla/pg0/g Lcla/sm0/p 0.0618f
C290 vdd Lcla/cy1/o/i1 0.27382f
C291 gnd Hcla/ld1/y 0.16649f
C292 Hcla/cy4/o/a_21_59# Hcla/cy4/o/i1 0
C293 b3 Lcla/pg3/gnd/a_21_21# 0
C294 Lcla/sm0/p Lcla/sm0/xx/a_13_41# 0.1738f
C295 Lcla/cy4/o/i3 Lcla/sm0/p 0.01392f
C296 Hcla/sm1/c Hcla/cy2/o/y 0.08694f
C297 Hcla/cy4/a4nd/a_45_21# Hcla/sm2/p 0.00168f
C298 Lcla/pg1/g c0 0.04096f
C299 Lcla/cy4/o/i3 Lcla/cy4/o/a_37_59# 0
C300 gnd Lcla/sm2/c 0.22821f
C301 Hcla/cy1/a1nd/a_21_21# gnd 0
C302 Hcla/cy4/o/i3 Hcla/sm1/p 0.01311f
C303 vdd Hcla/ld0/y 0.26723f
C304 Lcla/sm3/p Lcla/cy4/a2nd/y 0.04305f
C305 gnd Hcla/cy3/o/i3 0.14948f
C306 Lcla/pg2/g a2 0.01352f
C307 vdd a2 0.19554f
C308 gnd Lcla/sm3/c 0.21049f
C309 gnd Lcla/sm1/c 0.23802f
C310 Hcla/cy4/a4nd/a_53_21# Hcla/sm1/p 0
C311 Lcla/cy2/a2nd/y Lcla/cy2/o/i2 0.16544f
C312 vdd Hcla/cy4/o/i4 0.28954f
C313 Hcla/cy2/a1nd/y Hcla/pg0/g 0.0283f
C314 Lcla/sm2/p Lcla/pg1/g 0.80544f
C315 gnd Hcla/cy2/o/y 0.37887f
C316 vdd Hcla/cy1/o/i1 0.27374f
C317 Lcla/cy2/o/i1 Lcla/cy2/o/a_21_59# 0
C318 Lcla/cy4/a1nd/y Lcla/cy4/o/i1 0.15801f
C319 a6 Hcla/pg2/g 0.01352f
C320 gnd Lcla/pg1/gnd/y 0.07119f
C321 Lcla/cy4/a4nd/y Lcla/cy4/a4nd/a_53_21# 0
C322 gnd b7 0.08231f
C323 Hcla/cy3/a1nd/y Hcla/cy3/a1nd/a_21_21# 0
C324 vdd Hcla/cy3/a3nd/y 0.64906f
C325 b0 Lcla/pg0/xx/a_13_41# 0.23336f
C326 Hcla/sm2/p Hcla/cy3/o/i2 0.01352f
C327 gnd Hcla/ld2/y 0.16649f
C328 Hcla/cy4/a4nd/y Hcla/sm1/p 0.21601f
C329 gnd b0 0.08471f
C330 Hcla/pg1/g Hcla/cy3/o/i2 0
C331 b5 Hcla/sm1/p 0.20577f
C332 Hcla/cy2/a2nd/y Hcla/cy2/o/i1 0.08694f
C333 Hcla/cy2/o/i2 Hcla/cy2/o/y 0.181f
C334 Lcla/sm2/p Lcla/cy4/a3nd/y 0.32215f
C335 Lcla/sm2/p c0 0.22064f
C336 vdd b4 0.15482f
C337 Hcla/sm2/p Hcla/pg2/g 0.05447f
C338 Lcla/cy3/o/i1 Lcla/sm1/p 0.12575f
C339 Hcla/pg1/g Hcla/pg2/g 0.01433f
C340 Lcla/pg2/gnd/y Lcla/pg2/gnd/a_21_21# 0
C341 Hcla/pg0/g Hcla/cy3/o/i1 0.01311f
C342 a7 Hcla/pg3/gnd/y 0.19108f
C343 Hcla/cy4/a1nd/y Hcla/sm3/p 0.16566f
C344 Hcla/cy4/o/y Hcla/cy4/o/i1 0.00283f
C345 Lcla/pg1/g Lcla/cy2/o/i2 0.18318f
C346 Lcla/cy3/a3nd/y c0 0.1254f
C347 Lcla/cy4/a4nd/a_61_21# Lcla/sm1/p 0
C348 a4 Hcla/pg0/g 0.01352f
C349 vdd Hcla/pg0/gnd/y 0.39356f
C350 Hcla/pg2/gnd/y Hcla/pg2/g 0.15761f
C351 Lcla/cy2/o/i1 Lcla/cy2/a2nd/y 0.08694f
C352 vdd Lcla/cy1/o/y 0.15809f
C353 Lcla/sm3/p b3 0.20577f
C354 gnd Lcla/cy3/a2nd/y 0.13911f
C355 Lcla/sm2/p s2 0.33926f
C356 gnd Hcla/ld3/y 0.16649f
C357 gnd Lcla/cy3/a1nd/a_21_21# 0
C358 Hcla/sm3/c gnd 0.2064f
C359 gnd Lcla/ld0/y 0.16863f
C360 Lcla/cy3/a2nd/y Lcla/cy3/o/i2 0.15842f
C361 Lcla/cy4/o/a_29_59# Lcla/pg3/g 0.00336f
C362 vdd Hcla/pg3/g 0.28547f
C363 a0 b0 0.6518f
C364 Lcla/sm2/p Lcla/cy3/a3nd/y 0.32575f
C365 Hcla/cy3/a2nd/y Hcla/pg1/g 0.08694f
C366 Hcla/cy3/a2nd/y Hcla/sm2/p 0.03034f
C367 Hcla/sm3/p Hcla/pg2/g 0.25496f
C368 Hcla/sm1/xx/a_13_41# vdd 0.21038f
C369 gnd a6 0.02684f
C370 Hcla/cy2/o/i1 Lc4 0.01311f
C371 gnd b2 0.08471f
C372 s0 Lcla/sm0/xx/a_13_41# 0.15558f
C373 Lcla/cy2/a2nd/y Lcla/sm1/p 0.17812f
C374 gnd s6 0.03277f
C375 vdd Hcla/pg1/xx/a_13_41# 0.21038f
C376 vdd s4 0.21939f
C377 Lcla/cy2/o/i1 Lcla/pg1/g 0.1262f
C378 gnd Lcla/cy4/a4nd/y 0.07698f
C379 gnd Lcla/cy2/o/y 0.37887f
C380 Hcla/cy2/o/y Hcla/sm1/p 0
C381 Lcla/pg1/xx/a_13_41# a1 0.1738f
C382 Lcla/cy1/o/a_13_49# Lcla/cy1/o/i1 0
C383 gnd Hcla/sm2/p 0.50849f
C384 gnd Hcla/pg1/g 0.28156f
C385 Hcla/cy2/o/a_21_59# Hcla/cy2/o/i1 0
C386 gnd Lcla/cy1/a1nd/a_21_21# 0
C387 Hcla/cy2/o/a_13_59# Hcla/cy2/o/i1 0
C388 Lcla/pg2/g Lcla/cy3/o/a_21_69# 0
C389 gnd Lcla/pg3/xx/a_13_41# 0.13453f
C390 vdd Lcla/cy3/o/a_21_69# 0
C391 Hcla/pg2/gnd/y Hcla/pg2/gnd/a_21_21# 0
C392 Hcla/cy4/o/y Hc4 0.15801f
C393 Lcla/cy4/o/i2 c0 0.03049f
C394 a3 Lcla/pg3/xx/a_13_41# 0.1738f
C395 gnd Hcla/pg2/gnd/y 0.06309f
C396 vdd Hcla/sm0/p 0.70434f
C397 gnd Lcla/cy4/a1nd/y 0.14152f
C398 Lcla/cy2/o/i1 c0 0.01311f
C399 s6 Hcla/sm2/xx/a_13_41# 0.15558f
C400 Hcla/cy2/o/i2 Hcla/pg1/g 0.18318f
C401 Lcla/pg1/g Lcla/sm1/p 0.45067f
C402 Lcla/sm3/p Lcla/sm3/c 0.21849f
C403 Lcla/cy3/a3nd/a_37_21# Lcla/sm2/p 0.00252f
C404 Lcla/pg2/g Lcla/cy3/o/y 0.01833f
C405 Lcla/cy3/o/i1 Lcla/pg2/g 0.14568f
C406 vdd Lcla/cy3/o/y 0.1727f
C407 Hcla/sm2/p Hcla/sm2/xx/a_13_41# 0.1738f
C408 Hcla/cy4/a2nd/a_37_21# Hcla/cy4/a2nd/y 0
C409 s0 Lcla/sm0/p 0.31951f
C410 b1 a1 0.6518f
C411 Lcla/cy1/a1nd/y c0 0.16485f
C412 vdd Lcla/cy3/o/i1 0.38508f
C413 Lcla/cy4/a2nd/y Lcla/cy4/a2nd/a_37_21# 0
C414 b5 Hcla/pg1/gnd/a_21_21# 0
C415 gnd Hcla/sm3/p 0.06143f
C416 Hcla/cy2/a2nd/y Lc4 0.0297f
C417 Lcla/sm1/p c0 0.41224f
C418 Lcla/cy3/a2nd/a_37_21# Lcla/pg0/g 0.00253f
C419 Lcla/cy4/a3nd/y Lcla/sm1/p 0.25325f
C420 Hcla/cy3/a3nd/y Hcla/pg2/g 0.0123f
C421 Lcla/cy4/a1nd/y Lcla/cy4/a1nd/a_21_21# 0
C422 gnd Lcla/cy1/o/i1 0.18037f
C423 Hcla/sm3/c Hcla/sm3/xx/a_13_41# 0.23336f
C424 Hcla/cy4/a3nd/a_45_21# Hcla/cy4/a3nd/y 0.00169f
C425 Hcla/cy4/o/a_29_59# Hcla/cy4/o/i2 0
C426 gnd Hcla/cy4/a3nd/a_37_21# 0
C427 Lcla/cy3/o/i1 Lcla/cy3/o/a_13_69# 0
C428 Lcla/sm2/p Lcla/sm1/p 0.51848f
C429 vdd Hcla/cy4/o/y 0.16992f
C430 Lcla/cy3/a1nd/y Lcla/sm0/p 0.0019f
C431 Lcla/cy2/o/i1 Lcla/cy2/o/i2 0.20136f
C432 Hcla/cy1/o/a_13_49# Hcla/cy1/o/y 0
C433 Hcla/sm2/p Hcla/sm1/p 0.51848f
C434 Hcla/cy2/a2nd/a_37_21# Hcla/sm0/p 0.00253f
C435 vdd Lcla/cy2/a2nd/y 0.54578f
C436 Hcla/pg1/g Hcla/sm1/p 0.45067f
C437 gnd Hcla/ld0/y 0.16649f
C438 Lcla/cy1/o/a_13_49# Lcla/cy1/o/y 0
C439 Lcla/cy3/a3nd/y Lcla/sm1/p 0.19434f
C440 Lcla/pg0/g b0 0.00122f
C441 Lcla/cy4/a3nd/a_45_21# Lcla/cy4/a3nd/y 0.00169f
C442 gnd a2 0.03167f
C443 Hcla/pg3/xx/a_13_41# vdd 0.21038f
C444 Lcla/pg1/gnd/y a1 0.19108f
C445 gnd Hcla/cy4/o/i4 0.15162f
C446 s1 Lcla/sm1/p 0.31951f
C447 Hcla/cy4/o/i1 Lc4 0.01352f
C448 Hcla/cy3/o/i3 Hcla/cy3/o/i1 0.17156f
C449 gnd Hcla/cy1/o/i1 0.18027f
C450 Hcla/cy1/a1nd/a_21_21# Hcla/cy1/a1nd/y 0
C451 Hcla/cy4/a1nd/y Hcla/sm0/p 0.13979f
C452 Lcla/sm1/p Lcla/cy2/o/i2 0
C453 Lcla/sm2/p Lcla/pg2/xx/a_13_41# 0.15558f
C454 Lcla/sm3/p Lcla/cy4/a4nd/y 0.04495f
C455 gnd Hcla/cy3/a3nd/y 0.16163f
C456 Lcla/pg2/g Lcla/pg1/g 0.01433f
C457 Lcla/pg0/g Lcla/cy3/a2nd/y 0.01662f
C458 Lcla/cy4/a3nd/a_45_21# Lcla/sm2/p 0
C459 Hcla/sm3/p Hcla/sm1/p 0.40814f
C460 vdd Lcla/pg1/g 0.54949f
C461 Hcla/cy3/a3nd/a_45_21# Hcla/sm1/p 0
C462 Hcla/cy4/o/i4 Hcla/cy4/o/i2 0.00789f
C463 Lcla/sm0/p Lcla/sm1/c 0.33455f
C464 Lcla/sm3/p Lcla/pg3/xx/a_13_41# 0.15558f
C465 Hcla/sm3/xx/a_13_41# Hcla/sm3/p 0.1738f
C466 Lcla/ldc4/y Lc4 0.18291f
C467 gnd b4 0.0825f
C468 vdd Hcla/cy2/o/i1 0.27481f
C469 Hcla/sm1/xx/a_13_41# Hcla/sm1/c 0.23336f
C470 a5 b5 0.6518f
C471 Lcla/pg2/gnd/y b2 0.02911f
C472 Lcla/cy4/a1nd/y Lcla/sm3/p 0.16566f
C473 b7 Hcla/pg3/gnd/y 0.02911f
C474 Hcla/cy2/a2nd/a_29_21# gnd 0
C475 Lcla/pg3/gnd/y b3 0.02911f
C476 Lcla/cy3/a3nd/a_37_21# Lcla/sm1/p 0
C477 vdd Hcla/cy3/o/a_21_69# 0
C478 gnd Hcla/pg0/gnd/y 0.06309f
C479 Hcla/sm0/p Hcla/pg2/g 0.02663f
C480 Lcla/pg2/g c0 0.0279f
C481 Hcla/cy1/o/a_13_49# vdd 0
C482 gnd Lcla/cy1/o/y 0.31137f
C483 vdd c0 0.58233f
C484 Hcla/cy4/a3nd/a_37_21# Hcla/sm1/p 0
C485 vdd Lcla/cy4/a3nd/y 0.65342f
C486 gnd Lcla/cy4/a2nd/a_29_21# 0
C487 b0 Lcla/sm0/p 0.20577f
C488 Hcla/cy3/a1nd/y Hcla/sm2/p 0.19108f
C489 Hcla/cy3/a1nd/y Hcla/pg1/g 0.02911f
C490 Lcla/cy2/o/i1 Lcla/sm1/p 0.12656f
C491 Lcla/pg1/g Lcla/pg3/g 0
C492 b1 Lcla/pg1/gnd/a_21_21# 0
C493 Lcla/cy4/o/i3 Lcla/cy4/a4nd/y 0.15191f
C494 Lcla/cy4/a4nd/y Lcla/cy4/o/i4 0.15842f
C495 Hcla/sm1/c Hcla/sm0/p 0.33455f
C496 gnd Hcla/pg3/g 0.20283f
C497 Lcla/pg2/g Lcla/sm2/p 0.05447f
C498 gnd Hcla/sm1/xx/a_13_41# 0.13453f
C499 vdd s2 0.22796f
C500 vdd Lcla/sm2/p 1.0058f
C501 Lcla/cy4/o/a_21_59# Lcla/pg3/g 0
C502 b7 a7 0.65139f
C503 Hcla/cy4/o/i3 Hcla/cy4/a4nd/y 0.15191f
C504 Lcla/cy4/a1nd/y Lcla/pg0/g 0.0019f
C505 gnd Hcla/pg1/xx/a_13_41# 0.13453f
C506 gnd s4 0.04512f
C507 Lcla/pg2/g Lcla/cy3/a3nd/y 0.0123f
C508 vdd Lcla/cy3/a3nd/y 0.64906f
C509 Hcla/pg3/g Hcla/cy4/o/i2 0.21801f
C510 b4 Hcla/pg0/xx/a_13_41# 0.23336f
C511 c0 Lcla/pg3/g 0.01392f
C512 Lcla/pg1/xx/a_13_41# b1 0.23336f
C513 Hcla/cy4/a4nd/a_53_21# Hcla/cy4/a4nd/y 0
C514 vdd Hcla/cy2/a2nd/y 0.54578f
C515 s1 Lcla/sm1/xx/a_13_41# 0.15558f
C516 vdd Hcla/cy3/o/y 0.1727f
C517 Hcla/cy3/a3nd/y Hcla/sm1/p 0.19434f
C518 vdd s1 0.24212f
C519 gnd Hcla/sm0/p 0.15748f
C520 b0 Lcla/pg0/gnd/a_21_21# 0
C521 Hcla/cy3/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C522 Hcla/pg1/g Hcla/cy3/o/i1 0
C523 Hcla/sm2/p Hcla/cy3/o/i1 0.03933f
C524 vdd Lcla/cy2/o/i2 0.25622f
C525 vdd Lcla/pg0/gnd/y 0.39669f
C526 Lcla/sm2/p Lcla/pg3/g 0.05086f
C527 Lcla/cy4/o/i1 Lcla/pg1/g 0.01311f
C528 Lcla/sm0/p Lcla/cy4/a4nd/y 0.02115f
C529 vdd Hcla/sm2/c 0.3759f
C530 Lcla/pg0/g Lcla/cy1/o/i1 0.10588f
C531 Hcla/sm0/xx/a_13_41# s4 0.15558f
C532 Lcla/sm0/p Lcla/cy1/a1nd/a_21_21# 0
C533 gnd Lcla/cy3/o/y 0.47066f
C534 Lcla/cy4/o/a_21_59# Lcla/cy4/o/i1 0
C535 a6 Hcla/pg2/xx/a_13_41# 0.1738f
C536 Hcla/pg1/gnd/y vdd 0.39356f
C537 Hcla/cy4/o/a_37_59# Hcla/cy4/o/y 0
C538 Lcla/pg1/gnd/y Lcla/pg1/gnd/a_21_21# 0
C539 gnd Lcla/cy3/o/i1 0.17872f
C540 Lcla/cy4/a3nd/a_45_21# Lcla/sm1/p 0
C541 gnd Hcla/pg3/gnd/a_21_21# 0
C542 Lcla/cy4/a1nd/y Lcla/sm0/p 0.13979f
C543 vdd Lc4 0.8914f
C544 Lcla/cy4/a3nd/a_37_21# Lcla/sm2/p 0.00252f
C545 Hcla/cy4/a2nd/a_37_21# Hcla/pg1/g 0.00253f
C546 Lcla/cy4/o/i1 c0 0.01352f
C547 Lcla/cy3/o/y Lcla/cy3/o/i2 0.19613f
C548 Lcla/cy3/o/i1 Lcla/cy3/o/i2 0.20996f
C549 Lcla/pg2/gnd/y a2 0.19108f
C550 Hcla/sm0/xx/a_13_41# Hcla/sm0/p 0.1738f
C551 Hcla/sm2/p Hcla/pg2/xx/a_13_41# 0.15558f
C552 Hcla/pg3/g Hcla/sm1/p 0.01311f
C553 vdd Lcla/cy4/o/i2 0.24731f
C554 Hcla/sm1/xx/a_13_41# Hcla/sm1/p 0.1738f
C555 Hcla/sm2/p Hcla/pg0/g 0.23847f
C556 Hcla/cy4/a2nd/a_29_21# gnd 0
C557 s2 Lcla/sm2/xx/a_13_41# 0.15558f
C558 Lcla/sm2/p Lcla/sm2/xx/a_13_41# 0.1738f
C559 Hcla/pg1/g Hcla/pg0/g 0.02744f
C560 vdd Hcla/cy4/o/i1 0.3846f
C561 vdd Lcla/cy2/o/i1 0.27658f
C562 Lcla/cy4/o/y Lc4 0.15801f
C563 Hcla/pg1/xx/a_13_41# Hcla/sm1/p 0.15558f
C564 Hcla/sm0/p Hcla/pg0/xx/a_13_41# 0.15558f
C565 Hcla/cy2/o/a_13_59# vdd 0
C566 Hcla/cy2/a2nd/a_37_21# Hcla/cy2/a2nd/y 0
C567 Lcla/sm3/p Lcla/cy4/a2nd/a_29_21# 0.00168f
C568 vdd s5 0.24208f
C569 gnd Hcla/cy4/o/y 0.62945f
C570 Lcla/sm2/p Lcla/cy4/o/i1 0.01311f
C571 Hcla/cy3/o/a_21_69# Hcla/pg2/g 0
C572 Lcla/cy4/o/y Lcla/cy4/o/i2 0.02078f
C573 vdd Lcla/sm3/xx/a_13_41# 0.21038f
C574 gnd Lcla/cy2/a2nd/y 0.11368f
C575 vdd Lcla/cy1/a1nd/y 0.39475f
C576 vdd Lcla/ldc4/y 0.26846f
C577 Lcla/sm1/p Lcla/sm1/xx/a_13_41# 0.1738f
C578 a5 Hcla/pg1/g 0.01352f
C579 Lcla/pg2/g Lcla/sm1/p 0.01352f
C580 Hcla/sm0/p Hcla/sm1/p 0.73437f
C581 vdd Lcla/sm1/p 0.97391f
C582 a7 Hcla/sm3/p 0.31991f
C583 Hcla/cy4/o/y Hcla/cy4/o/i2 0.02078f
C584 Hcla/pg3/xx/a_13_41# gnd 0.13453f
C585 Hcla/pg1/g Hcla/cy3/a1nd/a_21_21# 0
C586 Hcla/pg0/g Hcla/sm3/p 0.04133f
C587 Lcla/pg1/gnd/y b1 0.02911f
C588 Lcla/cy4/o/i2 Lcla/pg3/g 0.21801f
C589 Lcla/pg2/gnd/a_21_21# b2 0
C590 Lcla/sm2/p Lcla/cy4/a4nd/a_53_21# 0
C591 Lcla/cy4/o/i3 Lcla/cy4/o/a_29_59# 0
C592 s0 Lcla/ld0/y 0.18332f
C593 Lcla/pg0/g Lcla/cy1/o/y 0.16131f
C594 Lcla/sm2/c Lcla/sm1/c 0.18833f
C595 Lcla/sm2/c Lcla/sm3/c 0.00756f
C596 gnd Lcla/pg1/g 0.2817f
C597 Hcla/sm2/p Hcla/cy4/a2nd/y 0.17765f
C598 Hcla/pg1/g Hcla/cy4/a2nd/y 0.01662f
C599 c0 Lcla/cy2/a2nd/a_29_21# 0.00168f
C600 Lcla/cy3/o/a_21_69# Lcla/cy3/o/i3 0.00169f
C601 Hcla/cy3/o/y Hcla/cy3/o/i2 0.19613f
C602 vdd Hc4 0.28458f
C603 gnd Hcla/cy2/o/i1 0.1794f
C604 s7 Hc4 0.19856f
C605 Hc4 Hcla/ldc4/y 0.18291f
C606 Hcla/cy1/a1nd/y Hcla/cy1/o/i1 0.16544f
C607 vdd Hcla/cy1/o/y 0.15585f
C608 Hcla/cy3/o/y Hcla/pg2/g 0.01833f
C609 vdd Lcla/pg2/xx/a_13_41# 0.21038f
C610 gnd Hcla/cy3/a2nd/a_29_21# 0
C611 Hcla/cy4/o/i3 Hcla/sm2/p 0.11506f
C612 Lcla/sm1/p Lcla/pg3/g 0.01311f
C613 Lcla/cy3/o/i2 Lcla/pg1/g 0
C614 gnd c0 0.25079f
C615 gnd Lcla/cy4/a3nd/y 0.0668f
C616 vdd Hcla/cy4/a3nd/y 0.65319f
C617 a4 b4 0.6518f
C618 Hcla/cy2/o/i2 Hcla/cy2/o/i1 0.20136f
C619 Lcla/cy3/o/y Lcla/cy3/o/i3 0.01773f
C620 Lcla/sm1/p Lcla/cy4/a4nd/a_69_21# 0.00169f
C621 Lcla/cy4/o/i1 Lcla/cy4/o/i2 0.27664f
C622 Hcla/cy4/a4nd/a_53_21# Hcla/sm2/p 0
C623 Lcla/cy3/a1nd/y Lcla/cy3/a1nd/a_21_21# 0
C624 Lcla/cy3/o/i1 Lcla/cy3/o/i3 0.17156f
C625 Hcla/cy4/a1nd/y Hcla/cy4/o/i1 0.15801f
C626 Hcla/cy4/a2nd/y Hcla/sm3/p 0.04305f
C627 Lcla/cy4/a3nd/a_37_21# Lcla/sm1/p 0
C628 a4 Hcla/pg0/gnd/y 0.19108f
C629 Hcla/cy3/a1nd/y Hcla/sm0/p 0.0019f
C630 vdd b6 0.17509f
C631 Hcla/cy1/o/i1 Hcla/pg0/g 0.10588f
C632 Hcla/cy4/o/i3 Hcla/sm3/p 0.01311f
C633 gnd s2 0.03283f
C634 Lcla/pg3/xx/a_13_41# b3 0.23336f
C635 Lcla/cy3/a2nd/a_37_21# Lcla/cy3/a2nd/y 0
C636 gnd Lcla/sm2/p 0.54865f
C637 Hcla/pg2/g Lc4 0.0279f
C638 Hcla/cy4/a4nd/y Hcla/sm2/p 0.20721f
C639 s3 Lc4 0.19856f
C640 Hcla/cy4/o/i3 Hcla/cy4/o/a_29_59# 0
C641 Hcla/sm1/c Hcla/sm2/c 0.18833f
C642 b5 Hcla/pg1/g 0.00122f
C643 vdd Lcla/sm1/xx/a_13_41# 0.21038f
C644 gnd Lcla/cy3/a3nd/y 0.16197f
C645 Hcla/pg3/g Hcla/pg3/gnd/y 0.15761f
C646 Hcla/cy2/a1nd/y Hcla/sm0/p 0.0019f
C647 Hcla/cy4/a3nd/a_45_21# Hcla/sm1/p 0
C648 Lcla/cy4/o/i1 Lcla/sm1/p 0.00367f
C649 vdd Lcla/pg2/g 0.38942f
C650 b4 Hcla/pg0/g 0.00122f
C651 Hcla/cy3/a3nd/a_53_21# Hcla/sm1/p 0
C652 Lcla/sm2/p Lcla/cy3/o/i2 0.01352f
C653 gnd Hcla/cy2/a2nd/y 0.11368f
C654 gnd Hcla/cy3/o/y 0.46398f
C655 Hcla/sm1/c Lc4 0.02108f
C656 s7 vdd 0.2172f
C657 Lcla/pg0/g Lcla/cy3/o/i1 0.01311f
C658 vdd Hcla/ldc4/y 0.26745f
C659 gnd s1 0.03848f
C660 Hcla/pg0/g Hcla/pg0/gnd/y 0.16994f
C661 Lcla/sm2/c Lcla/cy2/o/y 0.15801f
C662 gnd Lcla/cy2/o/i2 0.23197f
C663 Hcla/cy2/o/i1 Hcla/sm1/p 0.12656f
C664 gnd Lcla/pg0/gnd/y 0.07119f
C665 b4 Hcla/pg0/gnd/a_21_21# 0
C666 Hcla/cy4/a4nd/y Hcla/sm3/p 0.04495f
C667 Hcla/cy4/a4nd/a_69_21# Hcla/sm1/p 0.00169f
C668 Hcla/cy2/a2nd/y Hcla/cy2/o/i2 0.16544f
C669 Lcla/sm1/p Lcla/cy4/a4nd/a_53_21# 0
C670 s3 Lcla/sm3/xx/a_13_41# 0.15558f
C671 vdd Lcla/cy4/o/y 0.17184f
C672 gnd Hcla/sm2/c 0.22579f
C673 Lcla/cy3/a2nd/a_29_21# Lcla/sm2/p 0.00168f
C674 a7 Hcla/pg3/g 0.01352f
C675 vdd Lcla/cy3/o/a_13_69# 0
C676 Hcla/sm2/p Hcla/cy3/o/i3 0.04096f
C677 Hcla/pg1/gnd/y gnd 0.06309f
C678 Hcla/pg0/gnd/a_21_21# Hcla/pg0/gnd/y 0
C679 a4 Hcla/sm0/p 0.31991f
C680 Hcla/pg1/g Hcla/cy3/o/i3 0.07157f
C681 Lcla/sm1/c Lcla/cy2/o/y 0.08694f
C682 Hcla/pg0/g Hcla/pg3/g 0.01392f
C683 Hcla/sm1/c s5 0.20577f
C684 vdd Hcla/cy3/o/a_13_69# 0
C685 Hcla/cy1/a1nd/y Hcla/sm0/p 0.0283f
C686 vdd Lcla/pg3/g 0.28547f
C687 Hcla/cy4/o/i3 Hcla/cy4/o/i4 0.27185f
C688 gnd Lc4 0.43394f
C689 gnd Lcla/cy3/a3nd/a_37_21# 0
C690 Hcla/cy2/o/y Hcla/pg1/g 0.03258f
C691 Lcla/cy3/o/i3 Lcla/pg1/g 0.07157f
C692 Lcla/sm3/p Lcla/pg1/g 0.18367f
C693 s6 Hcla/ld2/y 0.18332f
C694 gnd Lcla/cy4/o/i2 0.24763f
C695 Hcla/sm2/c Hcla/sm2/xx/a_13_41# 0.23336f
C696 Hcla/pg3/gnd/a_21_21# Hcla/pg3/gnd/y 0
C697 gnd Hcla/cy4/o/i1 0.21856f
C698 Lcla/pg0/gnd/y a0 0.19108f
C699 Lcla/cy4/a3nd/a_53_21# Lcla/cy4/a3nd/y 0
C700 gnd Lcla/cy2/o/i1 0.1794f
C701 Hcla/cy4/o/i2 Lc4 0.03049f
C702 Lcla/cy4/o/y Lcla/pg3/g 0.01851f
C703 Hcla/pg0/g Hcla/sm0/p 0.0618f
C704 Lcla/cy3/o/i3 c0 0.01514f
C705 Lcla/sm3/p c0 0.44501f
C706 gnd s5 0.03446f
C707 a5 Hcla/pg1/xx/a_13_41# 0.1738f
C708 Lcla/sm3/p Lcla/cy4/a3nd/y 0.03846f
C709 gnd Lcla/sm3/xx/a_13_41# 0.13453f
C710 vdd Lcla/sm2/xx/a_13_41# 0.21038f
C711 gnd Lcla/cy1/a1nd/y 0.1125f
C712 Hcla/cy4/o/i1 Hcla/cy4/o/i2 0.27664f
C713 Hcla/cy2/a2nd/y Hcla/sm1/p 0.17812f
C714 Lcla/cy4/a4nd/a_45_21# Lcla/sm2/p 0.00168f
C715 Hcla/cy4/a4nd/y Hcla/cy4/o/i4 0.15842f
C716 gnd Lcla/ldc4/y 0.16863f
C717 Hcla/sm0/xx/a_13_41# Lc4 0.23336f
C718 Lcla/pg0/g Lcla/pg1/g 0.02744f
C719 Hcla/cy1/o/y Hcla/sm1/c 0.15801f
C720 gnd Lcla/sm1/p 0.40484f
C721 b7 Hcla/sm3/p 0.20577f
C722 vdd Lcla/cy4/o/i1 0.38634f
C723 vdd Hcla/cy4/a1nd/y 0.4463f
C724 Lcla/sm2/p Lcla/cy3/o/i3 0.04096f
C725 Lcla/sm2/p Lcla/sm3/p 0.51306f
C726 b6 Hcla/pg2/g 0.07395f
C727 Lcla/cy2/o/i1 Lcla/cy2/a1nd/y 0.15761f
C728 Hcla/sm3/c Hcla/sm2/p 0.01433f
C729 Hcla/sm2/c Hcla/sm1/p 0.04008f
C730 Hcla/cy4/o/a_13_59# Hcla/cy4/o/i1 0
C731 Hcla/cy4/o/i3 Hcla/pg3/g 0.01395f
C732 Hcla/cy2/o/i1 Hcla/cy2/a1nd/y 0.15761f
C733 Lcla/pg1/g a1 0.01352f
C734 Lcla/cy3/a3nd/y Lcla/cy3/o/i3 0.15842f
C735 Lcla/sm0/p Lcla/cy2/a2nd/y 0.01601f
C736 a6 Hcla/sm2/p 0.31991f
C737 Lcla/pg0/g c0 0.19871f
C738 Lcla/pg0/g Lcla/cy4/a3nd/y 0.01816f
C739 Lcla/cy4/o/y Lcla/cy4/o/i1 0.00283f
C740 Hcla/sm2/p s6 0.33926f
C741 Lcla/sm0/xx/a_13_41# c0 0.23336f
C742 Lcla/cy3/a3nd/a_53_21# Lcla/cy3/a3nd/y 0
C743 Lcla/cy4/o/i3 c0 0.01352f
C744 Lcla/cy4/o/i3 Lcla/cy4/a3nd/y 0.15761f
C745 a6 Hcla/pg2/gnd/y 0.19108f
C746 vdd Hcla/cy3/o/i2 0.24899f
C747 gnd Hc4 0.16413f
C748 Hcla/sm1/p Lc4 0.41224f
C749 gnd Hcla/cy1/o/y 0.30786f
C750 vdd Hcla/pg2/g 0.38927f
C751 vdd s3 0.21724f
C752 gnd Lcla/pg2/xx/a_13_41# 0.13453f
C753 vdd Lcla/cy1/o/a_13_49# 0
C754 Hcla/pg1/g Hcla/sm2/p 0.80544f
C755 Lcla/cy4/o/i1 Lcla/pg3/g 0.18701f
C756 Lcla/cy2/a1nd/y Lcla/sm1/p 0.19067f
C757 Lcla/pg0/g Lcla/sm2/p 0.23847f
C758 Hcla/sm3/c Hcla/sm3/p 0.21849f
C759 Hcla/cy4/o/i1 Hcla/sm1/p 0.00367f
C760 Hcla/cy4/o/i3 Hcla/sm0/p 0.01392f
C761 Lcla/sm0/p Lcla/cy2/a2nd/a_37_21# 0.00253f
C762 Hcla/cy3/o/i3 Hcla/cy3/a3nd/y 0.15842f
C763 gnd Hcla/cy4/a3nd/y 0.06668f
C764 Lcla/sm0/p Lcla/pg1/g 0.03354f
C765 Lcla/cy3/o/a_29_69# Lcla/cy3/o/y 0
C766 Lcla/sm2/p Lcla/cy4/o/i3 0.11506f
C767 Hcla/cy3/o/i1 Hcla/cy3/o/a_21_69# 0
C768 Hcla/pg3/xx/a_13_41# a7 0.1738f
C769 vdd Hcla/sm1/c 0.31769f
C770 s5 Hcla/sm1/p 0.31951f
C771 b6 Hcla/pg2/gnd/a_21_21# 0
C772 Lcla/sm3/p Lc4 0.01459f
C773 gnd b6 0.0825f
C774 b5 Hcla/pg1/xx/a_13_41# 0.23336f
C775 Hcla/cy3/a2nd/y vdd 0.54306f
C776 Hcla/sm2/p Hcla/sm3/p 0.51306f
C777 Hcla/cy3/a3nd/a_45_21# Hcla/sm2/p 0
C778 Hcla/pg1/g Hcla/sm3/p 0.18367f
C779 Lcla/sm0/p c0 1.41057f
C780 Lcla/pg0/g Lcla/cy2/o/i2 0.01392f
C781 Lcla/pg0/g Lcla/pg0/gnd/y 0.16994f
C782 gnd Lcla/sm1/xx/a_13_41# 0.13453f
C783 vdd Lcla/pg0/xx/a_13_41# 0.21038f
C784 Hcla/cy4/a4nd/y Hcla/sm0/p 0.02115f
C785 Lcla/sm1/c Lcla/cy1/o/y 0.15801f
C786 Hcla/cy4/a4nd/a_61_21# Hcla/sm1/p 0
C787 gnd Lcla/pg2/g 0.17194f
C788 Lcla/pg1/g Lcla/cy4/a2nd/a_37_21# 0.00253f
C789 Hcla/cy2/o/i1 Hcla/pg0/g 0.01352f
C790 gnd vdd 2.36754f
C791 s7 gnd 0.03237f
C792 Hcla/cy3/a2nd/a_29_21# Hcla/pg0/g 0
C793 vdd a3 0.20028f
C794 Lcla/cy4/a4nd/a_45_21# Lcla/sm1/p 0
C795 Hcla/cy3/a1nd/y Lc4 0.01392f
C796 gnd Hcla/ldc4/y 0.16649f
C797 Hcla/cy4/a3nd/a_37_21# Hcla/sm2/p 0.00252f
C798 Lcla/sm3/p Lcla/sm3/xx/a_13_41# 0.1738f
C799 Lcla/cy4/a3nd/a_53_21# Lcla/sm1/p 0
C800 Lcla/sm2/p Lcla/sm0/p 0.33008f
C801 Lcla/pg2/g Lcla/cy3/o/i2 0.184f
C802 vdd Lcla/cy3/o/i2 0.24899f
C803 Hcla/cy3/o/y Hcla/cy3/o/i1 0.00239f
C804 Hcla/cy4/o/i3 Hcla/cy4/o/y 0.0364f
C805 a2 b2 0.6518f
C806 Lcla/cy3/a3nd/y Lcla/sm0/p 0.03665f
C807 Lcla/sm3/p Lcla/sm1/p 0.40814f
C808 vdd Hcla/cy4/o/i2 0.24297f
C809 gnd Lcla/cy4/o/y 0.62949f
C810 vdd Hcla/cy2/o/i2 0.25603f
C811 Hcla/pg1/gnd/y Hcla/pg1/gnd/a_21_21# 0
C812 Lcla/cy3/a1nd/y Lcla/cy3/o/i1 0.17736f
C813 b7 Hcla/pg3/g 0.07395f
C814 Lcla/cy2/o/i1 Lcla/pg0/g 0.01352f
C815 Lcla/cy4/o/i2 Lcla/cy4/o/i4 0.00789f
C816 Lcla/cy3/a3nd/a_53_21# Lcla/sm1/p 0
C817 Lcla/cy4/a2nd/y Lcla/pg1/g 0.01662f
C818 Lcla/cy4/o/i3 Lcla/cy4/o/i2 0.25446f
C819 vdd Hcla/sm2/xx/a_13_41# 0.21038f
C820 Hcla/cy1/a1nd/a_21_21# Hcla/sm0/p 0
C821 Hcla/cy4/a1nd/y Hcla/pg2/g 0.0283f
C822 Lcla/pg2/g Lcla/cy4/a1nd/a_21_21# 0
C823 Hcla/cy4/a3nd/y Hcla/sm1/p 0.25325f
C824 gnd Lcla/pg3/g 0.20283f
C825 Hcla/cy4/a3nd/a_53_21# Hcla/cy4/a3nd/y 0
C826 vdd a0 0.19649f
C827 vdd Lcla/cy2/a1nd/y 0.45148f
C828 vdd Hcla/sm0/xx/a_13_41# 0.21038f
C829 a3 Lcla/pg3/g 0.01352f
C830 Hcla/cy4/o/a_13_59# vdd 0
C831 Hcla/sm2/p Hcla/cy3/a3nd/y 0.32575f
C832 Lcla/cy4/a2nd/y c0 0.14171f
C833 vdd Hcla/pg0/xx/a_13_41# 0.21038f
C834 Hcla/cy3/o/i2 Hcla/pg2/g 0.184f
C835 Lcla/pg0/g Lcla/sm1/p 0.9264f
C836 gnd Lcla/cy4/a3nd/a_37_21# 0
C837 Hcla/cy1/a1nd/y Lc4 0.16485f
C838 Lcla/cy4/o/i3 Lcla/sm1/p 0.01311f
C839 Lcla/cy3/o/y Lcla/sm3/c 0.15801f
C840 Hcla/cy4/a4nd/a_45_21# gnd 0
C841 gnd Lcla/sm2/xx/a_13_41# 0.13453f
C842 vdd Hcla/sm1/p 0.96635f
C843 a1 Lcla/sm1/p 0.31991f
C844 Lcla/sm2/p Lcla/cy4/a2nd/y 0.17765f
C845 Hcla/cy3/a2nd/y Hcla/cy3/a2nd/a_37_21# 0
C846 vdd Hcla/sm3/xx/a_13_41# 0.21038f
C847 Lcla/cy2/o/i1 Lcla/sm0/p 0.32865f
C848 s1 Lcla/ld1/y 0.18332f
C849 s7 Hcla/sm3/xx/a_13_41# 0.15558f
C850 gnd Lcla/cy4/o/i1 0.21903f
C851 Hcla/cy3/a3nd/a_45_21# Hcla/cy3/a3nd/y 0.00169f
C852 s0 c0 0.20577f
C853 Lcla/cy4/o/a_37_59# Lcla/cy4/o/i2 0.00504f
C854 Lcla/pg0/gnd/y Lcla/pg0/gnd/a_21_21# 0
C855 Hcla/pg3/gnd/a_21_21# b7 0
C856 Hcla/cy3/a2nd/y Hcla/cy3/o/i2 0.15842f
C857 gnd Hcla/cy4/a1nd/y 0.13422f
C858 Hcla/pg0/g Lc4 0.19871f
C859 Hcla/pg1/g Hcla/pg3/g 0
C860 Hcla/sm2/p Hcla/pg3/g 0.05086f
C861 Lcla/pg1/g b1 0.00122f
C862 Lcla/sm0/p Lcla/cy1/a1nd/y 0.0283f
C863 Hcla/cy4/a4nd/a_69_21# Hcla/cy4/a4nd/y 0
C864 Lcla/cy3/a1nd/y Lcla/pg1/g 0.02911f
C865 Lcla/pg2/g Lcla/cy3/o/i3 0.25701f
C866 Lcla/pg2/g Lcla/sm3/p 0.25496f
C867 vdd Lcla/cy3/o/i3 0.28566f
C868 vdd Lcla/sm3/p 0.89607f
C869 Hcla/pg1/gnd/y a5 0.19108f
C870 Lcla/sm0/p Lcla/sm1/p 0.73437f
C871 gnd Hcla/cy3/o/i2 0.24862f
C872 s2 Lcla/ld2/y 0.18332f
C873 Lcla/cy3/o/i1 Lcla/cy3/a2nd/y 0.01473f
C874 gnd Hcla/pg2/g 0.1709f
C875 gnd s3 0.03242f
C876 Lcla/cy3/a1nd/y c0 0.01392f
C877 Hcla/pg3/g Hcla/sm3/p 0.51859f
C878 vdd Lcla/cy4/o/a_13_59# 0
C879 Hcla/sm2/p Hcla/sm0/p 0.33008f
C880 Lcla/pg2/gnd/y Lcla/pg2/g 0.15761f
C881 Hcla/pg1/g Hcla/sm0/p 0.03354f
C882 Lcla/cy1/o/i1 Lcla/cy1/o/y 0.01141f
C883 Lcla/cy3/o/a_13_69# Lcla/cy3/o/i3 0.00169f
C884 Hcla/cy4/o/a_29_59# Hcla/pg3/g 0.00336f
C885 vdd Lcla/pg2/gnd/y 0.39669f
C886 Hcla/pg3/xx/a_13_41# b7 0.23336f
C887 vdd Hcla/cy3/a1nd/y 0.45103f
C888 gnd Hcla/sm1/c 0.23602f
C889 Lcla/pg0/g Lcla/pg2/g 0.01528f
C890 Hcla/cy4/a4nd/a_45_21# Hcla/sm1/p 0
C891 Lcla/sm3/p Lcla/pg3/g 0.51859f
C892 Lcla/cy4/a2nd/y Lcla/cy4/o/i2 0.15761f
C893 vdd Lcla/pg0/g 0.80551f
C894 Hcla/cy4/a2nd/y Lc4 0.14171f
C895 Lcla/cy3/a1nd/y Lcla/sm2/p 0.19108f
C896 Hcla/cy3/a2nd/y gnd 0.13876f
C897 vdd Lcla/sm0/xx/a_13_41# 0.21038f
C898 vdd Lcla/cy4/o/i3 0.37781f
C899 vdd Lcla/cy4/o/i4 0.28961f
C900 gnd Lcla/cy2/a2nd/a_29_21# 0
C901 Hcla/cy3/o/i3 Hcla/cy3/o/a_21_69# 0.00169f
C902 Hcla/cy4/o/a_37_59# Hcla/cy4/o/i2 0.00504f
C903 Lcla/cy2/o/i1 Lcla/cy2/o/a_13_59# 0
C904 Hcla/cy2/o/y Hcla/cy2/o/i1 0.00283f
C905 Lcla/pg1/g Lcla/pg1/gnd/y 0.16994f
C906 Lcla/cy4/a4nd/a_61_21# Lcla/cy4/a4nd/y 0
C907 Lcla/sm3/p Lcla/cy4/a4nd/a_69_21# 0
C908 Lcla/cy2/o/a_21_59# Lcla/cy2/o/y 0
C909 Hcla/sm1/c Hcla/cy2/o/i2 0.01498f
C910 vdd Hcla/cy2/a1nd/y 0.4493f
C911 Hcla/cy4/o/i3 Lc4 0.01352f
C912 Hcla/cy3/o/y Hcla/cy3/o/a_29_69# 0
C913 Hcla/cy4/a1nd/y Hcla/sm1/p 0.02622f
C914 vdd a1 0.19649f
C915 Hcla/cy4/a2nd/y Hcla/cy4/o/i1 0.01433f
C916 Hcla/sm0/p Hcla/sm3/p 0.07234f
C917 gnd Lcla/pg0/xx/a_13_41# 0.13453f
C918 Lcla/sm1/c c0 0.02108f
C919 gnd Hcla/pg2/gnd/a_21_21# 0
C920 Hcla/cy1/o/y Hcla/pg0/g 0.16131f
C921 Lcla/sm2/c s2 0.20577f
C922 Lcla/sm2/c Lcla/sm2/p 0.23417f
C923 Lcla/cy4/o/y Lcla/cy4/o/i3 0.0364f
C924 Lcla/cy4/o/y Lcla/cy4/o/i4 0.16882f
C925 Lc4 0 8.52707f
C926 Lcla/ld0/y 0 0.79129f
C927 Lcla/ld1/y 0 0.80092f
C928 Lcla/ld2/y 0 0.80092f
C929 Lcla/ld3/y 0 0.80092f
C930 Lcla/ldc4/y 0 0.80092f
C931 s3 0 2.40878f
C932 Lcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C933 s2 0 3.00529f
C934 Lcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C935 s1 0 2.82623f
C936 Lcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C937 s0 0 3.00459f
C938 Lcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C939 Lcla/pg3/g 0 2.38992f
C940 Lcla/pg3/gnd/y 0 1.91246f
C941 b3 0 2.36839f
C942 a3 0 2.71547f
C943 Lcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C944 Lcla/pg2/g 0 4.17853f
C945 Lcla/pg2/gnd/y 0 1.91246f
C946 b2 0 2.36839f
C947 a2 0 2.71547f
C948 Lcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C949 Lcla/sm1/p 0 9.72437f
C950 Lcla/pg1/gnd/y 0 1.91246f
C951 b1 0 2.36839f
C952 a1 0 2.65157f
C953 Lcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C954 Lcla/sm0/p 0 5.5624f
C955 Lcla/pg0/g 0 6.05235f
C956 Lcla/pg0/gnd/y 0 1.91246f
C957 b0 0 2.36839f
C958 a0 0 2.71547f
C959 vdd 0 0.32369p
C960 Lcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C961 Lcla/sm3/c 0 3.68293f
C962 Lcla/cy3/o/i2 0 2.16806f
C963 Lcla/cy3/o/i1 0 0.82453f
C964 Lcla/cy3/a1nd/y 0 1.68002f
C965 Lcla/cy3/a2nd/y 0 1.93673f
C966 Lcla/sm2/p 0 11.32143f
C967 Lcla/cy3/o/i3 0 3.87174f
C968 Lcla/cy3/a3nd/y 0 2.16331f
C969 Lcla/cy3/o/y 0 1.98507f
C970 Lcla/cy4/o/i2 0 1.3042f
C971 Lcla/cy4/o/i1 0 1.12159f
C972 Lcla/sm3/p 0 8.99356f
C973 Lcla/cy4/o/i4 0 2.76516f
C974 Lcla/cy4/a2nd/y 0 2.01368f
C975 Lcla/cy4/a1nd/y 0 1.91117f
C976 Lcla/cy4/o/y 0 2.23065f
C977 Lcla/cy4/a3nd/y 0 1.84501f
C978 Lcla/cy4/o/i3 0 0.98222f
C979 Lcla/cy4/a4nd/y 0 2.02176f
C980 Lcla/sm2/c 0 3.47829f
C981 Lcla/pg1/g 0 4.0417f
C982 Lcla/cy2/a1nd/y 0 1.88101f
C983 Lcla/cy2/o/i1 0 2.73277f
C984 Lcla/cy2/o/y 0 2.13124f
C985 Lcla/cy2/o/i2 0 2.05107f
C986 Lcla/cy2/a2nd/y 0 1.74945f
C987 gnd 0 81.9779f
C988 Lcla/sm1/c 0 2.79832f
C989 c0 0 7.69563f
C990 Lcla/cy1/o/y 0 1.97582f
C991 Lcla/cy1/o/i1 0 2.04919f
C992 Lcla/cy1/a1nd/y 0 2.12663f
C993 Hcla/ld0/y 0 0.79129f
C994 Hcla/ld1/y 0 0.80092f
C995 Hcla/ld2/y 0 0.80092f
C996 Hcla/ld3/y 0 0.80092f
C997 Hcla/ldc4/y 0 0.80092f
C998 s7 0 2.21148f
C999 Hcla/sm3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1000 s6 0 2.89428f
C1001 Hcla/sm2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1002 s5 0 2.8297f
C1003 Hcla/sm1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1004 s4 0 3.00459f
C1005 Hcla/sm0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1006 Hcla/pg3/g 0 2.38992f
C1007 Hcla/pg3/gnd/y 0 1.91246f
C1008 b7 0 2.36839f
C1009 a7 0 2.71774f
C1010 Hcla/pg3/xx/a_13_41# 0 0.70705f ; **FLOATING
C1011 Hcla/pg2/g 0 4.17853f
C1012 Hcla/pg2/gnd/y 0 1.91246f
C1013 b6 0 2.36839f
C1014 a6 0 2.71774f
C1015 Hcla/pg2/xx/a_13_41# 0 0.70705f ; **FLOATING
C1016 Hcla/sm1/p 0 9.72437f
C1017 Hcla/pg1/gnd/y 0 1.91246f
C1018 b5 0 2.36839f
C1019 a5 0 2.68642f
C1020 Hcla/pg1/xx/a_13_41# 0 0.70705f ; **FLOATING
C1021 Hcla/sm0/p 0 5.5624f
C1022 Hcla/pg0/g 0 6.05235f
C1023 Hcla/pg0/gnd/y 0 1.91246f
C1024 b4 0 2.36839f
C1025 a4 0 2.71774f
C1026 Hcla/pg0/xx/a_13_41# 0 0.70705f ; **FLOATING
C1027 Hcla/sm3/c 0 3.68293f
C1028 Hcla/cy3/o/i2 0 2.16806f
C1029 Hcla/cy3/o/i1 0 0.82453f
C1030 Hcla/cy3/a1nd/y 0 1.68002f
C1031 Hcla/cy3/a2nd/y 0 1.93673f
C1032 Hcla/sm2/p 0 11.32143f
C1033 Hcla/cy3/o/i3 0 3.87174f
C1034 Hcla/cy3/a3nd/y 0 2.16331f
C1035 Hcla/cy3/o/y 0 1.98507f
C1036 Hcla/cy4/o/i2 0 1.3042f
C1037 Hcla/cy4/o/i1 0 1.12159f
C1038 Hcla/sm3/p 0 8.99356f
C1039 Hc4 0 3.08141f
C1040 Hcla/cy4/o/i4 0 2.76516f
C1041 Hcla/cy4/a2nd/y 0 2.01368f
C1042 Hcla/cy4/a1nd/y 0 1.91117f
C1043 Hcla/cy4/o/y 0 2.23065f
C1044 Hcla/cy4/a3nd/y 0 1.84501f
C1045 Hcla/cy4/o/i3 0 0.98222f
C1046 Hcla/cy4/a4nd/y 0 2.02176f
C1047 Hcla/sm2/c 0 3.47829f
C1048 Hcla/pg1/g 0 4.0417f
C1049 Hcla/cy2/a1nd/y 0 1.88101f
C1050 Hcla/cy2/o/i1 0 2.73277f
C1051 Hcla/cy2/o/y 0 2.13124f
C1052 Hcla/cy2/o/i2 0 2.05107f
C1053 Hcla/cy2/a2nd/y 0 1.74945f
C1054 Hcla/sm1/c 0 2.79832f
C1055 Hcla/cy1/o/y 0 1.97582f
C1056 Hcla/cy1/o/i1 0 2.04919f
C1057 Hcla/cy1/a1nd/y 0 2.12663f
.ends base8core_pl

