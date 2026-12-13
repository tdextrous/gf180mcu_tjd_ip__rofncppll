v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 140 -340 140 -280 {
lab=vdd}
N 140 -60 140 -20 {
lab=GND}
N 60 -90 100 -90 {
lab=in}
N 60 -250 60 -90 {
lab=in}
N 60 -250 100 -250 {
lab=in}
N 140 -220 140 -120 {
lab=#net1}
N 140 -90 150 -90 {
lab=GND}
N 150 -90 150 -40 {
lab=GND}
N 140 -40 150 -40 {
lab=GND}
N 140 -250 150 -250 {
lab=vdd}
N 150 -300 150 -250 {
lab=vdd}
N 140 -300 150 -300 {
lab=vdd}
N 20 -170 60 -170 {
lab=in}
N 140 -170 200 -170 {
lab=#net1}
N 320 -340 320 -280 {
lab=vdd}
N 320 -60 320 -20 {
lab=GND}
N 240 -90 280 -90 {
lab=#net1}
N 240 -250 240 -90 {
lab=#net1}
N 240 -250 280 -250 {
lab=#net1}
N 320 -220 320 -120 {
lab=#net2}
N 320 -90 330 -90 {
lab=GND}
N 330 -90 330 -40 {
lab=GND}
N 320 -40 330 -40 {
lab=GND}
N 320 -250 330 -250 {
lab=vdd}
N 330 -300 330 -250 {
lab=vdd}
N 320 -300 330 -300 {
lab=vdd}
N 200 -170 240 -170 {
lab=#net1}
N 320 -170 380 -170 {
lab=#net2}
N 500 -340 500 -280 {
lab=vdd}
N 500 -60 500 -20 {
lab=GND}
N 420 -90 460 -90 {
lab=#net2}
N 420 -250 420 -90 {
lab=#net2}
N 420 -250 460 -250 {
lab=#net2}
N 500 -220 500 -120 {
lab=#net3}
N 500 -90 510 -90 {
lab=GND}
N 510 -90 510 -40 {
lab=GND}
N 500 -40 510 -40 {
lab=GND}
N 500 -250 510 -250 {
lab=vdd}
N 510 -300 510 -250 {
lab=vdd}
N 500 -300 510 -300 {
lab=vdd}
N 380 -170 420 -170 {
lab=#net2}
N 500 -170 560 -170 {
lab=#net3}
N 680 -340 680 -280 {
lab=vdd}
N 680 -60 680 -20 {
lab=GND}
N 600 -90 640 -90 {
lab=#net3}
N 600 -250 600 -90 {
lab=#net3}
N 600 -250 640 -250 {
lab=#net3}
N 680 -220 680 -120 {
lab=bufout}
N 680 -90 690 -90 {
lab=GND}
N 690 -90 690 -40 {
lab=GND}
N 680 -40 690 -40 {
lab=GND}
N 680 -250 690 -250 {
lab=vdd}
N 690 -300 690 -250 {
lab=vdd}
N 680 -300 690 -300 {
lab=vdd}
N 560 -170 600 -170 {
lab=#net3}
N 680 -170 740 -170 {
lab=bufout}
N 140 -340 320 -340 {
lab=vdd}
N 320 -340 500 -340 {
lab=vdd}
N 500 -340 680 -340 {
lab=vdd}
N 140 -20 320 -20 {
lab=GND}
N 320 -20 500 -20 {
lab=GND}
N 500 -20 680 -20 {
lab=GND}
N 740 -170 860 -170 {
lab=bufout}
N 860 -170 860 -120 {
lab=bufout}
N 680 -20 860 -20 {
lab=GND}
N 860 -60 860 -20 {
lab=GND}
N 860 -170 920 -170 {
lab=bufout}
N 980 -170 1020 -170 {
lab=#net4}
N 1080 -170 1180 -170 {
lab=out}
N 1140 -170 1140 -120 {
lab=out}
N 1140 -60 1140 -20 {
lab=GND}
N 860 -20 1140 -20 {
lab=GND}
N 140 -20 140 10 {
lab=GND}
N -140 -340 -140 -120 {
lab=vdd}
N -140 -340 140 -340 {
lab=vdd}
N -40 -170 -40 -120 {
lab=in}
N -40 -170 20 -170 {
lab=in}
C {gf180mcu_fd_pr/nfet_03v3.sym} 120 -90 0 0 {name=M1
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
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 120 -250 0 0 {name=M2
L=0.28u
W=4u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 300 -90 0 0 {name=M3
L=0.28u
W=8u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 300 -250 0 0 {name=M4
L=0.28u
W=16u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 480 -90 0 0 {name=M5
L=0.28u
W=8u
nf=1
m=4
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 480 -250 0 0 {name=M6
L=0.28u
W=16u
nf=1
m=4
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {capa.sym} 860 -90 0 0 {name=C1
m=1
value=2p
footprint=1206
device="ceramic capacitor"}
C {res.sym} 950 -170 3 0 {name=R1
value=1
footprint=1206
device=resistor
m=1}
C {ind.sym} 1050 -170 1 0 {name=L1
m=1
value=500p
footprint=1206
device=inductor}
C {capa.sym} 1140 -90 0 0 {name=C2
m=1
value=6p
footprint=1206
device="ceramic capacitor"}
C {lab_wire.sym} 50 -170 0 0 {name=p1 sig_type=std_logic lab=in}
C {lab_wire.sym} 1180 -170 0 0 {name=p2 sig_type=std_logic lab=out}
C {gnd.sym} 140 10 0 0 {name=l2 lab=GND}
C {vsource.sym} -140 -90 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} -140 -60 0 0 {name=l3 lab=GND}
C {lab_wire.sym} 790 -170 0 0 {name=p3 sig_type=std_logic lab=bufout}
C {gnd.sym} -40 -60 0 0 {name=l4 lab=GND}
C {lab_wire.sym} -140 -210 0 0 {name=p4 sig_type=std_logic lab=vdd}
C {code.sym} 790 -460 0 0 {name=s1 only_toplevel=false value="
.include /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
.lib /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/sm141064.ngspice cap_mim
.lib /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/sm141064.ngspice mimcap_typical
.lib /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/sm141064.ngspice moscap_typical
.lib /usr/local/share/pdk/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.option temp=25
* .ic V(vctrl_unfilt)=0 V(vctrl)=0


.control
save all
tran 20p 100n
run

plot avg(i(V1))

plot v(in) v(bufout) v(out)


.endc
"}
C {vsource.sym} -40 -90 0 0 {name=VIN value="pulse(0 3.3 1n 0.05n 0.05n 2n 4n)" savecurrent=false}
C {gf180mcu_fd_pr/pfet_03v3_dss.sym} 660 -250 0 0 {name=M7
L=0.28u
W=16u
nf=1
m=16
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
s_sab=0.48u 
d_sab=1.78u 
sa=0 sb=0 sd=0
model=pfet_03v3_dss
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_03v3_dss.sym} 660 -90 0 0 {name=M8
L=0.28u
W=8u
nf=1
m=16
d_sab=1.78u
s_sab=0.48u
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3_dss
spiceprefix=X
}
