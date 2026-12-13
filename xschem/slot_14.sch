v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 340 -290 420 -290 {
lab=analog_bus0}
N 300 -290 340 -290 {
lab=analog_bus0}
N 300 -310 420 -310 {
lab=dig_out[11]}
N 900 -350 1100 -350 {
lab=ibias0}
N 1100 -420 1100 -350 {
lab=ibias0}
N 1000 -390 1000 -40 {
lab=vss_3v3}
N 1040 -40 1220 -40 {
lab=vss_3v3}
N 980 -410 980 0 {
lab=vdd_3v3}
N 1020 0 1220 0 {
lab=vdd_3v3}
N 720 -430 740 -430 {
lab=vdd_3v3}
N 740 -430 740 -410 {
lab=vdd_3v3}
N 720 -450 740 -450 {
lab=vdd_3v3}
N 740 -450 740 -430 {
lab=vdd_3v3}
N 720 -470 740 -470 {
lab=vdd_3v3}
N 740 -470 740 -450 {
lab=vdd_3v3}
N 720 -410 900 -410 {
lab=vdd_3v3}
N 720 -390 900 -390 {
lab=vss_3v3}
N 720 -350 900 -350 {
lab=ibias0}
N 720 -330 900 -330 {
lab=s14_an_1_in}
N 720 -310 760 -310 {
lab=dig_in[21:15]}
N 720 -290 760 -290 {
lab=dig_in[14:0],vss_3v3}
N 720 -270 760 -270 {
lab=dig_in[23:22]}
N 160 -600 200 -600 {
lab=s14_an[0]}
N 500 -600 540 -600 {
lab=vdd_3v3}
N 500 -560 540 -560 {
lab=vss_3v3}
N 500 -580 640 -580 {
lab=#net1}
N 640 -580 640 -520 {
lab=#net1}
N 360 -520 640 -520 {
lab=#net1}
N 360 -520 360 -450 {
lab=#net1}
N 360 -450 420 -450 {
lab=#net1}
N 820 -560 880 -560 {
lab=analog_bus[1..3]}
N 160 -340 200 -340 {
lab=s14_an_1_pulldown}
N 160 -400 200 -400 {
lab=s14_an_1_pullup}
N 260 -340 280 -340 {
lab=s14_an_1_zero}
N 280 -460 280 -340 {
lab=s14_an_1_zero}
N 160 -460 280 -460 {
lab=s14_an_1_zero}
N 260 -400 280 -400 {
lab=s14_an_1_zero}
N 1140 -80 1200 -80 {
lab=dig_out[10:0]}
N 1110 -80 1140 -80 {
lab=dig_out[10:0]}
N 1040 -80 1050 -80 {
lab=vss_3v3}
N 1300 -400 1300 -380 {
lab=vdd_3v3}
N 1290 -350 1300 -350 {
lab=vdd_3v3}
N 1290 -390 1290 -350 {
lab=vdd_3v3}
N 1290 -390 1300 -390 {
lab=vdd_3v3}
N 1340 -250 1350 -250 {
lab=reset}
N 1350 -350 1350 -250 {
lab=reset}
N 1340 -350 1350 -350 {
lab=reset}
N 1300 -320 1300 -280 {
lab=#net2}
N 1300 -220 1300 -200 {
lab=vss_3v3}
N 1290 -250 1300 -250 {
lab=vss_3v3}
N 1290 -250 1290 -210 {
lab=vss_3v3}
N 1290 -210 1300 -210 {
lab=vss_3v3}
N 1240 -300 1300 -300 {
lab=#net2}
N 720 -370 1060 -370 {
lab=#net2}
N 900 -330 960 -330 {
lab=s14_an_1_in}
N 960 -330 960 -220 {
lab=s14_an_1_in}
N 160 -220 960 -220 {
lab=s14_an_1_in}
N 900 -410 980 -410 {
lab=vdd_3v3}
N 900 -390 1000 -390 {
lab=vss_3v3}
N 1000 -40 1040 -40 {
lab=vss_3v3}
N 980 -0 1020 -0 {
lab=vdd_3v3}
N 1000 -80 1040 -80 {
lab=vss_3v3}
N 1100 -600 1100 -420 {
lab=ibias0}
N 1100 -600 1140 -600 {
lab=ibias0}
N 1060 -370 1060 -300 {
lab=#net2}
N 1060 -300 1240 -300 {
lab=#net2}
N 1480 -300 1480 -280 {
lab=reset}
N 1480 -300 1520 -300 {
lab=reset}
N 1350 -300 1480 -300 {
lab=reset}
N 260 -220 260 -180 {
lab=s14_an_1_in}
C {gf180mcu_tjd_ip__rofncppll.sym} 570 -370 0 1 {name=xplltop
}
C {ipin.sym} 160 -520 0 0 {name=p1 lab=s14_an_1_one}
C {ipin.sym} 160 -460 0 0 {name=p2 lab=s14_an_1_zero}
C {ipin.sym} 160 -400 0 0 {name=p3 lab=s14_an_1_pullup}
C {ipin.sym} 160 -340 0 0 {name=p4 lab=s14_an_1_pulldown}
C {ipin.sym} 160 -280 0 0 {name=p5 lab=s14_an[1]}
C {ipin.sym} 160 -220 0 0 {name=p6 lab=s14_an_1_in}
C {opin.sym} 160 -600 2 0 {name=p7 lab=s14_an[0]}
C {ipin.sym} 1140 -760 2 0 {name=p8 lab=vss_5v0}
C {ipin.sym} 1140 -700 2 0 {name=p9 lab=vdd_5v0}
C {ipin.sym} 1140 -640 2 0 {name=p10 lab=analog_bus[0..3]}
C {ipin.sym} 1140 -560 2 0 {name=p11 lab=ibias1}
C {ipin.sym} 1140 -520 2 0 {name=p12 lab=vbias}
C {ipin.sym} 1140 -460 2 0 {name=p13 lab=clk}
C {ipin.sym} 1140 -420 2 0 {name=p14 lab=enable}
C {ipin.sym} 1520 -300 2 0 {name=p15 lab=reset}
C {ipin.sym} 1520 -140 2 0 {name=p16 lab=dig_in[23:0]}
C {opin.sym} 1220 -80 0 0 {name=p17 lab=dig_out[11:0]}
C {ipin.sym} 1220 -40 2 0 {name=p18 lab=vss_3v3}
C {ipin.sym} 1220 0 2 0 {name=p19 lab=vdd_3v3}
C {noconn.sym} 420 -430 0 0 {name=l1}
C {lab_wire.sym} 390 -290 0 0 {name=p20 sig_type=std_logic lab=analog_bus0}
C {lab_wire.sym} 390 -310 0 0 {name=p21 sig_type=std_logic lab=dig_out[11]}
C {noconn.sym} 1140 -460 0 0 {name=l2}
C {noconn.sym} 1140 -420 0 0 {name=l3}
C {noconn.sym} 1140 -520 0 0 {name=l4}
C {ipin.sym} 1140 -600 2 0 {name=p22 lab=ibias0}
C {noconn.sym} 1140 -560 0 0 {name=l5}
C {noconn.sym} 160 -280 0 1 {name=l6}
C {lab_pin.sym} 760 -310 0 1 {name=p23 sig_type=std_logic lab=dig_in[21:15]}
C {lab_pin.sym} 760 -290 0 1 {name=p24 sig_type=std_logic lab=dig_in[14:0],vss_3v3}
C {lab_pin.sym} 760 -270 0 1 {name=p25 sig_type=std_logic lab=dig_in[23:22]}
C {noconn.sym} 160 -520 0 1 {name=l7}
C {output_buffer.sym} 350 -580 0 1 {name=xoutbuf}
C {lab_pin.sym} 540 -600 0 1 {name=p26 sig_type=std_logic lab=vdd_3v3}
C {lab_pin.sym} 540 -560 0 1 {name=p27 sig_type=std_logic lab=vss_3v3}
C {noconn.sym} 1140 -760 0 0 {name=l8}
C {noconn.sym} 1140 -700 0 0 {name=l9}
C {noconn.sym} 820 -560 0 0 {name=l_no_conn[1..3]}
C {lab_wire.sym} 840 -560 0 1 {name=p28 sig_type=std_logic lab=analog_bus[1..3]}
C {gf180mcu_fd_pr/rm3.sym} 230 -400 3 0 {name=R1
W=0.38e-6
L=0.4e-6
model=rm3
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/rm3.sym} 230 -340 3 0 {name=R2
W=0.38e-6
L=0.4e-6
model=rm3
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/rm3.sym} 1080 -80 1 1 {name=R3[10:0]
W=0.28e-6
L=0.4e-6
model=rm3
spiceprefix=X
m=1}
C {lab_wire.sym} 1200 -80 0 0 {name=p29 sig_type=std_logic lab=dig_out[10:0]}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1320 -350 0 1 {name=M1
L=0.28u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1320 -250 0 1 {name=M2
L=0.28u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 1300 -200 0 1 {name=p30 sig_type=std_logic lab=vss_3v3}
C {lab_pin.sym} 1300 -400 0 1 {name=p31 sig_type=std_logic lab=vdd_3v3}
C {gf180mcu_fd_pr/diode_nd2ps_03v3.sym} 1480 -250 2 0 {name=D1
model=diode_nd2ps_03v3
r_w=1u
r_l=1u
m=1}
C {lab_pin.sym} 1480 -220 0 1 {name=p32 sig_type=std_logic lab=vss_3v3}
C {gf180mcu_fd_pr/diode_nd2ps_03v3.sym} 1480 -70 2 0 {name=D_ANT_DIG_IN[21:0]
model=diode_nd2ps_03v3
r_w=1u
r_l=2u
m=1}
C {lab_pin.sym} 1480 -40 0 1 {name=p33 sig_type=std_logic lab=vss_3v3}
C {lab_pin.sym} 1480 -100 0 1 {name=p34 sig_type=std_logic lab=dig_in[21:0]}
C {gf180mcu_fd_pr/diode_pd2nw_03v3.sym} 1680 -70 2 0 {name=D_ANT_DIG_IN[23:22]
model=diode_pd2nw_03v3
r_w=1u
r_l=2u
m=1}
C {lab_pin.sym} 1680 -40 0 1 {name=p35 sig_type=std_logic lab=dig_in[23:22]}
C {lab_pin.sym} 1680 -100 0 1 {name=p36 sig_type=std_logic lab=vdd_3v3}
C {gf180mcu_fd_pr/diode_nd2ps_03v3.sym} 260 -150 2 0 {name=D_ANT_REF_CLK
model=diode_nd2ps_03v3
r_w=1u
r_l=2u
m=1}
C {lab_pin.sym} 260 -120 0 1 {name=p37 sig_type=std_logic lab=vss_3v3}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 750 -660 0 0 {name=C1
W=15.6e-6
L=25.6e-6
model=cap_mim_2f0fF
spiceprefix=X
m=108}
C {lab_pin.sym} 750 -690 0 1 {name=p38 sig_type=std_logic lab=vdd_3v3}
C {lab_pin.sym} 750 -630 0 1 {name=p39 sig_type=std_logic lab=vss_3v3}
