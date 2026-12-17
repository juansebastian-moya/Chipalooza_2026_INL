v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 270 -200 270 -140 {lab=vdd_5v0}
N 270 0 270 60 {lab=vss_5v0}
N 620 0 620 60 {lab=vss_5v0}
N 620 -240 620 -180 {lab=vdd_5v0}
N 390 -90 450 -90 {lab=analog_bus0}
N 390 -50 450 -50 {lab=analog_bus3}
N 100 -100 160 -100 {lab=analog_bus2}
N 100 -80 160 -80 {lab=analog_bus1}
N 100 -60 160 -60 {lab=vbias}
N 100 -40 160 -40 {lab=s5_an[1]}
N 730 -70 790 -70 {lab=s5_an[0]}
N 730 -110 790 -110 {lab=#net1}
C {/home/juan/realhome/Documents/gf180/2026_chipalooza/Chipalooza_2026_INL/Folded_cascode/schematic/top_fc.sym} 310 -70 0 0 {name=x1}
C {/home/juan/realhome/Documents/gf180/2026_chipalooza/Chipalooza_2026_INL/bandgap/xschem/dev/bandgap.sym} 530 -20 0 0 {name=x2}
C {iopin.sym} -110 -460 2 0 {name=p3 lab=vss_3v3}
C {iopin.sym} -110 -430 2 0 {name=p1 lab=vdd_3v3}
C {iopin.sym} -110 -380 2 0 {name=p2 lab=analog_bus0}
C {iopin.sym} -110 -350 2 0 {name=p4 lab=analog_bus1}
C {iopin.sym} -110 -320 2 0 {name=p5 lab=analog_bus2}
C {iopin.sym} -110 -290 2 0 {name=p6 lab=analog_bus3}
C {iopin.sym} -110 -160 2 0 {name=p7 lab=ibias1}
C {iopin.sym} -110 -130 2 0 {name=p8 lab=ibias2}
C {iopin.sym} -110 -100 2 0 {name=p9 lab=vbias}
C {iopin.sym} -470 -630 2 0 {name=p10 lab=clk}
C {iopin.sym} -470 -600 2 0 {name=p11 lab=enable}
C {iopin.sym} -470 -570 2 0 {name=p12 lab=reset}
C {iopin.sym} -470 -540 2 0 {name=p13 lab=dig_in[23]}
C {iopin.sym} -470 -510 2 0 {name=p14 lab=dig_in[22]}
C {iopin.sym} -470 -480 2 0 {name=p15 lab=dig_in[21]}
C {iopin.sym} -470 -450 2 0 {name=p16 lab=dig_in[20]}
C {iopin.sym} -470 -420 2 0 {name=p17 lab=dig_in[19]}
C {iopin.sym} -470 -390 2 0 {name=p18 lab=dig_in[18]}
C {iopin.sym} -470 -360 2 0 {name=p19 lab=dig_in[17]}
C {iopin.sym} -470 -330 2 0 {name=p20 lab=dig_in[16]}
C {iopin.sym} -470 -300 2 0 {name=p21 lab=dig_in[15]}
C {iopin.sym} -470 -270 2 0 {name=p22 lab=dig_in[14]}
C {iopin.sym} -470 -240 2 0 {name=p23 lab=dig_in[13]}
C {iopin.sym} -470 -210 2 0 {name=p24 lab=dig_in[12]}
C {iopin.sym} -470 -180 2 0 {name=p25 lab=dig_in[11]}
C {iopin.sym} -470 -150 2 0 {name=p26 lab=dig_in[10]}
C {iopin.sym} -470 -120 2 0 {name=p27 lab=dig_in[9]}
C {iopin.sym} -470 -90 2 0 {name=p28 lab=dig_in[8]}
C {iopin.sym} -470 -60 2 0 {name=p29 lab=dig_in[7]}
C {iopin.sym} -470 -30 2 0 {name=p30 lab=dig_in[6]}
C {iopin.sym} -470 0 2 0 {name=p31 lab=dig_in[5]}
C {iopin.sym} -110 -540 2 0 {name=p32 lab=vss_5v0}
C {iopin.sym} -110 -510 2 0 {name=p33 lab=vdd_5v0}
C {iopin.sym} -110 -240 2 0 {name=p34 lab=s5_an[0]}
C {iopin.sym} -110 -210 2 0 {name=p35 lab=s5_an[1]}
C {lab_wire.sym} 100 -100 0 1 {name=p37 sig_type=std_logic lab=analog_bus2}
C {lab_wire.sym} 100 -80 0 1 {name=p38 sig_type=std_logic lab=analog_bus1}
C {lab_wire.sym} 100 -60 0 1 {name=p39 sig_type=std_logic lab=vbias}
C {lab_wire.sym} 100 -40 0 1 {name=p40 sig_type=std_logic lab=s5_an[1]}
C {lab_wire.sym} 620 -240 0 1 {name=p41 sig_type=std_logic lab=vdd_5v0}
C {lab_wire.sym} 450 -90 0 0 {name=p43 sig_type=std_logic lab=analog_bus0}
C {lab_wire.sym} 450 -50 0 0 {name=p44 sig_type=std_logic lab=analog_bus3}
C {lab_wire.sym} 790 -70 0 0 {name=p45 sig_type=std_logic lab=s5_an[0]}
C {lab_wire.sym} 620 60 2 0 {name=p36 sig_type=std_logic lab=vss_5v0}
C {lab_wire.sym} 270 -200 0 1 {name=p42 sig_type=std_logic lab=vdd_5v0}
C {lab_wire.sym} 270 60 2 0 {name=p46 sig_type=std_logic lab=vss_5v0}
C {iopin.sym} -470 30 2 0 {name=p47 lab=dig_in[4]}
C {iopin.sym} -470 60 2 0 {name=p48 lab=dig_in[3]}
C {iopin.sym} -470 90 2 0 {name=p49 lab=dig_in[2]}
C {iopin.sym} -470 120 2 0 {name=p51 lab=dig_in[1]}
C {iopin.sym} -470 150 2 0 {name=p52 lab=dig_in[0]}
C {iopin.sym} -330 -180 2 0 {name=p50 lab=dig_out[11]}
C {iopin.sym} -330 -150 2 0 {name=p53 lab=dig_out[10]}
C {iopin.sym} -330 -120 2 0 {name=p54 lab=dig_out[9]}
C {iopin.sym} -330 -90 2 0 {name=p55 lab=dig_out[8]}
C {iopin.sym} -330 -60 2 0 {name=p56 lab=dig_out[7]}
C {iopin.sym} -330 -30 2 0 {name=p57 lab=dig_out6]}
C {iopin.sym} -330 0 2 0 {name=p58 lab=dig_out[5]}
C {iopin.sym} -330 30 2 0 {name=p59 lab=dig_out[4]}
C {iopin.sym} -330 60 2 0 {name=p60 lab=dig_out[3]}
C {iopin.sym} -330 90 2 0 {name=p61 lab=dig_out[2]}
C {iopin.sym} -330 120 2 0 {name=p62 lab=dig_out[1]}
C {iopin.sym} -330 150 2 0 {name=p63 lab=dig_out[0]}
