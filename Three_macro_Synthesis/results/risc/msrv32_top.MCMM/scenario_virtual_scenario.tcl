if { [namespace current] != {::67C05123} } { error {This script [file tail [info script]] should not be sourced directly}; }
###################################################################

# Created by write_script -format dctcl for scenario constraints on Thu Feb 27 \
17:18:51 2025

###################################################################

# Set the current_design #
current_design msrv32_top


set_tlu_plus_files -max_tluplus ../../ref/tech/saed32nm_1p9m_Cmax.lv.tluplus   \
-min_tluplus ../../ref/tech/saed32nm_1p9m_Cmin.lv.tluplus 
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {REG2/pc_reg_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {REG2/pc_plus_4_reg_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/epc_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/trap_address_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/trap_address_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/meip_out]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/mtip_out]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/msip_out]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {SU/d_addr_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {SU/d_addr_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {SU/ahb_htrans_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {REG1/pc_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {PC/pc_plus_4_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {PC/i_addr_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {PC/pc_mux_out[0]}]
set_switching_activity -period 1 -toggle_rate 0.0237183 -static_probability    \
0.0620575 [get_pins ALU/U1663/C1]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.000152588 [get_pins ALU/U1662/C1]
set_switching_activity -period 1 -toggle_rate 0.0250122 -static_probability    \
0.0660858 [get_pins ALU/U1649/C1]
set_switching_activity -period 1 -toggle_rate 9.15527e-05 -static_probability  \
0.000274658 [get_pins ALU/U1648/C1]
set_switching_activity -period 1 -toggle_rate 0.0249756 -static_probability    \
0.0658722 [get_pins ALU/U1632/C1]
set_switching_activity -period 1 -toggle_rate 0.00010376 -static_probability   \
0.000305176 [get_pins ALU/U1631/C1]
set_switching_activity -period 1 -toggle_rate 0.0253296 -static_probability    \
0.0666962 [get_pins ALU/U1617/C1]
set_switching_activity -period 1 -toggle_rate 0.00010376 -static_probability   \
0.000305176 [get_pins ALU/U1616/C1]
set_switching_activity -period 1 -toggle_rate 0.0249878 -static_probability    \
0.0659943 [get_pins ALU/U1586/C1]
set_switching_activity -period 1 -toggle_rate 0.0118103 -static_probability    \
0.0309753 [get_pins ALU/U1585/CO]
set_switching_activity -period 1 -toggle_rate 0.0358582 -static_probability    \
0.904648 [get_pins ALU/U1568/C1]
set_switching_activity -period 1 -toggle_rate 0.0365051 -static_probability    \
0.902481 [get_pins ALU/U1546/C1]
set_switching_activity -period 1 -toggle_rate 0.0364685 -static_probability    \
0.903 [get_pins ALU/U1521/C1]
set_switching_activity -period 1 -toggle_rate 0.0251221 -static_probability    \
0.0661774 [get_pins ALU/U1507/C1]
set_switching_activity -period 1 -toggle_rate 9.15527e-05 -static_probability  \
0.000274658 [get_pins ALU/U1506/C1]
set_switching_activity -period 1 -toggle_rate 0.0365173 -static_probability    \
0.902603 [get_pins ALU/U1494/C1]
set_switching_activity -period 1 -toggle_rate 0.0364807 -static_probability    \
0.902786 [get_pins ALU/U1492/C1]
set_switching_activity -period 1 -toggle_rate 0.0366638 -static_probability    \
0.902298 [get_pins ALU/U1490/C1]
set_switching_activity -period 1 -toggle_rate 0.0364929 -static_probability    \
0.902725 [get_pins ALU/U1487/C1]
set_switching_activity -period 1 -toggle_rate 0.0251587 -static_probability    \
0.0662994 [get_pins ALU/U1464/C1]
set_switching_activity -period 1 -toggle_rate 9.15527e-05 -static_probability  \
0.000274658 [get_pins ALU/U1463/C1]
set_switching_activity -period 1 -toggle_rate 0.0365784 -static_probability    \
0.902603 [get_pins ALU/U1460/C1]
set_switching_activity -period 1 -toggle_rate 0.00010376 -static_probability   \
0.000305176 [get_pins ALU/U1436/C1]
set_switching_activity -period 1 -toggle_rate 0.0365784 -static_probability    \
0.902298 [get_pins ALU/U1434/C1]
set_switching_activity -period 1 -toggle_rate 0.0251221 -static_probability    \
0.0662689 [get_pins ALU/U1415/C1]
set_switching_activity -period 1 -toggle_rate 0.000115967 -static_probability  \
0.000335693 [get_pins ALU/U1414/C1]
set_switching_activity -period 1 -toggle_rate 0.0365295 -static_probability    \
0.902664 [get_pins ALU/U1412/C1]
set_switching_activity -period 1 -toggle_rate 0.0249756 -static_probability    \
0.0659637 [get_pins ALU/U1391/C1]
set_switching_activity -period 1 -toggle_rate 0.00010376 -static_probability   \
0.000305176 [get_pins ALU/U1390/C1]
set_switching_activity -period 1 -toggle_rate 0.0365051 -static_probability    \
0.902603 [get_pins ALU/U1388/C1]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
6.10352e-05 [get_pins ALU/U1354/C1]
set_switching_activity -period 1 -toggle_rate 0.000115967 -static_probability  \
0.000335693 [get_pins ALU/U1353/C1]
set_switching_activity -period 1 -toggle_rate 0.0250122 -static_probability    \
0.0660553 [get_pins ALU/U1347/C1]
set_switching_activity -period 1 -toggle_rate 0.00010376 -static_probability   \
0.000305176 [get_pins ALU/U1346/C1]
set_switching_activity -period 1 -toggle_rate 0.0252075 -static_probability    \
0.0664215 [get_pins ALU/U1330/C1]
set_switching_activity -period 1 -toggle_rate 0.000115967 -static_probability  \
0.000335693 [get_pins ALU/U1329/C1]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.000213623 [get_pins ALU/U1309/C1]
set_switching_activity -period 1 -toggle_rate 0.0253784 -static_probability    \
0.0670929 [get_pins ALU/U1298/C1]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.000152588 [get_pins ALU/U1297/C1]
set_switching_activity -period 1 -toggle_rate 0.0238647 -static_probability    \
0.0626373 [get_pins ALU/U1278/C1]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
3.05176e-05 [get_pins ALU/U1277/C1]
set_switching_activity -period 1 -toggle_rate 0.023645 -static_probability     \
0.0617676 [get_pins ALU/U1251/C1]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins ALU/U1250/C1]
set_switching_activity -period 1 -toggle_rate 0.0236694 -static_probability    \
0.0622253 [get_pins ALU/U1234/C1]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.000213623 [get_pins ALU/U1233/C1]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
6.10352e-05 [get_pins ALU/U1028/C1]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.000152588 [get_pins ALU/U1027/C1]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.000183105 [get_pins ALU/U993/C1]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
3.05176e-05 [get_pins ALU/U992/C1]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
3.05176e-05 [get_pins ALU/U936/C1]
set_switching_activity -period 1 -toggle_rate 7.93457e-05 -static_probability  \
0.000244141 [get_pins ALU/U935/C1]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins ALU/U880/C1]
set_switching_activity -period 1 -toggle_rate 9.15527e-05 -static_probability  \
0.000274658 [get_pins ALU/U879/C1]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
3.05176e-05 [get_pins ALU/U763/C1]
set_switching_activity -period 1 -toggle_rate 9.15527e-05 -static_probability  \
0.000274658 [get_pins ALU/U762/C1]
set_switching_activity -period 1 -toggle_rate 0.0251892 -static_probability    \
0.0665741 [get_pins ALU/U754/S]
set_switching_activity -period 1 -toggle_rate 0.00112305 -static_probability   \
0.00332642 [get_pins ALU/U745/S]
set_switching_activity -period 1 -toggle_rate 0.0237793 -static_probability    \
0.0625 [get_pins ALU/U733/S]
set_switching_activity -period 1 -toggle_rate 0.0319702 -static_probability    \
0.916046 [get_pins ALU/U719/C1]
set_switching_activity -period 1 -toggle_rate 0.010083 -static_probability     \
0.0262756 [get_pins ALU/U716/C1]
set_switching_activity -period 1 -toggle_rate 0.0336426 -static_probability    \
0.911652 [get_pins ALU/U708/C1]
set_switching_activity -period 1 -toggle_rate 0.0341675 -static_probability    \
0.910339 [get_pins ALU/U706/C1]
set_switching_activity -period 1 -toggle_rate 0.0347229 -static_probability    \
0.908859 [get_pins ALU/U702/C1]
set_switching_activity -period 1 -toggle_rate 0.0341797 -static_probability    \
0.909714 [get_pins ALU/U699/C1]
set_switching_activity -period 1 -toggle_rate 0.0351196 -static_probability    \
0.907516 [get_pins ALU/U696/C1]
set_switching_activity -period 1 -toggle_rate 0.0346313 -static_probability    \
0.909378 [get_pins ALU/U693/C1]
set_switching_activity -period 1 -toggle_rate 0.0231934 -static_probability    \
0.938507 [get_pins ALU/U690/C1]
set_switching_activity -period 1 -toggle_rate 0.0345032 -static_probability    \
0.909103 [get_pins ALU/U687/C1]
set_switching_activity -period 1 -toggle_rate 0.0361145 -static_probability    \
0.904007 [get_pins ALU/U681/C1]
set_switching_activity -period 1 -toggle_rate 0.0362244 -static_probability    \
0.903671 [get_pins ALU/U678/C1]
set_switching_activity -period 1 -toggle_rate 0.0364685 -static_probability    \
0.902817 [get_pins ALU/U675/C1]
set_switching_activity -period 1 -toggle_rate 0.0364319 -static_probability    \
0.902878 [get_pins ALU/U672/C1]
set_switching_activity -period 1 -toggle_rate 0.036322 -static_probability     \
0.90303 [get_pins ALU/U669/C1]
set_switching_activity -period 1 -toggle_rate 0.0365295 -static_probability    \
0.902603 [get_pins ALU/U663/C1]
set_switching_activity -period 1 -toggle_rate 0.0364319 -static_probability    \
0.903 [get_pins ALU/U658/C1]
set_switching_activity -period 1 -toggle_rate 0.0365417 -static_probability    \
0.90239 [get_pins ALU/U655/C1]
set_switching_activity -period 1 -toggle_rate 0.0195312 -static_probability    \
0.482666 [get_pins {LU/lu_output_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0192627 -static_probability    \
0.52417 [get_pins {LU/lu_output_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.019812 -static_probability     \
0.501129 [get_pins {LU/lu_output_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0186707 -static_probability    \
0.533508 [get_pins {LU/lu_output_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0186829 -static_probability    \
0.484909 [get_pins {LU/lu_output_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.019342 -static_probability     \
0.51561 [get_pins {LU/lu_output_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0197876 -static_probability    \
0.487961 [get_pins {LU/lu_output_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0193726 -static_probability    \
0.515976 [get_pins {LU/lu_output_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0335815 -static_probability    \
0.534897 [get_pins {LU/lu_output_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0330566 -static_probability    \
0.539597 [get_pins {LU/lu_output_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0334595 -static_probability    \
0.538498 [get_pins {LU/lu_output_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0339355 -static_probability    \
0.527679 [get_pins {LU/lu_output_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0330017 -static_probability    \
0.53772 [get_pins {LU/lu_output_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0334961 -static_probability    \
0.537689 [get_pins {LU/lu_output_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0329407 -static_probability    \
0.532654 [get_pins {LU/lu_output_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0326233 -static_probability    \
0.530396 [get_pins {LU/lu_output_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0334534 -static_probability    \
0.557465 [get_pins {LU/lu_output_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0341003 -static_probability    \
0.552231 [get_pins {LU/lu_output_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0338867 -static_probability    \
0.552475 [get_pins {LU/lu_output_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0335693 -static_probability    \
0.554337 [get_pins {LU/lu_output_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.033429 -static_probability     \
0.556122 [get_pins {LU/lu_output_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0334534 -static_probability    \
0.555557 [get_pins {LU/lu_output_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0329468 -static_probability    \
0.560196 [get_pins {LU/lu_output_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0328613 -static_probability    \
0.557526 [get_pins {LU/lu_output_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0330994 -static_probability    \
0.558624 [get_pins {LU/lu_output_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0335754 -static_probability    \
0.557877 [get_pins {LU/lu_output_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0337585 -static_probability    \
0.556763 [get_pins {LU/lu_output_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0331482 -static_probability    \
0.557312 [get_pins {LU/lu_output_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0329895 -static_probability    \
0.556458 [get_pins {LU/lu_output_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0331543 -static_probability    \
0.554794 [get_pins {LU/lu_output_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0328796 -static_probability    \
0.556473 [get_pins {LU/lu_output_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0333923 -static_probability    \
0.554611 [get_pins {LU/lu_output_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0539124 -static_probability    \
0.851288 [get_pins {REG2/alu_opcode_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0436646 -static_probability    \
0.884705 [get_pins {REG2/iadder_out_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0519531 -static_probability    \
0.857117 [get_pins {REG2/csr_addr_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.999664 [get_pins {REG2/rs1_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000280762 -static_probability  \
0.999207 [get_pins {REG2/rs1_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs1_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999756 [get_pins {REG2/rs1_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999664 [get_pins {REG2/rs1_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.999725 [get_pins {REG2/rs1_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00020752 -static_probability   \
0.999451 [get_pins {REG2/rs1_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.999725 [get_pins {REG2/rs1_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.999695 [get_pins {REG2/rs1_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000292969 -static_probability  \
0.999237 [get_pins {REG2/rs1_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.999298 [get_pins {REG2/rs1_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.999298 [get_pins {REG2/rs1_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs1_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00020752 -static_probability   \
0.999451 [get_pins {REG2/rs1_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000292969 -static_probability  \
0.999237 [get_pins {REG2/rs1_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000231934 -static_probability  \
0.99939 [get_pins {REG2/rs1_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.999298 [get_pins {REG2/rs1_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471619 -static_probability    \
0.85881 [get_pins {REG2/iadder_out_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs1_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs1_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000158691 -static_probability  \
0.999573 [get_pins {REG2/rs1_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.999298 [get_pins {REG2/rs1_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000158691 -static_probability  \
0.999573 [get_pins {REG2/rs1_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs1_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000170898 -static_probability  \
0.999542 [get_pins {REG2/rs1_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.999359 [get_pins {REG2/rs1_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000170898 -static_probability  \
0.999542 [get_pins {REG2/rs1_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000183105 -static_probability  \
0.999512 [get_pins {REG2/rs1_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0513733 -static_probability    \
0.861526 [get_pins {REG2/alu_opcode_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0529358 -static_probability    \
0.852539 [get_pins REG2/alu_src_reg_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.0495728 -static_probability    \
0.865631 [get_pins {REG2/alu_opcode_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0502136 -static_probability    \
0.863312 [get_pins {REG2/csr_addr_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0504639 -static_probability    \
0.862411 [get_pins {REG2/csr_addr_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.050531 -static_probability     \
0.862381 [get_pins {REG2/csr_addr_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0498779 -static_probability    \
0.864685 [get_pins {REG2/csr_addr_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0508484 -static_probability    \
0.860413 [get_pins {REG2/csr_addr_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0531738 -static_probability    \
0.855469 [get_pins {REG2/csr_addr_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0503052 -static_probability    \
0.86261 [get_pins {REG2/csr_addr_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0527466 -static_probability    \
0.856461 [get_pins {REG2/csr_addr_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {REG2/rs2_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0453369 -static_probability    \
0.879913 [get_pins {REG2/imm_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {REG2/rs2_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0498352 -static_probability    \
0.868881 [get_pins {REG2/imm_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {REG2/rs2_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0486572 -static_probability    \
0.86998 [get_pins {REG2/imm_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00343018 -static_probability   \
0.989914 [get_pins REG2/csr_wr_en_reg_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.000146484 -static_probability  \
0.999573 [get_pins {REG2/rs2_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0482544 -static_probability    \
0.871429 [get_pins {REG2/imm_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999756 [get_pins {REG2/rs1_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999878 [get_pins {REG2/rs2_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0509888 -static_probability    \
0.863831 [get_pins {REG2/imm_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000146484 -static_probability  \
0.999634 [get_pins {REG2/rs1_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.999756 [get_pins {REG2/rs2_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0464172 -static_probability    \
0.876633 [get_pins {REG2/imm_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999603 [get_pins {REG2/rs1_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999786 [get_pins {REG2/rs2_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0478455 -static_probability    \
0.871674 [get_pins {REG2/imm_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000134277 -static_probability  \
0.999634 [get_pins {REG2/rs1_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999817 [get_pins {REG2/rs2_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.046167 -static_probability     \
0.87648 [get_pins {REG2/imm_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999756 [get_pins {REG2/rs1_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {REG2/rs2_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.048822 -static_probability     \
0.869965 [get_pins {REG2/imm_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {REG2/rs2_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0463501 -static_probability    \
0.87706 [get_pins {REG2/imm_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999817 [get_pins {REG2/rs2_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0466919 -static_probability    \
0.875183 [get_pins {REG2/imm_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {REG2/rs2_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.047113 -static_probability     \
0.874481 [get_pins {REG2/imm_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000170898 -static_probability  \
0.999542 [get_pins {REG2/rs2_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0497742 -static_probability    \
0.865143 [get_pins {REG2/imm_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000231934 -static_probability  \
0.99939 [get_pins {REG2/rs2_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0497376 -static_probability    \
0.866302 [get_pins {REG2/imm_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.050293 -static_probability     \
0.86322 [get_pins {REG2/alu_opcode_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999664 [get_pins {REG2/rs2_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0495056 -static_probability    \
0.866943 [get_pins {REG2/imm_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000158691 -static_probability  \
0.999573 [get_pins {REG2/rs2_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999695 [get_pins {REG2/rs2_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0494324 -static_probability    \
0.86673 [get_pins {REG2/imm_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0495789 -static_probability    \
0.866302 [get_pins {REG2/imm_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {REG2/rs2_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.999298 [get_pins {REG2/rs2_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0494812 -static_probability    \
0.866852 [get_pins {REG2/imm_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0495667 -static_probability    \
0.866272 [get_pins {REG2/imm_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.999725 [get_pins {REG2/rs2_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0493469 -static_probability    \
0.867004 [get_pins {REG2/imm_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs2_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0494934 -static_probability    \
0.866364 [get_pins {REG2/imm_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000158691 -static_probability  \
0.999573 [get_pins {REG2/rs2_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0496155 -static_probability    \
0.865936 [get_pins {REG2/imm_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000170898 -static_probability  \
0.999573 [get_pins {REG2/rs2_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.999298 [get_pins {REG2/rs2_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.049408 -static_probability     \
0.867157 [get_pins {REG2/imm_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0494812 -static_probability    \
0.866333 [get_pins {REG2/imm_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000183105 -static_probability  \
0.999512 [get_pins {REG2/rs2_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.049176 -static_probability     \
0.866608 [get_pins {REG2/imm_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000134277 -static_probability  \
0.999634 [get_pins {REG2/rs2_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.99942 [get_pins {REG2/rs2_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0497253 -static_probability    \
0.865631 [get_pins {REG2/imm_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0495422 -static_probability    \
0.866089 [get_pins {REG2/imm_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999786 [get_pins {REG2/rs2_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0495178 -static_probability    \
0.866669 [get_pins {REG2/imm_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000158691 -static_probability  \
0.999603 [get_pins {REG2/rs2_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999695 [get_pins {REG2/rs2_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0499451 -static_probability    \
0.865234 [get_pins {REG2/imm_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.049469 -static_probability     \
0.866913 [get_pins {REG2/imm_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999786 [get_pins {REG2/rs2_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0490662 -static_probability    \
0.867279 [get_pins {REG2/imm_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.999359 [get_pins {REG2/rs2_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0492615 -static_probability    \
0.867065 [get_pins {REG2/imm_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0802673 -static_probability    \
0.208374 [get_pins REG2/rf_wr_en_reg_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.0102295 -static_probability    \
0.971542 [get_pins {REG2/wb_mux_sel_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.012616 -static_probability     \
0.964737 [get_pins {REG2/wb_mux_sel_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00550537 -static_probability   \
0.983185 [get_pins {REG2/wb_mux_sel_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0039917 -static_probability    \
0.990021 [get_pins {REG2/pc_plus_4_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0582581 -static_probability    \
0.656815 [get_pins {REG2/iadder_out_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0915527 -static_probability    \
0.228943 [get_pins {REG2/pc_plus_4_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0483643 -static_probability    \
0.852951 [get_pins {REG2/iadder_out_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0891052 -static_probability    \
0.765854 [get_pins {REG2/pc_plus_4_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.049231 -static_probability     \
0.851288 [get_pins {REG2/iadder_out_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00601196 -static_probability   \
0.97905 [get_pins {REG2/pc_plus_4_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0444519 -static_probability    \
0.866165 [get_pins {REG2/iadder_out_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00409546 -static_probability   \
0.987869 [get_pins {REG2/pc_plus_4_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0453918 -static_probability    \
0.861847 [get_pins {REG2/iadder_out_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00422363 -static_probability   \
0.988556 [get_pins {REG2/pc_plus_4_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0442017 -static_probability    \
0.868332 [get_pins {REG2/iadder_out_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00350342 -static_probability   \
0.990173 [get_pins {REG2/pc_plus_4_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0464905 -static_probability    \
0.860657 [get_pins {REG2/iadder_out_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00395508 -static_probability   \
0.989014 [get_pins {REG2/pc_plus_4_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0443237 -static_probability    \
0.868515 [get_pins {REG2/iadder_out_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.990021 [get_pins {REG2/pc_plus_4_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0443726 -static_probability    \
0.866516 [get_pins {REG2/iadder_out_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00358887 -static_probability   \
0.989685 [get_pins {REG2/pc_plus_4_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0451599 -static_probability    \
0.865143 [get_pins {REG2/iadder_out_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00380859 -static_probability   \
0.989227 [get_pins {REG2/pc_plus_4_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0476257 -static_probability    \
0.856812 [get_pins {REG2/iadder_out_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00351563 -static_probability   \
0.990173 [get_pins {REG2/pc_plus_4_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0473084 -static_probability    \
0.857513 [get_pins {REG2/iadder_out_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989777 [get_pins {REG2/pc_plus_4_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471619 -static_probability    \
0.858337 [get_pins {REG2/iadder_out_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00358887 -static_probability   \
0.989685 [get_pins {REG2/pc_plus_4_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471863 -static_probability    \
0.858276 [get_pins {REG2/iadder_out_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00350342 -static_probability   \
0.989899 [get_pins {REG2/pc_plus_4_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471008 -static_probability    \
0.858337 [get_pins {REG2/iadder_out_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.047467 -static_probability     \
0.857941 [get_pins {REG2/iadder_out_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0467957 -static_probability    \
0.858368 [get_pins {REG2/iadder_out_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0469177 -static_probability    \
0.857422 [get_pins {REG2/iadder_out_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0468689 -static_probability    \
0.857544 [get_pins {REG2/iadder_out_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00345459 -static_probability   \
0.98996 [get_pins {REG2/pc_plus_4_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0473206 -static_probability    \
0.857941 [get_pins {REG2/iadder_out_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471497 -static_probability    \
0.857727 [get_pins {REG2/iadder_out_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00355225 -static_probability   \
0.989563 [get_pins {REG2/pc_plus_4_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00349121 -static_probability   \
0.98999 [get_pins {REG2/pc_plus_4_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00369873 -static_probability   \
0.989319 [get_pins {REG2/pc_plus_4_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0470886 -static_probability    \
0.857086 [get_pins {REG2/iadder_out_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0465637 -static_probability    \
0.857819 [get_pins {REG2/iadder_out_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0471252 -static_probability    \
0.856842 [get_pins {REG2/iadder_out_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0469421 -static_probability    \
0.8573 [get_pins {REG2/iadder_out_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0469177 -static_probability    \
0.85788 [get_pins {REG2/iadder_out_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0473328 -static_probability    \
0.856445 [get_pins {REG2/iadder_out_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0468689 -static_probability    \
0.858093 [get_pins {REG2/iadder_out_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.046637 -static_probability     \
0.858307 [get_pins {REG2/iadder_out_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0464539 -static_probability    \
0.85849 [get_pins {REG2/iadder_out_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_plus_4_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0913574 -static_probability    \
0.771301 [get_pins {REG2/pc_reg_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00769653 -static_probability   \
0.974075 [get_pins {REG2/pc_reg_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00494385 -static_probability   \
0.984039 [get_pins {REG2/pc_reg_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00394897 -static_probability   \
0.988419 [get_pins {REG2/pc_reg_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0041626 -static_probability    \
0.988556 [get_pins {REG2/pc_reg_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.990082 [get_pins {REG2/pc_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00393066 -static_probability   \
0.989075 [get_pins {REG2/pc_reg_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00357666 -static_probability   \
0.990082 [get_pins {REG2/pc_reg_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.989655 [get_pins {REG2/pc_reg_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00379639 -static_probability   \
0.989258 [get_pins {REG2/pc_reg_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00351563 -static_probability   \
0.990173 [get_pins {REG2/pc_reg_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989777 [get_pins {REG2/pc_reg_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00358887 -static_probability   \
0.989685 [get_pins {REG2/pc_reg_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00350342 -static_probability   \
0.989899 [get_pins {REG2/pc_reg_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00345459 -static_probability   \
0.98996 [get_pins {REG2/pc_reg_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00369873 -static_probability   \
0.989319 [get_pins {REG2/pc_reg_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00349121 -static_probability   \
0.98999 [get_pins {REG2/pc_reg_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00355225 -static_probability   \
0.989563 [get_pins {REG2/pc_reg_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG2/pc_reg_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0508728 -static_probability    \
0.860504 [get_pins {REG2/csr_addr_reg_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0516357 -static_probability    \
0.860596 [get_pins {REG2/csr_addr_reg_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0496277 -static_probability    \
0.863251 [get_pins {REG2/csr_addr_reg_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.101312 -static_probability     \
0.720734 [get_pins {MC/curr_state_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0191956 -static_probability    \
0.506287 [get_pins {MC/curr_state_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {MC/curr_state_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0906982 -static_probability    \
0.773224 [get_pins {MC/curr_state_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00585327 -static_probability   \
0.985336 [get_pins MC/misaligned_exception_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.000195313 -static_probability  \
0.997345 [get_pins {MC/cause_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {MC/cause_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {MC/cause_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {MC/cause_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins MC/i_or_e_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/MC/U1453/C1]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/MC/U616/C1]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[33]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[34]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[35]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[35]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[37]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[34]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[39]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[36]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[38]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[41]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[42]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998962 [get_pins {CSRF/MC/minstret_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999451 [get_pins {CSRF/MC/mcycle_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000891113 -static_probability  \
0.977875 [get_pins {CSRF/MC/mcycle_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00106201 -static_probability   \
0.974182 [get_pins {CSRF/MC/minstret_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00500488 -static_probability   \
0.896973 [get_pins {CSRF/MC/minstret_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00460815 -static_probability   \
0.903122 [get_pins {CSRF/MC/mcycle_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.011731 -static_probability     \
0.827713 [get_pins {CSRF/MC/mcycle_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0124329 -static_probability    \
0.825668 [get_pins {CSRF/MC/minstret_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0257874 -static_probability    \
0.776382 [get_pins {CSRF/MC/mcycle_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0271179 -static_probability    \
0.775177 [get_pins {CSRF/MC/minstret_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0554993 -static_probability    \
0.749115 [get_pins {CSRF/MC/minstret_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.052948 -static_probability     \
0.748138 [get_pins {CSRF/MC/mcycle_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.106274 -static_probability     \
0.734253 [get_pins {CSRF/MC/mcycle_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[32]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[33]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[36]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[37]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[38]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[39]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[40]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[41]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[45]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[46]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[47]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[48]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[50]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[52]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[55]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[56]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[57]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[58]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[59]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[60]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[61]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/mcycle_out_reg[62]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MC/minstret_out_reg[63]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183411 -static_probability    \
0.752991 [get_pins {CSRF/MC/mtime_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.018573 -static_probability     \
0.748291 [get_pins {CSRF/MC/mtime_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183228 -static_probability    \
0.745911 [get_pins {CSRF/MC/mtime_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182007 -static_probability    \
0.75412 [get_pins {CSRF/MC/mtime_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181396 -static_probability    \
0.753281 [get_pins {CSRF/MC/mtime_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184265 -static_probability    \
0.745865 [get_pins {CSRF/MC/mtime_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0185547 -static_probability    \
0.742447 [get_pins {CSRF/MC/mtime_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184265 -static_probability    \
0.753021 [get_pins {CSRF/MC/mtime_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181641 -static_probability    \
0.749161 [get_pins {CSRF/MC/mtime_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182739 -static_probability    \
0.749405 [get_pins {CSRF/MC/mtime_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0189087 -static_probability    \
0.758362 [get_pins {CSRF/MC/mtime_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183655 -static_probability    \
0.748062 [get_pins {CSRF/MC/mtime_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180237 -static_probability    \
0.746048 [get_pins {CSRF/MC/mtime_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183472 -static_probability    \
0.754395 [get_pins {CSRF/MC/mtime_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0176819 -static_probability    \
0.754242 [get_pins {CSRF/MC/mtime_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.017981 -static_probability     \
0.753525 [get_pins {CSRF/MC/mtime_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181274 -static_probability    \
0.748795 [get_pins {CSRF/MC/mtime_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181763 -static_probability    \
0.750458 [get_pins {CSRF/MC/mtime_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183044 -static_probability    \
0.743561 [get_pins {CSRF/MC/mtime_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0186218 -static_probability    \
0.751755 [get_pins {CSRF/MC/mtime_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184875 -static_probability    \
0.744766 [get_pins {CSRF/MC/mtime_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180237 -static_probability    \
0.751495 [get_pins {CSRF/MC/mtime_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0178711 -static_probability    \
0.747742 [get_pins {CSRF/MC/mtime_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182068 -static_probability    \
0.758713 [get_pins {CSRF/MC/mtime_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184021 -static_probability    \
0.745682 [get_pins {CSRF/MC/mtime_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0185547 -static_probability    \
0.746994 [get_pins {CSRF/MC/mtime_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182861 -static_probability    \
0.751053 [get_pins {CSRF/MC/mtime_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0177246 -static_probability    \
0.753738 [get_pins {CSRF/MC/mtime_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181702 -static_probability    \
0.745544 [get_pins {CSRF/MC/mtime_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181396 -static_probability    \
0.749756 [get_pins {CSRF/MC/mtime_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.018103 -static_probability     \
0.749954 [get_pins {CSRF/MC/mtime_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182617 -static_probability    \
0.745178 [get_pins {CSRF/MC/mtime_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182312 -static_probability    \
0.748276 [get_pins {CSRF/MC/mtime_out_reg[32]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0185913 -static_probability    \
0.746475 [get_pins {CSRF/MC/mtime_out_reg[33]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181396 -static_probability    \
0.747513 [get_pins {CSRF/MC/mtime_out_reg[34]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182434 -static_probability    \
0.752701 [get_pins {CSRF/MC/mtime_out_reg[35]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0179321 -static_probability    \
0.749008 [get_pins {CSRF/MC/mtime_out_reg[36]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182007 -static_probability    \
0.745316 [get_pins {CSRF/MC/mtime_out_reg[37]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183044 -static_probability    \
0.743454 [get_pins {CSRF/MC/mtime_out_reg[38]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0186401 -static_probability    \
0.746445 [get_pins {CSRF/MC/mtime_out_reg[39]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181458 -static_probability    \
0.755142 [get_pins {CSRF/MC/mtime_out_reg[40]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0179443 -static_probability    \
0.748917 [get_pins {CSRF/MC/mtime_out_reg[41]/QN}]
set_switching_activity -period 1 -toggle_rate 0.01828 -static_probability      \
0.742935 [get_pins {CSRF/MC/mtime_out_reg[42]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180176 -static_probability    \
0.749771 [get_pins {CSRF/MC/mtime_out_reg[43]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0182495 -static_probability    \
0.743439 [get_pins {CSRF/MC/mtime_out_reg[44]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0187195 -static_probability    \
0.744873 [get_pins {CSRF/MC/mtime_out_reg[45]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0183411 -static_probability    \
0.750031 [get_pins {CSRF/MC/mtime_out_reg[46]/QN}]
set_switching_activity -period 1 -toggle_rate 0.017688 -static_probability     \
0.749847 [get_pins {CSRF/MC/mtime_out_reg[47]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180786 -static_probability    \
0.752045 [get_pins {CSRF/MC/mtime_out_reg[48]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0179138 -static_probability    \
0.75824 [get_pins {CSRF/MC/mtime_out_reg[49]/QN}]
set_switching_activity -period 1 -toggle_rate 0.017804 -static_probability     \
0.751663 [get_pins {CSRF/MC/mtime_out_reg[50]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181091 -static_probability    \
0.752869 [get_pins {CSRF/MC/mtime_out_reg[51]/QN}]
set_switching_activity -period 1 -toggle_rate 0.017926 -static_probability     \
0.754517 [get_pins {CSRF/MC/mtime_out_reg[52]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180359 -static_probability    \
0.749634 [get_pins {CSRF/MC/mtime_out_reg[53]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0178467 -static_probability    \
0.749985 [get_pins {CSRF/MC/mtime_out_reg[54]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184875 -static_probability    \
0.750198 [get_pins {CSRF/MC/mtime_out_reg[55]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0180908 -static_probability    \
0.745346 [get_pins {CSRF/MC/mtime_out_reg[56]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184631 -static_probability    \
0.746262 [get_pins {CSRF/MC/mtime_out_reg[57]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0188599 -static_probability    \
0.743088 [get_pins {CSRF/MC/mtime_out_reg[58]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0184204 -static_probability    \
0.746567 [get_pins {CSRF/MC/mtime_out_reg[59]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181702 -static_probability    \
0.742218 [get_pins {CSRF/MC/mtime_out_reg[60]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0181824 -static_probability    \
0.744492 [get_pins {CSRF/MC/mtime_out_reg[61]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0179687 -static_probability    \
0.749741 [get_pins {CSRF/MC/mtime_out_reg[62]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0179443 -static_probability    \
0.754745 [get_pins {CSRF/MC/mtime_out_reg[63]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[31]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[30]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[29]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[28]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[27]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[26]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[25]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[24]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[23]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[22]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[21]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[20]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[19]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[18]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[17]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[16]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[15]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[14]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[13]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[12]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[11]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[10]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[9]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[8]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[7]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[6]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[5]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[4]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[3]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[2]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MCS/mcountinhibit_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MCS/mcountinhibit_ir_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MCS/mcountinhibit_cy_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.0010498 -static_probability    \
0.993439 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00336914 -static_probability   \
0.976624 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00192871 -static_probability   \
0.987061 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00219727 -static_probability   \
0.98645 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00200195 -static_probability   \
0.987183 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00200195 -static_probability   \
0.987 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.985992 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00203857 -static_probability   \
0.986908 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00220947 -static_probability   \
0.986145 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00205078 -static_probability   \
0.986877 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00222168 -static_probability   \
0.985382 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00195312 -static_probability   \
0.987122 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986298 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.98645 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00203857 -static_probability   \
0.987152 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00203857 -static_probability   \
0.987061 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00196533 -static_probability   \
0.987274 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00201416 -static_probability   \
0.986694 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00203857 -static_probability   \
0.987091 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00211182 -static_probability   \
0.986542 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00205078 -static_probability   \
0.986603 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00205078 -static_probability   \
0.986603 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.986481 [get_pins {CSRF/MTVAL_REG/mtval_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000134277 -static_probability  \
0.998322 [get_pins {CSRF/MCAUSE_REG/cause_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MCAUSE_REG/int_or_exc_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MCAUSE_REG/cause_rem_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MM_REG/mepc_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MM_REG/epc_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mepc_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.988129 [get_pins {CSRF/MM_REG/mepc_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00159912 -static_probability   \
0.99115 [get_pins {CSRF/MM_REG/mepc_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000646973 -static_probability  \
0.996674 [get_pins {CSRF/MM_REG/mepc_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000341797 -static_probability  \
0.99823 [get_pins {CSRF/MM_REG/mepc_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000292969 -static_probability  \
0.99823 [get_pins {CSRF/MM_REG/mepc_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.99881 [get_pins {CSRF/MM_REG/mepc_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00020752 -static_probability   \
0.998962 [get_pins {CSRF/MM_REG/mepc_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.998718 [get_pins {CSRF/MM_REG/mepc_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.998413 [get_pins {CSRF/MM_REG/mepc_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.998535 [get_pins {CSRF/MM_REG/mepc_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000231934 -static_probability  \
0.998779 [get_pins {CSRF/MM_REG/mepc_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00020752 -static_probability   \
0.998779 [get_pins {CSRF/MM_REG/mepc_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000231934 -static_probability  \
0.998749 [get_pins {CSRF/MM_REG/mepc_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.998627 [get_pins {CSRF/MM_REG/mepc_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.998718 [get_pins {CSRF/MM_REG/mepc_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998657 [get_pins {CSRF/MM_REG/mepc_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000244141 -static_probability  \
0.998657 [get_pins {CSRF/MM_REG/mepc_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000292969 -static_probability  \
0.998413 [get_pins {CSRF/MM_REG/mepc_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000268555 -static_probability  \
0.998474 [get_pins {CSRF/MM_REG/mepc_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000219727 -static_probability  \
0.998688 [get_pins {CSRF/MM_REG/mepc_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MM_REG/mscratch_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000256348 -static_probability  \
0.998505 [get_pins {CSRF/MM_REG/mepc_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MTVEC_REG/trap_address_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MTVEC_REG/trap_address_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins CSRF/MTVEC_REG/U88/C1]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_mode_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_mode_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {CSRF/MTVEC_REG/mtvec_base_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[31]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[30]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[29]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[28]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[27]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[26]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[25]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[24]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[23]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[22]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[21]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[20]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[19]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[18]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[17]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[16]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[15]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[14]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[13]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[12]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[10]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[9]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[8]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[6]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[5]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[4]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[2]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MIE_REG/mie_reg_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MIE_REG/msie_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MIE_REG/mtie_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MIE_REG/meie_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[31]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[30]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[29]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[28]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[27]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[26]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[25]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[24]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[23]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[22]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[21]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[20]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[19]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[18]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[17]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[16]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[15]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[14]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[13]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[12]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[11]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[10]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[9]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[8]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[7]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[6]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[5]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[4]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[3]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[2]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MPD/misa_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[31]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[30]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[29]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[28]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[27]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[26]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[25]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[24]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[23]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[22]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[21]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[20]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[19]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[18]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[17]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[16]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[15]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[14]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[13]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[12]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[11]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[10]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[9]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[8]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[6]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[5]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[4]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[2]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[1]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins {CSRF/MS/mstatus_out[0]}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins CSRF/MS/mie_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.0152954 -static_probability    \
0.409363 [get_pins CSRF/MS/mpie_out_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[1][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[1][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999557 [get_pins {IRF/reg_file_reg[1][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999542 [get_pins {IRF/reg_file_reg[1][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[1][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[1][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999664 [get_pins {IRF/reg_file_reg[1][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[1][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[1][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[1][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[1][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[1][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[1][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[1][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[1][14]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[1][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[1][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[1][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99942 [get_pins {IRF/reg_file_reg[1][18]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[1][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999817 [get_pins {IRF/reg_file_reg[1][20]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[1][21]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[1][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[1][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99939 [get_pins {IRF/reg_file_reg[1][24]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[1][25]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[1][26]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999222 [get_pins {IRF/reg_file_reg[1][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[1][28]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[1][29]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[1][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[1][31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[2][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[2][1]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[2][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[2][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[2][9]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][10]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[2][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[2][17]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[2][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][20]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[2][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][23]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[2][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][26]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[2][28]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][29]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[2][30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[2][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[3][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999451 [get_pins {IRF/reg_file_reg[3][2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[3][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[3][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[3][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[3][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[3][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[3][12]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[3][13]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[3][14]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999817 [get_pins {IRF/reg_file_reg[3][15]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[3][16]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999054 [get_pins {IRF/reg_file_reg[3][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[3][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[3][19]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[3][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999847 [get_pins {IRF/reg_file_reg[3][21]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[3][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[3][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[3][24]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[3][25]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999054 [get_pins {IRF/reg_file_reg[3][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[3][27]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[3][28]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[3][29]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[3][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[3][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999451 [get_pins {IRF/reg_file_reg[4][0]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[4][1]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999557 [get_pins {IRF/reg_file_reg[4][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[4][3]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[4][4]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[4][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[4][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[4][7]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999222 [get_pins {IRF/reg_file_reg[4][8]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[4][9]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[4][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[4][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[4][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999069 [get_pins {IRF/reg_file_reg[4][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999069 [get_pins {IRF/reg_file_reg[4][14]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999329 [get_pins {IRF/reg_file_reg[4][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[4][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999222 [get_pins {IRF/reg_file_reg[4][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[4][18]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[4][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999817 [get_pins {IRF/reg_file_reg[4][20]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999573 [get_pins {IRF/reg_file_reg[4][21]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[4][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999329 [get_pins {IRF/reg_file_reg[4][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999573 [get_pins {IRF/reg_file_reg[4][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999222 [get_pins {IRF/reg_file_reg[4][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998993 [get_pins {IRF/reg_file_reg[4][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[4][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999863 [get_pins {IRF/reg_file_reg[4][28]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.99971 [get_pins {IRF/reg_file_reg[4][29]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999542 [get_pins {IRF/reg_file_reg[4][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.99971 [get_pins {IRF/reg_file_reg[4][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][1]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999557 [get_pins {IRF/reg_file_reg[5][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[5][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998795 [get_pins {IRF/reg_file_reg[5][12]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998337 [get_pins {IRF/reg_file_reg[5][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998413 [get_pins {IRF/reg_file_reg[5][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.997787 [get_pins {IRF/reg_file_reg[5][15]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998795 [get_pins {IRF/reg_file_reg[5][16]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.99765 [get_pins {IRF/reg_file_reg[5][17]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[5][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998825 [get_pins {IRF/reg_file_reg[5][19]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998123 [get_pins {IRF/reg_file_reg[5][20]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99855 [get_pins {IRF/reg_file_reg[5][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[5][22]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998337 [get_pins {IRF/reg_file_reg[5][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[5][24]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[5][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998703 [get_pins {IRF/reg_file_reg[5][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998657 [get_pins {IRF/reg_file_reg[5][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[5][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998367 [get_pins {IRF/reg_file_reg[5][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[5][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[5][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][1]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999817 [get_pins {IRF/reg_file_reg[6][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[6][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[6][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[6][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[6][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[6][12]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[6][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[6][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[6][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[6][16]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999939 [get_pins {IRF/reg_file_reg[6][17]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[6][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[6][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999817 [get_pins {IRF/reg_file_reg[6][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999939 [get_pins {IRF/reg_file_reg[6][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[6][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[6][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999863 [get_pins {IRF/reg_file_reg[6][24]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[6][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[6][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[6][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[6][28]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999954 [get_pins {IRF/reg_file_reg[6][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[6][30]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[6][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[7][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[7][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999344 [get_pins {IRF/reg_file_reg[7][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][11]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[7][12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[7][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[7][15]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[7][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998917 [get_pins {IRF/reg_file_reg[7][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[7][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998917 [get_pins {IRF/reg_file_reg[7][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[7][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999802 [get_pins {IRF/reg_file_reg[7][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999008 [get_pins {IRF/reg_file_reg[7][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999283 [get_pins {IRF/reg_file_reg[7][23]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998917 [get_pins {IRF/reg_file_reg[7][24]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999802 [get_pins {IRF/reg_file_reg[7][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[7][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99881 [get_pins {IRF/reg_file_reg[7][27]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[7][28]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999008 [get_pins {IRF/reg_file_reg[7][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[7][30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[7][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999908 [get_pins {IRF/reg_file_reg[8][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999512 [get_pins {IRF/reg_file_reg[8][1]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.997345 [get_pins {IRF/reg_file_reg[8][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999496 [get_pins {IRF/reg_file_reg[8][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.99942 [get_pins {IRF/reg_file_reg[8][4]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998627 [get_pins {IRF/reg_file_reg[8][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999435 [get_pins {IRF/reg_file_reg[8][6]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[8][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.99942 [get_pins {IRF/reg_file_reg[8][8]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999924 [get_pins {IRF/reg_file_reg[8][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[8][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[8][11]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.996796 [get_pins {IRF/reg_file_reg[8][12]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.99855 [get_pins {IRF/reg_file_reg[8][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998245 [get_pins {IRF/reg_file_reg[8][14]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.999161 [get_pins {IRF/reg_file_reg[8][15]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.996552 [get_pins {IRF/reg_file_reg[8][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[8][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[8][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.997208 [get_pins {IRF/reg_file_reg[8][19]/QN}]
set_switching_activity -period 1 -toggle_rate 7.93457e-05 -static_probability  \
0.995987 [get_pins {IRF/reg_file_reg[8][20]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.998703 [get_pins {IRF/reg_file_reg[8][21]/QN}]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.99614 [get_pins {IRF/reg_file_reg[8][22]/QN}]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.996246 [get_pins {IRF/reg_file_reg[8][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[8][24]/QN}]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.997787 [get_pins {IRF/reg_file_reg[8][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.997314 [get_pins {IRF/reg_file_reg[8][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998962 [get_pins {IRF/reg_file_reg[8][27]/QN}]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.996246 [get_pins {IRF/reg_file_reg[8][28]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.998047 [get_pins {IRF/reg_file_reg[8][29]/QN}]
set_switching_activity -period 1 -toggle_rate 6.71387e-05 -static_probability  \
0.996246 [get_pins {IRF/reg_file_reg[8][30]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.998703 [get_pins {IRF/reg_file_reg[8][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[9][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999878 [get_pins {IRF/reg_file_reg[9][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[9][2]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[9][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[9][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999939 [get_pins {IRF/reg_file_reg[9][5]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999451 [get_pins {IRF/reg_file_reg[9][6]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[9][7]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999954 [get_pins {IRF/reg_file_reg[9][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999954 [get_pins {IRF/reg_file_reg[9][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[9][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[9][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[9][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999435 [get_pins {IRF/reg_file_reg[9][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[9][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999908 [get_pins {IRF/reg_file_reg[9][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[9][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[9][17]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[9][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[9][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999435 [get_pins {IRF/reg_file_reg[9][20]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[9][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999435 [get_pins {IRF/reg_file_reg[9][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[9][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[9][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[9][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[9][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[9][27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[9][28]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[9][29]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999435 [get_pins {IRF/reg_file_reg[9][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[9][31]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998718 [get_pins {IRF/reg_file_reg[10][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999374 [get_pins {IRF/reg_file_reg[10][1]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[10][2]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998596 [get_pins {IRF/reg_file_reg[10][3]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998962 [get_pins {IRF/reg_file_reg[10][4]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[10][5]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998688 [get_pins {IRF/reg_file_reg[10][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][7]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998108 [get_pins {IRF/reg_file_reg[10][8]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.99823 [get_pins {IRF/reg_file_reg[10][9]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.998047 [get_pins {IRF/reg_file_reg[10][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[10][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[10][13]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998886 [get_pins {IRF/reg_file_reg[10][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[10][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[10][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998672 [get_pins {IRF/reg_file_reg[10][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][24]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998901 [get_pins {IRF/reg_file_reg[10][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998672 [get_pins {IRF/reg_file_reg[10][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998703 [get_pins {IRF/reg_file_reg[10][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][28]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[10][29]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998947 [get_pins {IRF/reg_file_reg[10][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[11][0]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999313 [get_pins {IRF/reg_file_reg[11][1]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.998444 [get_pins {IRF/reg_file_reg[11][2]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[11][3]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[11][4]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[11][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[11][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[11][7]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999741 [get_pins {IRF/reg_file_reg[11][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999557 [get_pins {IRF/reg_file_reg[11][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999817 [get_pins {IRF/reg_file_reg[11][10]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[11][11]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.997604 [get_pins {IRF/reg_file_reg[11][12]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.997559 [get_pins {IRF/reg_file_reg[11][13]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.99881 [get_pins {IRF/reg_file_reg[11][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99939 [get_pins {IRF/reg_file_reg[11][15]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998627 [get_pins {IRF/reg_file_reg[11][16]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998581 [get_pins {IRF/reg_file_reg[11][17]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997787 [get_pins {IRF/reg_file_reg[11][18]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[11][19]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999329 [get_pins {IRF/reg_file_reg[11][20]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998688 [get_pins {IRF/reg_file_reg[11][21]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997787 [get_pins {IRF/reg_file_reg[11][22]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[11][23]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998398 [get_pins {IRF/reg_file_reg[11][24]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998581 [get_pins {IRF/reg_file_reg[11][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998795 [get_pins {IRF/reg_file_reg[11][26]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[11][27]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998764 [get_pins {IRF/reg_file_reg[11][28]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998413 [get_pins {IRF/reg_file_reg[11][29]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998734 [get_pins {IRF/reg_file_reg[11][30]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99794 [get_pins {IRF/reg_file_reg[11][31]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[12][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[12][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[12][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999969 [get_pins {IRF/reg_file_reg[12][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999969 [get_pins {IRF/reg_file_reg[12][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[12][6]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][7]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[12][9]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][10]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][11]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][12]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][13]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999954 [get_pins {IRF/reg_file_reg[12][16]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][17]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][19]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][21]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][23]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][24]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][25]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][26]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][28]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999985 [get_pins {IRF/reg_file_reg[12][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[12][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999954 [get_pins {IRF/reg_file_reg[12][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999588 [get_pins {IRF/reg_file_reg[13][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[13][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999588 [get_pins {IRF/reg_file_reg[13][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999588 [get_pins {IRF/reg_file_reg[13][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999588 [get_pins {IRF/reg_file_reg[13][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999588 [get_pins {IRF/reg_file_reg[13][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[13][11]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[13][12]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[13][13]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999771 [get_pins {IRF/reg_file_reg[13][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999771 [get_pins {IRF/reg_file_reg[13][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[13][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[13][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999771 [get_pins {IRF/reg_file_reg[13][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[13][19]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[13][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[13][21]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[13][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[13][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[13][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[13][25]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[13][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[13][27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[13][28]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[13][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999771 [get_pins {IRF/reg_file_reg[13][30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[13][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[14][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[14][1]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[14][2]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[14][3]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999191 [get_pins {IRF/reg_file_reg[14][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[14][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[14][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999512 [get_pins {IRF/reg_file_reg[14][9]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999466 [get_pins {IRF/reg_file_reg[14][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998367 [get_pins {IRF/reg_file_reg[14][12]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998825 [get_pins {IRF/reg_file_reg[14][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[14][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[14][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999542 [get_pins {IRF/reg_file_reg[14][18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[14][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998825 [get_pins {IRF/reg_file_reg[14][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999542 [get_pins {IRF/reg_file_reg[14][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998367 [get_pins {IRF/reg_file_reg[14][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.9991 [get_pins {IRF/reg_file_reg[14][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998642 [get_pins {IRF/reg_file_reg[14][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[14][25]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998825 [get_pins {IRF/reg_file_reg[14][26]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.9991 [get_pins {IRF/reg_file_reg[14][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999542 [get_pins {IRF/reg_file_reg[14][28]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998825 [get_pins {IRF/reg_file_reg[14][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[14][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.9991 [get_pins {IRF/reg_file_reg[14][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[15][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.998871 [get_pins {IRF/reg_file_reg[15][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998016 [get_pins {IRF/reg_file_reg[15][2]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99852 [get_pins {IRF/reg_file_reg[15][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[15][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999634 [get_pins {IRF/reg_file_reg[15][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[15][6]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99855 [get_pins {IRF/reg_file_reg[15][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999924 [get_pins {IRF/reg_file_reg[15][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[15][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999634 [get_pins {IRF/reg_file_reg[15][10]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998337 [get_pins {IRF/reg_file_reg[15][11]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.997696 [get_pins {IRF/reg_file_reg[15][12]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.99881 [get_pins {IRF/reg_file_reg[15][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99826 [get_pins {IRF/reg_file_reg[15][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[15][15]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[15][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99826 [get_pins {IRF/reg_file_reg[15][17]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[15][18]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998795 [get_pins {IRF/reg_file_reg[15][19]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.997833 [get_pins {IRF/reg_file_reg[15][20]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[15][21]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999008 [get_pins {IRF/reg_file_reg[15][22]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999191 [get_pins {IRF/reg_file_reg[15][23]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[15][24]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997665 [get_pins {IRF/reg_file_reg[15][25]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[15][26]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.99762 [get_pins {IRF/reg_file_reg[15][27]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999054 [get_pins {IRF/reg_file_reg[15][28]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.998718 [get_pins {IRF/reg_file_reg[15][29]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999069 [get_pins {IRF/reg_file_reg[15][30]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998306 [get_pins {IRF/reg_file_reg[15][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[16][0]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[16][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998657 [get_pins {IRF/reg_file_reg[16][2]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[16][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[16][4]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[16][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[16][6]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999496 [get_pins {IRF/reg_file_reg[16][7]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[16][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[16][9]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[16][10]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999741 [get_pins {IRF/reg_file_reg[16][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[16][12]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998383 [get_pins {IRF/reg_file_reg[16][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999222 [get_pins {IRF/reg_file_reg[16][14]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998199 [get_pins {IRF/reg_file_reg[16][15]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998505 [get_pins {IRF/reg_file_reg[16][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998642 [get_pins {IRF/reg_file_reg[16][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[16][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[16][19]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998505 [get_pins {IRF/reg_file_reg[16][20]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998322 [get_pins {IRF/reg_file_reg[16][21]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998169 [get_pins {IRF/reg_file_reg[16][22]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[16][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999161 [get_pins {IRF/reg_file_reg[16][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[16][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[16][26]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[16][27]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[16][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999054 [get_pins {IRF/reg_file_reg[16][29]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[16][30]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998642 [get_pins {IRF/reg_file_reg[16][31]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998596 [get_pins {IRF/reg_file_reg[17][0]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999603 [get_pins {IRF/reg_file_reg[17][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998642 [get_pins {IRF/reg_file_reg[17][2]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998077 [get_pins {IRF/reg_file_reg[17][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999191 [get_pins {IRF/reg_file_reg[17][4]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998108 [get_pins {IRF/reg_file_reg[17][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[17][6]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[17][7]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[17][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[17][9]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[17][10]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[17][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[17][12]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998611 [get_pins {IRF/reg_file_reg[17][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[17][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998367 [get_pins {IRF/reg_file_reg[17][15]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[17][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[17][17]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999573 [get_pins {IRF/reg_file_reg[17][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[17][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999023 [get_pins {IRF/reg_file_reg[17][20]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[17][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[17][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999023 [get_pins {IRF/reg_file_reg[17][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998871 [get_pins {IRF/reg_file_reg[17][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[17][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[17][26]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999023 [get_pins {IRF/reg_file_reg[17][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[17][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[17][29]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998627 [get_pins {IRF/reg_file_reg[17][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999023 [get_pins {IRF/reg_file_reg[17][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[18][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999481 [get_pins {IRF/reg_file_reg[18][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[18][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[18][6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[18][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999832 [get_pins {IRF/reg_file_reg[18][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][11]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][12]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][13]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][16]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][17]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][18]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][21]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][24]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][25]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][26]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][28]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[18][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[18][31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[19][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[19][1]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[19][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[19][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[19][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[19][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[19][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {IRF/reg_file_reg[19][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999985 [get_pins {IRF/reg_file_reg[19][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[19][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][21]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[19][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[19][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999268 [get_pins {IRF/reg_file_reg[19][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[19][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[19][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999329 [get_pins {IRF/reg_file_reg[19][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[19][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[20][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[20][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998901 [get_pins {IRF/reg_file_reg[20][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999908 [get_pins {IRF/reg_file_reg[20][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999542 [get_pins {IRF/reg_file_reg[20][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[20][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[20][9]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[20][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][11]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[20][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[20][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998657 [get_pins {IRF/reg_file_reg[20][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[20][15]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[20][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[20][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998657 [get_pins {IRF/reg_file_reg[20][19]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998566 [get_pins {IRF/reg_file_reg[20][20]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[20][21]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998657 [get_pins {IRF/reg_file_reg[20][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[20][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998566 [get_pins {IRF/reg_file_reg[20][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[20][25]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[20][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[20][27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999146 [get_pins {IRF/reg_file_reg[20][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998566 [get_pins {IRF/reg_file_reg[20][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999603 [get_pins {IRF/reg_file_reg[20][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[20][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999863 [get_pins {IRF/reg_file_reg[21][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[21][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999634 [get_pins {IRF/reg_file_reg[21][2]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[21][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[21][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999466 [get_pins {IRF/reg_file_reg[21][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[21][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[21][7]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999786 [get_pins {IRF/reg_file_reg[21][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][11]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][12]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][16]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][21]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][24]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][25]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][26]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[21][28]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999832 [get_pins {IRF/reg_file_reg[21][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[22][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][1]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[22][2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][11]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][12]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[22][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[22][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[22][19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][20]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][21]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999863 [get_pins {IRF/reg_file_reg[22][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[22][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][24]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][25]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[22][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][28]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[22][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999588 [get_pins {IRF/reg_file_reg[22][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999893 [get_pins {IRF/reg_file_reg[22][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999741 [get_pins {IRF/reg_file_reg[23][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999802 [get_pins {IRF/reg_file_reg[23][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.997589 [get_pins {IRF/reg_file_reg[23][2]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999603 [get_pins {IRF/reg_file_reg[23][4]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999542 [get_pins {IRF/reg_file_reg[23][5]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][7]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][9]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][10]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][11]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][12]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][15]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][16]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[23][17]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][18]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][22]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][26]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[23][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998779 [get_pins {IRF/reg_file_reg[23][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[23][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[23][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {IRF/reg_file_reg[24][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[24][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[24][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999756 [get_pins {IRF/reg_file_reg[24][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[24][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999527 [get_pins {IRF/reg_file_reg[24][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[24][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[24][7]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[24][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999725 [get_pins {IRF/reg_file_reg[24][9]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.999771 [get_pins {IRF/reg_file_reg[24][10]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][11]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[24][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][14]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[24][15]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[24][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998306 [get_pins {IRF/reg_file_reg[24][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998276 [get_pins {IRF/reg_file_reg[24][20]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.997559 [get_pins {IRF/reg_file_reg[24][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.997559 [get_pins {IRF/reg_file_reg[24][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][23]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][27]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[24][28]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][29]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998276 [get_pins {IRF/reg_file_reg[24][30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[24][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999802 [get_pins {IRF/reg_file_reg[25][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999924 [get_pins {IRF/reg_file_reg[25][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[25][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[25][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[25][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999924 [get_pins {IRF/reg_file_reg[25][6]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999924 [get_pins {IRF/reg_file_reg[25][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999924 [get_pins {IRF/reg_file_reg[25][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][11]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[25][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[25][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99939 [get_pins {IRF/reg_file_reg[25][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[25][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999664 [get_pins {IRF/reg_file_reg[25][16]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][17]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[25][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[25][19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][20]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][21]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][22]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[25][23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[25][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[25][25]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999664 [get_pins {IRF/reg_file_reg[25][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[25][27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[25][28]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[25][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999359 [get_pins {IRF/reg_file_reg[25][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999695 [get_pins {IRF/reg_file_reg[25][31]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998154 [get_pins {IRF/reg_file_reg[26][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[26][1]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998032 [get_pins {IRF/reg_file_reg[26][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[26][3]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998611 [get_pins {IRF/reg_file_reg[26][4]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998596 [get_pins {IRF/reg_file_reg[26][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.998474 [get_pins {IRF/reg_file_reg[26][6]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998581 [get_pins {IRF/reg_file_reg[26][7]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998581 [get_pins {IRF/reg_file_reg[26][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999481 [get_pins {IRF/reg_file_reg[26][9]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[26][10]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.998581 [get_pins {IRF/reg_file_reg[26][11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.997711 [get_pins {IRF/reg_file_reg[26][12]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.99794 [get_pins {IRF/reg_file_reg[26][13]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998993 [get_pins {IRF/reg_file_reg[26][14]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.998306 [get_pins {IRF/reg_file_reg[26][15]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998413 [get_pins {IRF/reg_file_reg[26][16]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997543 [get_pins {IRF/reg_file_reg[26][17]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998505 [get_pins {IRF/reg_file_reg[26][18]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997879 [get_pins {IRF/reg_file_reg[26][19]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998993 [get_pins {IRF/reg_file_reg[26][20]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.997375 [get_pins {IRF/reg_file_reg[26][21]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.997833 [get_pins {IRF/reg_file_reg[26][22]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.997833 [get_pins {IRF/reg_file_reg[26][23]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.99884 [get_pins {IRF/reg_file_reg[26][24]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.997864 [get_pins {IRF/reg_file_reg[26][25]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.998398 [get_pins {IRF/reg_file_reg[26][26]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.998047 [get_pins {IRF/reg_file_reg[26][27]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.997971 [get_pins {IRF/reg_file_reg[26][28]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.997849 [get_pins {IRF/reg_file_reg[26][29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.997528 [get_pins {IRF/reg_file_reg[26][30]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.998322 [get_pins {IRF/reg_file_reg[26][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[27][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999451 [get_pins {IRF/reg_file_reg[27][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998795 [get_pins {IRF/reg_file_reg[27][2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[27][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.99913 [get_pins {IRF/reg_file_reg[27][4]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[27][6]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][7]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][8]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][9]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][10]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][11]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.997894 [get_pins {IRF/reg_file_reg[27][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[27][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.99823 [get_pins {IRF/reg_file_reg[27][14]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.998489 [get_pins {IRF/reg_file_reg[27][15]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998474 [get_pins {IRF/reg_file_reg[27][16]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[27][17]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.997955 [get_pins {IRF/reg_file_reg[27][18]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[27][19]/QN}]
set_switching_activity -period 1 -toggle_rate 5.49316e-05 -static_probability  \
0.997894 [get_pins {IRF/reg_file_reg[27][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998474 [get_pins {IRF/reg_file_reg[27][21]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[27][22]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-06 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[27][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.99855 [get_pins {IRF/reg_file_reg[27][24]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998138 [get_pins {IRF/reg_file_reg[27][25]/QN}]
set_switching_activity -period 1 -toggle_rate 1.83105e-05 -static_probability  \
0.998489 [get_pins {IRF/reg_file_reg[27][26]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[27][27]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.999084 [get_pins {IRF/reg_file_reg[27][28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998138 [get_pins {IRF/reg_file_reg[27][29]/QN}]
set_switching_activity -period 1 -toggle_rate 4.27246e-05 -static_probability  \
0.998138 [get_pins {IRF/reg_file_reg[27][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.05176e-05 -static_probability  \
0.998245 [get_pins {IRF/reg_file_reg[27][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[28][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.99913 [get_pins {IRF/reg_file_reg[28][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[28][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[28][3]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.99913 [get_pins {IRF/reg_file_reg[28][4]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.99913 [get_pins {IRF/reg_file_reg[28][5]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.998856 [get_pins {IRF/reg_file_reg[28][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][8]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][9]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][10]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][11]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[28][12]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][13]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[28][14]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[28][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[28][17]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][18]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][19]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][20]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][21]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[28][22]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[28][23]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999252 [get_pins {IRF/reg_file_reg[28][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[28][25]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][26]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[28][28]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][29]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999725 [get_pins {IRF/reg_file_reg[28][30]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[28][31]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[29][0]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[29][1]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[29][2]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999283 [get_pins {IRF/reg_file_reg[29][3]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99942 [get_pins {IRF/reg_file_reg[29][4]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999405 [get_pins {IRF/reg_file_reg[29][5]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999115 [get_pins {IRF/reg_file_reg[29][6]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999512 [get_pins {IRF/reg_file_reg[29][7]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {IRF/reg_file_reg[29][8]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999878 [get_pins {IRF/reg_file_reg[29][9]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[29][10]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][11]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[29][12]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[29][13]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][14]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[29][15]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[29][16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][17]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][18]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[29][19]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999695 [get_pins {IRF/reg_file_reg[29][20]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[29][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][22]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][24]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999664 [get_pins {IRF/reg_file_reg[29][25]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999344 [get_pins {IRF/reg_file_reg[29][26]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[29][27]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][28]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[29][29]/QN}]
set_switching_activity -period 1 -toggle_rate 7.32422e-05 -static_probability  \
0.999298 [get_pins {IRF/reg_file_reg[29][30]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.99971 [get_pins {IRF/reg_file_reg[29][31]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999878 [get_pins {IRF/reg_file_reg[30][2]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999939 [get_pins {IRF/reg_file_reg[30][3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][11]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999878 [get_pins {IRF/reg_file_reg[30][12]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][13]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][14]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[30][15]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999878 [get_pins {IRF/reg_file_reg[30][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[30][17]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999237 [get_pins {IRF/reg_file_reg[30][18]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[30][19]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][20]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999878 [get_pins {IRF/reg_file_reg[30][21]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][22]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[30][23]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][24]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[30][25]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][26]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[30][27]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999298 [get_pins {IRF/reg_file_reg[30][28]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[30][29]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999176 [get_pins {IRF/reg_file_reg[30][30]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999878 [get_pins {IRF/reg_file_reg[30][31]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[31][0]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999969 [get_pins {IRF/reg_file_reg[31][1]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[31][2]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99939 [get_pins {IRF/reg_file_reg[31][3]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[31][4]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.99968 [get_pins {IRF/reg_file_reg[31][5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {IRF/reg_file_reg[31][6]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999893 [get_pins {IRF/reg_file_reg[31][7]/QN}]
set_switching_activity -period 1 -toggle_rate 1.2207e-05 -static_probability   \
0.999954 [get_pins {IRF/reg_file_reg[31][8]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[31][9]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[31][10]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[31][11]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[31][12]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[31][13]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999207 [get_pins {IRF/reg_file_reg[31][14]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[31][15]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[31][16]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999649 [get_pins {IRF/reg_file_reg[31][17]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.9991 [get_pins {IRF/reg_file_reg[31][18]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[31][19]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[31][20]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998978 [get_pins {IRF/reg_file_reg[31][21]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999191 [get_pins {IRF/reg_file_reg[31][22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999481 [get_pins {IRF/reg_file_reg[31][23]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[31][24]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999481 [get_pins {IRF/reg_file_reg[31][25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[31][26]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999023 [get_pins {IRF/reg_file_reg[31][27]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999374 [get_pins {IRF/reg_file_reg[31][28]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999619 [get_pins {IRF/reg_file_reg[31][29]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.998932 [get_pins {IRF/reg_file_reg[31][30]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999039 [get_pins {IRF/reg_file_reg[31][31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0563843 -static_probability    \
0.147217 [get_pins BU/U185/C1]
set_switching_activity -period 1 -toggle_rate 0.000305176 -static_probability  \
0.000686646 [get_pins BU/U132/C1]
set_switching_activity -period 1 -toggle_rate 0.00422363 -static_probability   \
0.989014 [get_pins BU/is_branch_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.00423584 -static_probability   \
0.990021 [get_pins BU/is_jalr_reg/QN]
set_switching_activity -period 1 -toggle_rate 0.00415039 -static_probability   \
0.990677 [get_pins BU/is_jal_reg/QN]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[0]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999969 [get_pins {SU/data_out_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {SU/data_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.999725 [get_pins {SU/data_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999847 [get_pins {SU/data_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999863 [get_pins {SU/data_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999863 [get_pins {SU/data_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999939 [get_pins {SU/data_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.000109863 -static_probability  \
0.999374 [get_pins {SU/data_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999603 [get_pins {SU/data_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 6.10352e-05 -static_probability  \
0.999512 [get_pins {SU/data_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00012207 -static_probability   \
0.999329 [get_pins {SU/data_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 3.66211e-05 -static_probability  \
0.999908 [get_pins {SU/data_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 1          \
[get_pins {SU/data_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 9.76563e-05 -static_probability  \
0.999725 [get_pins {SU/data_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999863 [get_pins {SU/data_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999771 [get_pins {SU/data_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999969 [get_pins {SU/data_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 4.88281e-05 -static_probability  \
0.999878 [get_pins {SU/data_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 8.54492e-05 -static_probability  \
0.999466 [get_pins {SU/data_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 2.44141e-05 -static_probability  \
0.999969 [get_pins {SU/data_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0039917 -static_probability    \
0.990021 [get_pins {REG1/pc_out_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00770264 -static_probability   \
0.97406 [get_pins {REG1/pc_out_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00494995 -static_probability   \
0.984024 [get_pins {REG1/pc_out_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00394897 -static_probability   \
0.988388 [get_pins {REG1/pc_out_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0041626 -static_probability    \
0.988556 [get_pins {REG1/pc_out_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.990082 [get_pins {REG1/pc_out_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00393066 -static_probability   \
0.989075 [get_pins {REG1/pc_out_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00357666 -static_probability   \
0.990082 [get_pins {REG1/pc_out_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.989655 [get_pins {REG1/pc_out_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00379639 -static_probability   \
0.989258 [get_pins {REG1/pc_out_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00351563 -static_probability   \
0.990173 [get_pins {REG1/pc_out_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989777 [get_pins {REG1/pc_out_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00358887 -static_probability   \
0.989685 [get_pins {REG1/pc_out_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00350342 -static_probability   \
0.989899 [get_pins {REG1/pc_out_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00360107 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00345459 -static_probability   \
0.98996 [get_pins {REG1/pc_out_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00369873 -static_probability   \
0.989319 [get_pins {REG1/pc_out_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00349121 -static_probability   \
0.98999 [get_pins {REG1/pc_out_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00361328 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00355225 -static_probability   \
0.989563 [get_pins {REG1/pc_out_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[31]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00354004 -static_probability   \
0.989624 [get_pins {REG1/pc_out_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0 -static_probability 0          \
[get_pins PC/U194/C1]
set_switching_activity -period 1 -toggle_rate 0.00239258 -static_probability   \
0.990234 [get_pins {PC/i_addr_reg[1]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0489441 -static_probability    \
0.832397 [get_pins {PC/i_addr_reg[2]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00450439 -static_probability   \
0.979904 [get_pins {PC/i_addr_reg[3]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00327148 -static_probability   \
0.987366 [get_pins {PC/i_addr_reg[4]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0024353 -static_probability    \
0.989838 [get_pins {PC/i_addr_reg[5]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0024292 -static_probability    \
0.991562 [get_pins {PC/i_addr_reg[6]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00240479 -static_probability   \
0.990875 [get_pins {PC/i_addr_reg[7]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0024292 -static_probability    \
0.990097 [get_pins {PC/i_addr_reg[8]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00230713 -static_probability   \
0.991211 [get_pins {PC/i_addr_reg[9]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00227051 -static_probability   \
0.991119 [get_pins {PC/i_addr_reg[10]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00241699 -static_probability   \
0.991058 [get_pins {PC/i_addr_reg[11]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0022583 -static_probability    \
0.99144 [get_pins {PC/i_addr_reg[12]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00218506 -static_probability   \
0.993103 [get_pins {PC/i_addr_reg[13]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00218506 -static_probability   \
0.992493 [get_pins {PC/i_addr_reg[14]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00214844 -static_probability   \
0.993057 [get_pins {PC/i_addr_reg[15]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00219727 -static_probability   \
0.99292 [get_pins {PC/i_addr_reg[16]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00206299 -static_probability   \
0.992203 [get_pins {PC/i_addr_reg[17]/QN}]
set_switching_activity -period 1 -toggle_rate 0.0022583 -static_probability    \
0.992249 [get_pins {PC/i_addr_reg[18]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00212402 -static_probability   \
0.993195 [get_pins {PC/i_addr_reg[19]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00218506 -static_probability   \
0.992004 [get_pins {PC/i_addr_reg[20]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00213623 -static_probability   \
0.991959 [get_pins {PC/i_addr_reg[21]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[22]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[23]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[24]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[25]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[26]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[27]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[28]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[29]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[30]/QN}]
set_switching_activity -period 1 -toggle_rate 0.00209961 -static_probability   \
0.99202 [get_pins {PC/i_addr_reg[31]/QN}]
create_clock [get_ports ms_riscv32_mp_clk_in]  -name clk  -period 5  -waveform \
{0 2.5}
set compile_inbound_cell_optimization false
set compile_inbound_max_cell_percentage 10.0
