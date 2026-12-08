# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcCanvasImageJPanel := [].{

    # class CanvasImageJPanel

    jf_CanvasImageJPanel : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonSeps", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ImageStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "imageStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasImageJPanel : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja10_0 = {
(jh9, jv9) = JR.new_with($h, "CanvasImageJPanel_jAnon1", this, [], [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "start_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "JCheckBox", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "writeOverOriginalJCheckBox", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new_with($h, "CanvasImageJPanel_jAnon2", this, [], [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "jPanel1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JButton", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "generateJButton", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JLabel", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "jLabel4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JPanel", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "jPanel2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "JLabel", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "jLabel5", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JTextField", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "widthReductionTextField", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JLabel", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "jLabel6", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JTextField", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "heightReductionTextField", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JTextField", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "widthReductionTextField1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JLabel", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "jLabel7", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JLabel", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "jLabel8", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JTextField", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "heightReductionTextField1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "setSelected_1", [JZ(Bool.True)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "setText_1", [JR.s("Write Over Original")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.new_with($h, "CanvasImageJPanel_jAnon3", this, [], [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "addActionListener_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja45_1 = [{
(jh44, jv44) = JR.get_field($h, this, "jPanel1")
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "GroupLayout", ja45_1)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "jPanel1")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_jPanel1Layout
ja53_2 = [{
ja52_0 = {
ja50_0 = $l_jPanel1Layout
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "LEADING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "createParallelGroup_1", ja50_2)
$h = jh50
jv50
}
ja52_2 = [JI(0), JI(0), {
(jh51, jv51) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "addGap_3", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "setHorizontalGroup_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_jPanel1Layout
ja59_2 = [{
ja58_0 = {
ja56_0 = $l_jPanel1Layout
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "LEADING")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "createParallelGroup_1", ja56_2)
$h = jh56
jv56
}
ja58_2 = [JI(0), JI(196), {
(jh57, jv57) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "addGap_3", ja58_2)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "setVerticalGroup_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "generateJButton")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "setText_1", [JR.s("Generate")])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "generateJButton")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.new_with($h, "CanvasImageJPanel_jAnon4", this, [], [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "addActionListener_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "jLabel4")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setText_1", [JR.s("Results:")])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "jLabel5")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "setText_1", [JR.s("Right:")])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "widthReductionTextField")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "ZERO")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "setText_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "widthReductionTextField")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.new_with($h, "CanvasImageJPanel_jAnon5", this, [], [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "addActionListener_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "jLabel6")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "setText_1", [JR.s("Bottom")])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh78, jv78) = JR.get_field($h, this, "heightReductionTextField")
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "ZERO")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "setText_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "widthReductionTextField1")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "ZERO")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "setText_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "widthReductionTextField1")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.new_with($h, "CanvasImageJPanel_jAnon6", this, [], [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addActionListener_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "jLabel7")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "setText_1", [JR.s("Top")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "jLabel8")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "setText_1", [JR.s("Left:")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "heightReductionTextField1")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "ZERO")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "setText_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel2Layout = {
ja98_1 = [{
(jh97, jv97) = JR.get_field($h, this, "jPanel2")
$h = jh97
jv97
}]
(jh98, jv98) = JR.new($h, "GroupLayout", ja98_1)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "jPanel2")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "setLayout_1", [$l_jPanel2Layout])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_jPanel2Layout
ja154_2 = [{
ja153_0 = {
ja103_0 = $l_jPanel2Layout
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "LEADING")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "createParallelGroup_1", ja103_2)
$h = jh103
jv103
}
ja153_2 = [{
ja152_0 = {
ja150_0 = {
ja146_0 = {
ja143_0 = {
ja141_0 = {
ja138_0 = {
ja134_0 = {
ja131_0 = {
ja129_0 = {
ja126_0 = {
ja122_0 = {
ja119_0 = {
ja117_0 = {
ja114_0 = {
ja110_0 = {
ja107_0 = {
ja105_0 = {
(jh104, jv104) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "addContainerGap_0", [])
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "jLabel8")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "addComponent_1", ja107_2)
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "RELATED")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "addPreferredGap_1", ja110_2)
$h = jh110
jv110
}
ja114_2 = [{
(jh111, jv111) = JR.get_field($h, this, "widthReductionTextField1")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh112
jv112
}, JI(41), {
(jh113, jv113) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "addComponent_4", ja114_2)
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "RELATED")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "addPreferredGap_1", ja117_2)
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, this, "jLabel5")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "addComponent_1", ja119_2)
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "RELATED")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "addPreferredGap_1", ja122_2)
$h = jh122
jv122
}
ja126_2 = [{
(jh123, jv123) = JR.get_field($h, this, "widthReductionTextField")
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh124
jv124
}, JI(41), {
(jh125, jv125) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "addComponent_4", ja126_2)
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "RELATED")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "addPreferredGap_1", ja129_2)
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, this, "jLabel7")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "addComponent_1", ja131_2)
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "RELATED")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "addPreferredGap_1", ja134_2)
$h = jh134
jv134
}
ja138_2 = [{
(jh135, jv135) = JR.get_field($h, this, "heightReductionTextField1")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh136
jv136
}, JI(46), {
(jh137, jv137) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "addComponent_4", ja138_2)
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "RELATED")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "addPreferredGap_1", ja141_2)
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_field($h, this, "jLabel6")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "addComponent_1", ja143_2)
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "RELATED")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "addPreferredGap_1", ja146_2)
$h = jh146
jv146
}
ja150_2 = [{
(jh147, jv147) = JR.get_field($h, this, "heightReductionTextField")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh148
jv148
}, JI(46), {
(jh149, jv149) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "addComponent_4", ja150_2)
$h = jh150
jv150
}
ja152_2 = [JI(140), {
(jh151, jv151) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "addContainerGap_2", ja152_2)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "addGroup_1", ja153_2)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "setHorizontalGroup_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = $l_jPanel2Layout
ja206_2 = [{
ja205_0 = {
ja157_0 = $l_jPanel2Layout
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "LEADING")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "createParallelGroup_1", ja157_2)
$h = jh157
jv157
}
ja205_2 = [{
ja159_0 = {
(jh158, jv158) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "TRAILING")
$h = jh159
jv159
}, {
ja204_0 = {
ja162_0 = {
(jh160, jv160) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh160
jv160
}
ja162_2 = [JI(0), JI(16), {
(jh161, jv161) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "addGap_3", ja162_2)
$h = jh162
jv162
}
ja204_2 = [{
ja203_0 = {
ja193_0 = {
ja176_0 = {
ja165_0 = $l_jPanel2Layout
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "LEADING")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "createParallelGroup_1", ja165_2)
$h = jh165
jv165
}
ja176_2 = [{
ja175_0 = {
ja170_0 = {
ja168_0 = $l_jPanel2Layout
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "BASELINE")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "createParallelGroup_1", ja168_2)
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, this, "jLabel6")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "addComponent_1", ja170_2)
$h = jh170
jv170
}
ja175_2 = [{
(jh171, jv171) = JR.get_field($h, this, "heightReductionTextField")
$h = jh171
jv171
}, {
(jh172, jv172) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh172
jv172
}, {
(jh173, jv173) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh173
jv173
}, {
(jh174, jv174) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addComponent_4", ja175_2)
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "addGroup_1", ja176_2)
$h = jh176
jv176
}
ja193_2 = [{
ja192_0 = {
ja187_0 = {
ja185_0 = {
ja181_0 = {
ja179_0 = $l_jPanel2Layout
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "BASELINE")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "createParallelGroup_1", ja179_2)
$h = jh179
jv179
}
ja181_2 = [{
(jh180, jv180) = JR.get_field($h, this, "jLabel8")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "addComponent_1", ja181_2)
$h = jh181
jv181
}
ja185_2 = [{
(jh182, jv182) = JR.get_field($h, this, "widthReductionTextField1")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh183
jv183
}, JI(22), {
(jh184, jv184) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "addComponent_4", ja185_2)
$h = jh185
jv185
}
ja187_2 = [{
(jh186, jv186) = JR.get_field($h, this, "jLabel7")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "addComponent_1", ja187_2)
$h = jh187
jv187
}
ja192_2 = [{
(jh188, jv188) = JR.get_field($h, this, "heightReductionTextField1")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "addComponent_4", ja192_2)
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "addGroup_1", ja193_2)
$h = jh193
jv193
}
ja203_2 = [{
ja202_0 = {
ja198_0 = {
ja196_0 = $l_jPanel2Layout
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "BASELINE")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "createParallelGroup_1", ja196_2)
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.get_field($h, this, "jLabel5")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "addComponent_1", ja198_2)
$h = jh198
jv198
}
ja202_2 = [{
(jh199, jv199) = JR.get_field($h, this, "widthReductionTextField")
$h = jh199
jv199
}, {
(jh200, jv200) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh200
jv200
}, JI(22), {
(jh201, jv201) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "addComponent_4", ja202_2)
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "addGroup_1", ja203_2)
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "addGroup_1", ja204_2)
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "addGroup_2", ja205_2)
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "setVerticalGroup_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh207, jv207) = JR.new($h, "GroupLayout", [this])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh208, jv208) = JR.call_inherited($h, this, "CanvasImageJPanel", "setLayout_1", [$l_layout])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_0 = $l_layout
ja254_2 = [{
ja253_0 = {
ja219_0 = {
ja211_0 = $l_layout
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "LEADING")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "createParallelGroup_1", ja211_2)
$h = jh211
jv211
}
ja219_2 = [{
ja218_0 = {
ja217_0 = {
(jh212, jv212) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh212
jv212
}
ja217_2 = [{
(jh213, jv213) = JR.get_field($h, this, "jPanel2")
$h = jh213
jv213
}, {
(jh214, jv214) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh214
jv214
}, {
(jh215, jv215) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh215
jv215
}, {
(jh216, jv216) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "addComponent_4", ja217_2)
$h = jh217
jv217
}
(jh218, jv218) = JR.call($h, ja218_0, "addGap_3", [JI(78), JI(78), JI(78)])
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "addGroup_1", ja219_2)
$h = jh219
jv219
}
ja253_2 = [{
ja252_0 = {
ja251_0 = {
(jh220, jv220) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh220
jv220
}
ja251_2 = [{
ja250_0 = {
ja231_0 = {
ja223_0 = $l_layout
ja223_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "LEADING")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "createParallelGroup_1", ja223_2)
$h = jh223
jv223
}
ja231_2 = [{
ja230_0 = {
ja225_0 = {
(jh224, jv224) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "addContainerGap_0", [])
$h = jh225
jv225
}
ja230_2 = [{
(jh226, jv226) = JR.get_field($h, this, "jPanel1")
$h = jh226
jv226
}, {
(jh227, jv227) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh228
jv228
}, {
(jh229, jv229) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "addComponent_4", ja230_2)
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "addGroup_1", ja231_2)
$h = jh231
jv231
}
ja250_2 = [{
ja249_0 = {
ja247_0 = {
(jh232, jv232) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh232
jv232
}
ja247_2 = [{
ja246_0 = {
ja237_0 = {
ja235_0 = $l_layout
ja235_2 = [{
ja234_0 = {
(jh233, jv233) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "LEADING")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "createParallelGroup_1", ja235_2)
$h = jh235
jv235
}
ja237_2 = [{
(jh236, jv236) = JR.get_field($h, this, "jLabel4")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "addComponent_1", ja237_2)
$h = jh237
jv237
}
ja246_2 = [{
ja245_0 = {
ja243_0 = {
ja240_0 = {
(jh238, jv238) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh238
jv238
}
ja240_2 = [{
(jh239, jv239) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "addComponent_1", ja240_2)
$h = jh240
jv240
}
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "RELATED")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "addPreferredGap_1", ja243_2)
$h = jh243
jv243
}
ja245_2 = [{
(jh244, jv244) = JR.get_field($h, this, "generateJButton")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "addComponent_1", ja245_2)
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "addGroup_1", ja246_2)
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "addGroup_1", ja247_2)
$h = jh247
jv247
}
ja249_2 = [JI(0), JI(0), {
(jh248, jv248) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "addGap_3", ja249_2)
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "addGroup_1", ja250_2)
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "addGroup_1", ja251_2)
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "addContainerGap_0", [])
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "addGroup_1", ja253_2)
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "setHorizontalGroup_1", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja289_0 = $l_layout
ja289_2 = [{
ja288_0 = {
ja257_0 = $l_layout
ja257_2 = [{
ja256_0 = {
(jh255, jv255) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "LEADING")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "createParallelGroup_1", ja257_2)
$h = jh257
jv257
}
ja288_2 = [{
ja287_0 = {
ja282_0 = {
ja279_0 = {
ja277_0 = {
ja274_0 = {
ja266_0 = {
ja263_0 = {
(jh258, jv258) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh258
jv258
}
ja263_2 = [{
(jh259, jv259) = JR.get_field($h, this, "jPanel2")
$h = jh259
jv259
}, {
(jh260, jv260) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh260
jv260
}, {
(jh261, jv261) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh261
jv261
}, {
(jh262, jv262) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "addComponent_4", ja263_2)
$h = jh263
jv263
}
ja266_2 = [{
ja265_0 = {
(jh264, jv264) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "RELATED")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "addPreferredGap_1", ja266_2)
$h = jh266
jv266
}
ja274_2 = [{
ja273_0 = {
ja271_0 = {
ja269_0 = $l_layout
ja269_2 = [{
ja268_0 = {
(jh267, jv267) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "LEADING")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "createParallelGroup_1", ja269_2)
$h = jh269
jv269
}
ja271_2 = [{
(jh270, jv270) = JR.get_field($h, this, "generateJButton")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "addComponent_1", ja271_2)
$h = jh271
jv271
}
ja273_2 = [{
(jh272, jv272) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addComponent_1", ja273_2)
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "addGroup_1", ja274_2)
$h = jh274
jv274
}
ja277_2 = [{
ja276_0 = {
(jh275, jv275) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "RELATED")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "addPreferredGap_1", ja277_2)
$h = jh277
jv277
}
ja279_2 = [{
(jh278, jv278) = JR.get_field($h, this, "jLabel4")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "addComponent_1", ja279_2)
$h = jh279
jv279
}
ja282_2 = [{
ja281_0 = {
(jh280, jv280) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "RELATED")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "addPreferredGap_1", ja282_2)
$h = jh282
jv282
}
ja287_2 = [{
(jh283, jv283) = JR.get_field($h, this, "jPanel1")
$h = jh283
jv283
}, {
(jh284, jv284) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh284
jv284
}, {
(jh285, jv285) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh285
jv285
}, {
(jh286, jv286) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "addComponent_4", ja287_2)
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "addGroup_1", ja288_2)
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "setVerticalGroup_1", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CanvasImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh290, jv290) = JR.call($h, this, "process_0", [])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasImageJPanel_widthReductionTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_widthReductionTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CanvasImageJPanel_widthReductionTextField1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_widthReductionTextField1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CanvasImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN77516 = {
(jh291, jv291) = JR.get_field($h, this, "imageProcessorInput")
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77516)
    }

    jm_CanvasImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh292, jv292) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasImageJPanel_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_generatedBufferedImage = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
ja298_0 = {
(jh293, jv293) = JR.get_field($h, this, "logUtil")
$h = jh293
jv293
}
ja298_2 = [{
ja295_0 = {
(jh294, jv294) = JR.get_field($h, this, "commonStrings")
$h = jh294
jv294
}
(jh295, jv295) = JR.get_field($h, ja295_0, "VISIT")
$h = jh295
jv295
}, this, {
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "commonStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "VISIT")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "putF_3", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh299, jv299) = JR.set_field($h, this, "result", $l_generatedBufferedImage)
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = {
(jh300, jv300) = JR.call_inherited($h, this, "CanvasImageJPanel", "getParent_0", [])
$h = jh300
jv300
}
(jh301, jv301) = JR.call($h, ja301_0, "repaint_0", [])
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja304_0 = {
ja303_0 = {
(jh302, jv302) = JR.get_field($h, this, "imageProcessorInput")
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "getFiles_0", [])
$h = jh303
jv303
}
(jh304, jv304) = JR.aget($h, ja304_0, $l_index)
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77818 = JR.not({
ja306_0 = {
(jh305, jv305) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh305
jv305
}
(jh306, jv306) = JR.call($h, ja306_0, "isSelected_0", [])
$h = jh306
jv306
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77818) {
var $l_filePath = {
(jh307, jv307) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_extensionIndex = JR.as_i({
ja310_0 = $l_filePath
ja310_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_field($h, this, "imageStrings")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "PNG_EXTENSION")
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "indexOf_1", ja310_2)
$h = jh310
jv310
})
if JR.pend($h) {
return ($h, JNull)
}
$l_filePath = {
ja321_0 = {
ja320_0 = {
ja317_0 = {
ja316_0 = {
ja313_0 = {
(jh311, jv311) = JR.new($h, "StringMaker", [])
$h = jh311
jv311
}
ja313_2 = [{
(jh312, jv312) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "append_1", ja313_2)
$h = jh313
jv313
}
ja316_2 = [{
ja315_0 = {
(jh314, jv314) = JR.get_field($h, this, "commonSeps")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "UNDERSCORE")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "append_1", ja316_2)
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "append_1", [$l_name])
$h = jh317
jv317
}
ja320_2 = [{
ja319_0 = {
(jh318, jv318) = JR.get_field($h, this, "imageStrings")
$h = jh318
jv318
}
(jh319, jv319) = JR.get_field($h, ja319_0, "PNG_EXTENSION")
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "append_1", ja320_2)
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "toString_0", [])
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
$l_file = {
(jh322, jv322) = JR.new($h, "File", [$l_filePath])
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_isWritten = {
ja326_2 = [{
(jh323, jv323) = JR.get_field($h, this, "result")
$h = jh323
jv323
}, {
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "imageStrings")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "PNG")
$h = jh325
jv325
}, $l_file]
(jh326, jv326) = JR.call_static($h, "ImageIO", "write_3", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = {
(jh327, jv327) = JR.get_field($h, this, "logUtil")
$h = jh327
jv327
}
ja338_2 = [{
ja335_0 = {
ja334_0 = {
ja333_0 = {
ja332_0 = {
ja329_0 = {
(jh328, jv328) = JR.new($h, "StringMaker", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "append_1", [JR.s("File: ")])
$h = jh329
jv329
}
ja332_2 = [{
ja331_0 = {
(jh330, jv330) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh330
jv330
}
(jh331, jv331) = JR.call($h, ja331_0, "toString_1", [$l_file])
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "append_1", ja332_2)
$h = jh332
jv332
}
(jh333, jv333) = JR.call($h, ja333_0, "append_1", [JR.s(" Wrote: ")])
$h = jh333
jv333
}
(jh334, jv334) = JR.call($h, ja334_0, "appendboolean_1", [$l_isWritten])
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "toString_0", [])
$h = jh335
jv335
}, this, {
ja337_0 = {
(jh336, jv336) = JR.get_field($h, this, "commonStrings")
$h = jh336
jv336
}
(jh337, jv337) = JR.get_field($h, ja337_0, "RUN")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "putF_3", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh339, jv339) = JR.super_init($h, "JPanel", this, [])
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh340, jv340) = jf_CanvasImageJPanel($h, this)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh341, jv341) = JR.call($h, this, "initComponents_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh342, jv342) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon1

    jf_CanvasImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh343, jv343) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_canvasTrimUtil = {
(jh344, jv344) = JR.call_static($h, "CanvasTrimUtil", "getInstance_0", [])
$h = jh344
jv344
}
if JR.pend($h) {
break
}
var $l_canvasExpandUtil = {
(jh345, jv345) = JR.call_static($h, "CanvasExpandUtil", "getInstance_0", [])
$h = jh345
jv345
}
if JR.pend($h) {
break
}
var $l_leftReduction = JR.as_i({
ja349_2 = [{
ja348_0 = {
ja347_0 = {
(jh346, jv346) = JR.outer($h, this, 1)
$h = jh346
jv346
}
(jh347, jv347) = JR.get_field($h, ja347_0, "widthReductionTextField1")
$h = jh347
jv347
}
(jh348, jv348) = JR.call($h, ja348_0, "getText_0", [])
$h = jh348
jv348
}]
(jh349, jv349) = JR.call_static($h, "Integer", "valueOf_1", ja349_2)
$h = jh349
jv349
})
if JR.pend($h) {
break
}
var $l_topReduction = JR.as_i({
ja353_2 = [{
ja352_0 = {
ja351_0 = {
(jh350, jv350) = JR.outer($h, this, 1)
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "heightReductionTextField1")
$h = jh351
jv351
}
(jh352, jv352) = JR.call($h, ja352_0, "getText_0", [])
$h = jh352
jv352
}]
(jh353, jv353) = JR.call_static($h, "Integer", "valueOf_1", ja353_2)
$h = jh353
jv353
})
if JR.pend($h) {
break
}
var $l_widthReduction = JR.as_i({
ja357_2 = [{
ja356_0 = {
ja355_0 = {
(jh354, jv354) = JR.outer($h, this, 1)
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "widthReductionTextField")
$h = jh355
jv355
}
(jh356, jv356) = JR.call($h, ja356_0, "getText_0", [])
$h = jh356
jv356
}]
(jh357, jv357) = JR.call_static($h, "Integer", "valueOf_1", ja357_2)
$h = jh357
jv357
})
if JR.pend($h) {
break
}
var $l_heightReduction = JR.as_i({
ja361_2 = [{
ja360_0 = {
ja359_0 = {
(jh358, jv358) = JR.outer($h, this, 1)
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "heightReductionTextField")
$h = jh359
jv359
}
(jh360, jv360) = JR.call($h, ja360_0, "getText_0", [])
$h = jh360
jv360
}]
(jh361, jv361) = JR.call_static($h, "Integer", "valueOf_1", ja361_2)
$h = jh361
jv361
})
if JR.pend($h) {
break
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.le($l_leftReduction, JI(0))) {
JZ(Bool.True)
} else {
JR.le($l_topReduction, JI(0))
})) {
JZ(Bool.True)
} else {
JR.le($l_widthReduction, JI(0))
})) {
JZ(Bool.True)
} else {
JR.le($l_heightReduction, JI(0))
})) {
_ = {
ja365_0 = $l_canvasTrimUtil
ja365_2 = [{
ja363_0 = {
(jh362, jv362) = JR.outer($h, this, 1)
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "getImageProcessorInput_0", [])
$h = jh363
jv363
}, JR.neg($l_leftReduction), JR.neg($l_topReduction), JR.neg($l_widthReduction), JR.neg($l_heightReduction), {
(jh364, jv364) = JR.outer($h, this, 1)
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "process_6", ja365_2)
$h = jh365
jv365
}
if JR.pend($h) {
break
}
} else {
_ = {
ja369_0 = $l_canvasExpandUtil
ja369_2 = [{
ja367_0 = {
(jh366, jv366) = JR.outer($h, this, 1)
$h = jh366
jv366
}
(jh367, jv367) = JR.call($h, ja367_0, "getImageProcessorInput_0", [])
$h = jh367
jv367
}, $l_leftReduction, $l_topReduction, {
(jh368, jv368) = JR.outer($h, this, 1)
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "process_4", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72383, jxN72383) = JR.take_exc($h)
$h = jhN72383
var $l_e = jxN72383
_ = {
ja376_0 = $l_logUtil
ja376_2 = [{
ja372_0 = {
ja371_0 = {
(jh370, jv370) = JR.outer($h, this, 1)
$h = jh370
jv370
}
(jh371, jv371) = JR.get_field($h, ja371_0, "commonStrings")
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "EXCEPTION")
$h = jh372
jv372
}, this, {
ja375_0 = {
ja374_0 = {
(jh373, jv373) = JR.outer($h, this, 1)
$h = jh373
jv373
}
(jh374, jv374) = JR.get_field($h, ja374_0, "commonStrings")
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "RUN")
$h = jh375
jv375
}, $l_e]
(jh376, jv376) = JR.call($h, ja376_0, "put_4", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh377, jv377) = JR.super_init($h, "Thread", this, jargs)
$h = jh377
jv377
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh378, jv378) = jf_CanvasImageJPanel_jAnon1($h, this)
$h = jh378
jv378
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon2

    jf_CanvasImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN72596 = JR.ne({
ja380_0 = {
(jh379, jv379) = JR.outer($h, this, 1)
$h = jh379
jv379
}
(jh380, jv380) = JR.get_field($h, ja380_0, "result")
$h = jh380
jv380
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72596) {
_ = {
ja389_0 = $l_graphics
ja389_2 = [{
ja382_0 = {
(jh381, jv381) = JR.outer($h, this, 1)
$h = jh381
jv381
}
(jh382, jv382) = JR.get_field($h, ja382_0, "result")
$h = jh382
jv382
}, JI(0), JI(0), {
ja385_0 = {
ja384_0 = {
(jh383, jv383) = JR.outer($h, this, 1)
$h = jh383
jv383
}
(jh384, jv384) = JR.get_field($h, ja384_0, "result")
$h = jh384
jv384
}
(jh385, jv385) = JR.call($h, ja385_0, "getWidth_1", [JNull])
$h = jh385
jv385
}, {
ja388_0 = {
ja387_0 = {
(jh386, jv386) = JR.outer($h, this, 1)
$h = jh386
jv386
}
(jh387, jv387) = JR.get_field($h, ja387_0, "result")
$h = jh387
jv387
}
(jh388, jv388) = JR.call($h, ja388_0, "getHeight_1", [JNull])
$h = jh388
jv388
}, JNull]
(jh389, jv389) = JR.call($h, ja389_0, "drawImage_6", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh390, jv390) = JR.super_init($h, "JPanel", this, jargs)
$h = jh390
jv390
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh391, jv391) = jf_CanvasImageJPanel_jAnon2($h, this)
$h = jh391
jv391
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon3

    jf_CanvasImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja393_0 = {
(jh392, jv392) = JR.outer($h, this, 1)
$h = jh392
jv392
}
(jh393, jv393) = JR.call($h, ja393_0, "writeOverOriginalJCheckBoxActionPerformed_1", [$l_evt])
$h = jh393
jv393
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh394, jv394) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh395, jv395) = jf_CanvasImageJPanel_jAnon3($h, this)
$h = jh395
jv395
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon4

    jf_CanvasImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja397_0 = {
(jh396, jv396) = JR.outer($h, this, 1)
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh398, jv398) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh399, jv399) = jf_CanvasImageJPanel_jAnon4($h, this)
$h = jh399
jv399
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon5

    jf_CanvasImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja401_0 = {
(jh400, jv400) = JR.outer($h, this, 1)
$h = jh400
jv400
}
(jh401, jv401) = JR.call($h, ja401_0, "widthReductionTextFieldActionPerformed_1", [$l_evt])
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh402, jv402) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh403, jv403) = jf_CanvasImageJPanel_jAnon5($h, this)
$h = jh403
jv403
}
($h, this)
    }

    # class CanvasImageJPanel_jAnon6

    jf_CanvasImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_CanvasImageJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_CanvasImageJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasImageJPanel_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasImageJPanel_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja405_0 = {
(jh404, jv404) = JR.outer($h, this, 1)
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "widthReductionTextField1ActionPerformed_1", [$l_evt])
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasImageJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasImageJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh406, jv406) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh406
jv406
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh407, jv407) = jf_CanvasImageJPanel_jAnon6($h, this)
$h = jh407
jv407
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasImageJPanel",
            java: "org.allbinary.image.gui.CanvasImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessedVisitor"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("generateJButton", JNull), ("heightReductionTextField", JNull), ("heightReductionTextField1", JNull), ("jLabel4", JNull), ("jLabel5", JNull), ("jLabel6", JNull), ("jLabel7", JNull), ("jLabel8", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("widthReductionTextField", JNull), ("widthReductionTextField1", JNull), ("writeOverOriginalJCheckBox", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_CanvasImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_CanvasImageJPanel_initComponents_0), 
                JR.m("writeOverOriginalJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("widthReductionTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_widthReductionTextFieldActionPerformed_1), 
                JR.m("widthReductionTextField1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_widthReductionTextField1ActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_CanvasImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_CanvasImageJPanel_setImageProcessorInput_1), 
                JR.m("visit_3", ["BufferedImage", "String", "int"], Bool.False, jm_CanvasImageJPanel_visit_3), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_CanvasImageJPanel_1)],
            init: jf_CanvasImageJPanel,
            clinit: jc_CanvasImageJPanel,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.CanvasImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_CanvasImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon1_0)],
            init: jf_CanvasImageJPanel_jAnon1,
            clinit: jc_CanvasImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.CanvasImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CanvasImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon2_0)],
            init: jf_CanvasImageJPanel_jAnon2,
            clinit: jc_CanvasImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.CanvasImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon3_0)],
            init: jf_CanvasImageJPanel_jAnon3,
            clinit: jc_CanvasImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.CanvasImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon4_0)],
            init: jf_CanvasImageJPanel_jAnon4,
            clinit: jc_CanvasImageJPanel_jAnon4,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon5",
            java: "org.allbinary.image.gui.CanvasImageJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon5_0)],
            init: jf_CanvasImageJPanel_jAnon5,
            clinit: jc_CanvasImageJPanel_jAnon5,
        }),
        JR.class_def({
            name: "CanvasImageJPanel_jAnon6",
            java: "org.allbinary.image.gui.CanvasImageJPanel$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_CanvasImageJPanel_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasImageJPanel_jAnon6_0)],
            init: jf_CanvasImageJPanel_jAnon6,
            clinit: jc_CanvasImageJPanel_jAnon6,
        }),
    ]
}

