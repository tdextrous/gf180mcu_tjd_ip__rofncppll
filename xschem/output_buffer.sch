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
lab=vss}
N 60 -90 100 -90 {
lab=in}
N 60 -250 60 -90 {
lab=in}
N 60 -250 100 -250 {
lab=in}
N 140 -220 140 -120 {
lab=#net1}
N 140 -90 150 -90 {
lab=vss}
N 150 -90 150 -40 {
lab=vss}
N 140 -40 150 -40 {
lab=vss}
N 140 -250 150 -250 {
lab=vdd}
N 150 -300 150 -250 {
lab=vdd}
N 140 -300 150 -300 {
lab=vdd}
N 140 -170 200 -170 {
lab=#net1}
N 320 -340 320 -280 {
lab=vdd}
N 320 -60 320 -20 {
lab=vss}
N 240 -90 280 -90 {
lab=#net1}
N 240 -250 240 -90 {
lab=#net1}
N 240 -250 280 -250 {
lab=#net1}
N 320 -220 320 -120 {
lab=#net2}
N 320 -90 330 -90 {
lab=vss}
N 330 -90 330 -40 {
lab=vss}
N 320 -40 330 -40 {
lab=vss}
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
lab=vss}
N 420 -90 460 -90 {
lab=#net2}
N 420 -250 420 -90 {
lab=#net2}
N 420 -250 460 -250 {
lab=#net2}
N 500 -220 500 -120 {
lab=#net3}
N 500 -90 510 -90 {
lab=vss}
N 510 -90 510 -40 {
lab=vss}
N 500 -40 510 -40 {
lab=vss}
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
lab=vss}
N 600 -90 640 -90 {
lab=#net3}
N 600 -250 600 -90 {
lab=#net3}
N 600 -250 640 -250 {
lab=#net3}
N 680 -220 680 -120 {
lab=out}
N 680 -90 690 -90 {
lab=vss}
N 690 -90 690 -40 {
lab=vss}
N 680 -40 690 -40 {
lab=vss}
N 680 -250 690 -250 {
lab=vdd}
N 690 -300 690 -250 {
lab=vdd}
N 680 -300 690 -300 {
lab=vdd}
N 560 -170 600 -170 {
lab=#net3}
N 140 -340 320 -340 {
lab=vdd}
N 320 -340 500 -340 {
lab=vdd}
N 500 -340 680 -340 {
lab=vdd}
N 140 -20 320 -20 {
lab=vss}
N 320 -20 500 -20 {
lab=vss}
N 500 -20 680 -20 {
lab=vss}
N 680 -170 780 -170 {
lab=out}
N 20 -170 60 -170 {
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
W=2u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 300 -250 0 0 {name=M4
L=0.28u
W=4u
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
C {ipin.sym} 20 -170 0 0 {name=p1 lab=in}
C {ipin.sym} 140 -340 0 0 {name=p2 lab=vdd}
C {ipin.sym} 140 -20 0 0 {name=p3 lab=vss}
C {opin.sym} 780 -170 0 0 {name=p4 lab=out}
C {gf180mcu_fd_pr/pfet_03v3.sym} 660 -250 0 0 {name=M7
L=0.28u
W=16u
nf=1
m=16
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_03v3.sym} 660 -90 0 0 {name=M8
L=0.28u
W=8u
nf=1
m=16
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
