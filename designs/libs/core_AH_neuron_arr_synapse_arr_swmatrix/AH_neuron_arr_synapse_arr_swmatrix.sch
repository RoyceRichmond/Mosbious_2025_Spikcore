v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -450 150 -450 170 {lab=Q[5]}
N -470 150 -470 170 {lab=Q[4]}
N -490 150 -490 170 {lab=Q[3]}
N -510 150 -510 170 {lab=Q[2]}
N -530 150 -530 170 {lab=Q[1]}
N -430 150 -430 170 {lab=Q[6]}
N -250 -620 -180 -620 {lab=#net1}
N -180 -620 -180 -420 {lab=#net1}
N -540 -420 -180 -420 {lab=#net1}
N -540 -420 -540 -360 {lab=#net1}
N -250 -560 -200 -560 {lab=#net2}
N -200 -560 -200 -400 {lab=#net2}
N -570 -400 -200 -400 {lab=#net2}
N -570 -400 -570 -340 {lab=#net2}
N -570 -340 -540 -340 {lab=#net2}
N -250 -530 -240 -530 {lab=#net3}
N -240 -530 -240 -380 {lab=#net3}
N -590 -380 -240 -380 {lab=#net3}
N -590 -380 -590 -330 {lab=#net3}
N -590 -330 -590 -320 {lab=#net3}
N -590 -320 -540 -320 {lab=#net3}
N -560 -300 -540 -300 {lab=enable}
N -570 -600 -550 -600 {lab=enable}
N -570 -560 -550 -560 {lab=vdd}
N -570 -540 -550 -540 {lab=vss}
N -570 -620 -550 -620 {lab=D_in}
N -570 -580 -550 -580 {lab=clk}
N -650 -620 -570 -620 {lab=D_in}
N -650 -600 -570 -600 {lab=enable}
N -650 -580 -570 -580 {lab=clk}
N -650 -560 -570 -560 {lab=vdd}
N -650 -540 -570 -540 {lab=vss}
N -610 -300 -560 -300 {lab=enable}
N -610 -600 -610 -300 {lab=enable}
N -550 370 -550 400 {lab=vout_synp_5}
N -530 370 -530 400 {lab=v_in_synp_5}
N -510 370 -510 400 {lab=vout_synp_4}
N -490 370 -490 400 {lab=v_in_synp_4}
N -470 370 -470 400 {lab=vout_synp_3}
N -450 370 -450 400 {lab=v_in_synp_3}
N -430 370 -430 400 {lab=vout_synp_2}
N -410 370 -410 400 {lab=v_in_synp_2}
N -390 370 -390 400 {lab=vout_synp_1}
N -370 370 -370 400 {lab=v_in_synp_1}
N -350 370 -350 400 {lab=vout_synp_0}
N -330 370 -330 400 {lab=v_in_synp_0}
N -620 -280 -540 -280 {lab=vss}
N -620 -540 -620 -280 {lab=vss}
N -630 -260 -540 -260 {lab=vdd}
N -630 -560 -630 -260 {lab=vdd}
C {designs/libs/core_AH_neuron_arr_synapse_arr/AH_neuron_arr_synapse_arr.sym} -720 290 0 0 {name=x1}
C {iopin.sym} -20 -10 2 1 {name=p4 lab=I_in_AH_0}
C {iopin.sym} -20 -30 0 0 {name=p7 lab=vout_AH_0}
C {iopin.sym} -20 50 2 1 {name=p35 lab=I_in_AH_1}
C {iopin.sym} -20 30 0 0 {name=p36 lab=vout_AH_1}
C {iopin.sym} -20 110 2 1 {name=p37 lab=I_in_AH_2}
C {iopin.sym} -20 90 0 0 {name=p38 lab=vout_AH_2}
C {iopin.sym} -20 170 2 1 {name=p39 lab=I_in_AH_3}
C {iopin.sym} -20 150 0 0 {name=p40 lab=vout_AH_3}
C {iopin.sym} -20 230 2 1 {name=p41 lab=I_in_AH_4}
C {iopin.sym} -20 210 0 0 {name=p42 lab=vout_AH_4}
C {iopin.sym} -90 -90 0 0 {name=p45 lab=vbias_AH}
C {iopin.sym} -90 -130 2 1 {name=p1 lab=vdd}
C {iopin.sym} -90 -110 2 1 {name=p5 lab=vss}
C {iopin.sym} -800 -160 2 0 {name=p6 lab=v_in_synp_0}
C {iopin.sym} -780 -160 0 0 {name=p8 lab=vout_synp_0}
C {iopin.sym} -800 -110 2 0 {name=p9 lab=v_in_synp_1}
C {iopin.sym} -780 -110 0 0 {name=p10 lab=vout_synp_1}
C {iopin.sym} -800 -60 2 0 {name=p11 lab=v_in_synp_2}
C {iopin.sym} -780 -60 0 0 {name=p12 lab=vout_synp_2}
C {iopin.sym} -800 -10 2 0 {name=p13 lab=v_in_synp_3}
C {iopin.sym} -780 -10 0 0 {name=p14 lab=vout_synp_3}
C {iopin.sym} -800 40 2 0 {name=p15 lab=v_in_synp_4}
C {iopin.sym} -780 40 0 0 {name=p16 lab=vout_synp_4}
C {iopin.sym} -800 90 2 0 {name=p57 lab=v_in_synp_5}
C {iopin.sym} -780 90 0 0 {name=p58 lab=vout_synp_5}
C {iopin.sym} -140 290 0 0 {name=p17 lab=vi}
C {iopin.sym} -140 270 0 0 {name=p56 lab=ve}
C {lab_pin.sym} -450 150 1 0 {name=p77 sig_type=std_logic lab=Q[5]
}
C {designs/libs/switch_matrix_gf180mcu_9t5v0/ShiftRegister_10colum_1row/ShiftRegister_10colum_1row.sym} -390 -320 0 0 {name=x2}
C {ipin.sym} -815 -620 0 0 {name=p2 lab=D_in
}
C {ipin.sym} -815 -600 0 0 {name=p3 lab=enable
}
C {iopin.sym} -815 -580 0 1 {name=p18 lab=clk
}
C {designs/libs/switch_matrix_gf180mcu_9t5v0/swmatrix_24_10/swmatrix_24_by_10_dchain.sym} -400 -570 0 0 {name=x3}
C {lab_pin.sym} -650 -600 0 0 {name=p22 sig_type=std_logic lab=enable}
C {lab_pin.sym} -650 -540 0 0 {name=p23 sig_type=std_logic lab=vss}
C {lab_pin.sym} -650 -560 0 0 {name=p25 sig_type=std_logic lab=vdd}
C {lab_pin.sym} -650 -620 0 0 {name=p26 sig_type=std_logic lab=D_in}
C {lab_pin.sym} -650 -580 0 0 {name=p27 sig_type=std_logic lab=clk}
C {lab_pin.sym} -250 -600 2 0 {name=p20 sig_type=std_logic lab=BUS1[1:10]}
C {lab_pin.sym} -250 -580 2 0 {name=p28 sig_type=std_logic lab=vout_AH_0,I_in_AH_0,vout_AH_1,I_in_AH_1,vout_AH_2,I_in_AH_2,vout_AH_3,I_in_AH_3,vout_AH_4,I_in_AH_4,pin[11],pin[12],vout_synp_0,v_in_synp_0,vout_synp_1,v_in_synp_1,vout_synp_2,v_in_synp_2,vout_synp_3,v_in_synp_3,vout_synp_4,v_in_synp_4,vout_synp_5,v_in_synp_5}
C {lab_pin.sym} -240 -360 2 0 {name=p21 sig_type=std_logic lab=Q[1:10]}
C {lab_pin.sym} -240 -340 2 0 {name=p29 sig_type=std_logic lab=gc[1:10]}
C {lab_pin.sym} -470 150 1 0 {name=p24 sig_type=std_logic lab=Q[4]
}
C {lab_pin.sym} -490 150 1 0 {name=p30 sig_type=std_logic lab=Q[3]
}
C {lab_pin.sym} -510 150 1 0 {name=p31 sig_type=std_logic lab=Q[2]
}
C {lab_pin.sym} -530 150 1 0 {name=p32 sig_type=std_logic lab=Q[1]
}
C {lab_pin.sym} -200 -30 2 0 {name=p34 sig_type=std_logic lab=vout_AH_0
}
C {lab_pin.sym} -200 270 2 0 {name=p43 sig_type=std_logic lab=ve
}
C {lab_pin.sym} -200 290 2 0 {name=p44 sig_type=std_logic lab=vi

}
C {lab_pin.sym} -200 -130 2 0 {name=p19 sig_type=std_logic lab=vdd
}
C {lab_pin.sym} -200 -110 2 0 {name=p46 sig_type=std_logic lab=vss
}
C {lab_pin.sym} -200 -90 2 0 {name=p47 sig_type=std_logic lab=vbias_AH
}
C {lab_pin.sym} -200 -10 2 0 {name=p48 sig_type=std_logic lab=I_in_AH_0
}
C {lab_pin.sym} -200 10 2 0 {name=p49 sig_type=std_logic lab=vout_AH_1

}
C {lab_pin.sym} -200 30 2 0 {name=p50 sig_type=std_logic lab=I_in_AH_1
}
C {lab_pin.sym} -200 50 2 0 {name=p51 sig_type=std_logic lab=vout_AH_2
}
C {lab_pin.sym} -200 70 2 0 {name=p52 sig_type=std_logic lab=I_in_AH_2
}
C {lab_pin.sym} -200 90 2 0 {name=p53 sig_type=std_logic lab=vout_AH_3
}
C {lab_pin.sym} -200 110 2 0 {name=p54 sig_type=std_logic lab=I_in_AH_3
}
C {lab_pin.sym} -200 130 2 0 {name=p55 sig_type=std_logic lab=vout_AH_4
}
C {lab_pin.sym} -200 150 2 0 {name=p59 sig_type=std_logic lab=I_in_AH_4
}
C {lab_pin.sym} -530 400 3 0 {name=p60 sig_type=std_logic lab=v_in_synp_5
}
C {lab_pin.sym} -550 400 3 0 {name=p61 sig_type=std_logic lab=vout_synp_5
}
C {lab_pin.sym} -490 400 3 0 {name=p62 sig_type=std_logic lab=v_in_synp_4
}
C {lab_pin.sym} -510 400 3 0 {name=p63 sig_type=std_logic lab=vout_synp_4
}
C {lab_pin.sym} -450 400 3 0 {name=p64 sig_type=std_logic lab=v_in_synp_3
}
C {lab_pin.sym} -470 400 3 0 {name=p65 sig_type=std_logic lab=vout_synp_3
}
C {lab_pin.sym} -410 400 3 0 {name=p66 sig_type=std_logic lab=v_in_synp_2
}
C {lab_pin.sym} -430 400 3 0 {name=p67 sig_type=std_logic lab=vout_synp_2
}
C {lab_pin.sym} -370 400 3 0 {name=p68 sig_type=std_logic lab=v_in_synp_1
}
C {lab_pin.sym} -390 400 3 0 {name=p69 sig_type=std_logic lab=vout_synp_1
}
C {lab_pin.sym} -330 400 3 0 {name=p70 sig_type=std_logic lab=v_in_synp_0
}
C {lab_pin.sym} -350 400 3 0 {name=p71 sig_type=std_logic lab=vout_synp_0
}
C {lab_pin.sym} -430 150 1 0 {name=p33 sig_type=std_logic lab=Q[6]
}
