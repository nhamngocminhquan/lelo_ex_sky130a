v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Shift-I          Insert new component
Shift-Z         Zoom in
Ctrl-Z           Zoom out
R                 Rotate
F                 Full view

Manual: https://xschem.sourceforge.io/stefan/xschem_man/xschem_man.pdf
} 0 -1060 0 0 0.6 0.6 {}
N 300 -420 360 -420 {lab=IBPS_5U}
N 360 -420 360 -350 {lab=IBPS_5U}
N 400 -320 520 -320 {lab=IBPS_5U}
N 360 -420 460 -420 {lab=IBPS_5U}
N 460 -420 680 -420 {lab=IBPS_5U}
N 680 -420 680 -320 {lab=IBPS_5U}
N 560 -380 560 -350 {lab=IBNS_20U}
N 560 -380 720 -380 {lab=IBNS_20U}
N 720 -390 720 -350 {lab=IBNS_20U}
N 720 -420 720 -390 {lab=IBNS_20U}
N 720 -420 780 -420 {lab=IBNS_20U}
N 780 -420 840 -420 {lab=IBNS_20U}
N 240 -420 300 -420 {lab=IBPS_5U}
N 240 -220 360 -220 {lab=VSS}
N 360 -290 360 -220 {lab=VSS}
N 300 -320 360 -320 {lab=VSS}
N 300 -320 300 -260 {lab=VSS}
N 300 -260 360 -260 {lab=VSS}
N 360 -220 720 -220 {lab=VSS}
N 720 -290 720 -220 {lab=VSS}
N 560 -290 560 -220 {lab=VSS}
N 560 -320 620 -320 {lab=VSS}
N 620 -320 620 -260 {lab=VSS}
N 560 -260 620 -260 {lab=VSS}
N 720 -320 780 -320 {lab=VSS}
N 780 -320 780 -260 {lab=VSS}
N 720 -260 780 -260 {lab=VSS}
N 420 -380 420 -320 {lab=IBPS_5U}
N 360 -380 420 -380 {lab=IBPS_5U}
C {cborder/border_xs.sym} 0 0 0 0 {
user="wulff"
company="wulff"}
C {devices/ipin.sym} 240 -220 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} 240 -420 0 0 {name=p4 lab=IBPS_5U}
C {devices/opin.sym} 840 -420 0 0 {name=p5 lab=IBNS_20U}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 520 -320 0 0 {name=xo1[1:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 400 -320 0 1 {name=xo0 }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 680 -320 0 0 {name=xo2[1:0] }
