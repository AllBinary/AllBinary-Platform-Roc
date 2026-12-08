# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcMirrorImageJPanel := [].{

    # class MirrorImageJPanel

    jf_MirrorImageJPanel : Heap, JV -> (Heap, JV)
    jf_MirrorImageJPanel = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "ImageStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MirrorImageJPanel : Heap, JV -> (Heap, JV)
    jc_MirrorImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja8_0 = {
(jh7, jv7) = JR.new_with($h, "MirrorImageJPanel_jAnon1", this, [], [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "start_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "JLayeredPane", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "jLayeredPane1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "ButtonGroup", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "buttonGroup", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new_with($h, "MirrorImageJPanel_jAnon2", this, [], [])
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
(jh15, jv15) = JR.new($h, "JPanel", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "jPanel2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JCheckBox", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "horizontalJCheckBox", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JCheckBox", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "verticleJCheckBox", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "JButton", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "generateJButton", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JRadioButton", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "renameJRadioButton", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JRadioButton", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "writeOverOriginalJRadioButton", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JPanel", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "jPanel3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JLabel", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "jLabel2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja32_1 = [{
(jh31, jv31) = JR.get_field($h, this, "jPanel1")
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "GroupLayout", ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "jPanel1")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_jPanel1Layout
ja42_2 = [{
ja41_0 = {
ja39_0 = $l_jPanel1Layout
ja39_2 = [{
ja38_0 = {
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_static($h, "org", "jdesktop")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "layout")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "GroupLayout")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "LEADING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "createParallelGroup_1", ja39_2)
$h = jh39
jv39
}
ja41_2 = [JI(0), JI(522), {
(jh40, jv40) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_3", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setHorizontalGroup_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_jPanel1Layout
ja50_2 = [{
ja49_0 = {
ja47_0 = $l_jPanel1Layout
ja47_2 = [{
ja46_0 = {
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_static($h, "org", "jdesktop")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "layout")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "GroupLayout")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "LEADING")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "createParallelGroup_1", ja47_2)
$h = jh47
jv47
}
ja49_2 = [JI(0), JI(230), {
(jh48, jv48) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_3", ja49_2)
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "setVerticalGroup_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "setSelected_1", [JZ(Bool.True)])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "setText_1", [JR.s("Horizontal")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setText_1", [JR.s("Verticle")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "generateJButton")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "setText_1", [JR.s("Generate")])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "generateJButton")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.new_with($h, "MirrorImageJPanel_jAnon3", this, [], [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "addActionListener_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "renameJRadioButton")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "setText_1", [JR.s("Save As filename_mirror")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "renameJRadioButton")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.new_with($h, "MirrorImageJPanel_jAnon4", this, [], [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "addActionListener_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "writeOverOriginalJRadioButton")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "setText_1", [JR.s("Write Over Original")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel2Layout = {
ja74_1 = [{
(jh73, jv73) = JR.get_field($h, this, "jPanel2")
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "GroupLayout", ja74_1)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "jPanel2")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "setLayout_1", [$l_jPanel2Layout])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_jPanel2Layout
ja121_2 = [{
ja120_0 = {
ja81_0 = $l_jPanel2Layout
ja81_2 = [{
ja80_0 = {
ja79_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "org", "jdesktop")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "layout")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "GroupLayout")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "LEADING")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "createParallelGroup_1", ja81_2)
$h = jh81
jv81
}
ja120_2 = [{
ja119_0 = {
ja118_0 = {
ja116_0 = {
ja111_0 = {
ja109_0 = {
ja104_0 = {
ja102_0 = {
ja97_0 = {
ja95_0 = {
ja90_0 = {
ja88_0 = {
(jh82, jv82) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh82
jv82
}
ja88_2 = [{
ja86_0 = {
ja85_0 = {
ja84_0 = {
(jh83, jv83) = JR.get_static($h, "org", "jdesktop")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "layout")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "GroupLayout")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "DEFAULT_SIZE")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addContainerGap_2", ja88_2)
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_1", ja90_2)
$h = jh90
jv90
}
ja95_2 = [{
ja94_0 = {
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_static($h, "org", "jdesktop")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "layout")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "LayoutStyle")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "UNRELATED")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "addPreferredGap_1", ja95_2)
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "add_1", ja97_2)
$h = jh97
jv97
}
ja102_2 = [{
ja101_0 = {
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.get_static($h, "org", "jdesktop")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "layout")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "LayoutStyle")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "RELATED")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "addPreferredGap_1", ja102_2)
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, this, "writeOverOriginalJRadioButton")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "add_1", ja104_2)
$h = jh104
jv104
}
ja109_2 = [{
ja108_0 = {
ja107_0 = {
ja106_0 = {
(jh105, jv105) = JR.get_static($h, "org", "jdesktop")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "layout")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "LayoutStyle")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "UNRELATED")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "addPreferredGap_1", ja109_2)
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "renameJRadioButton")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_1", ja111_2)
$h = jh111
jv111
}
ja116_2 = [{
ja115_0 = {
ja114_0 = {
ja113_0 = {
(jh112, jv112) = JR.get_static($h, "org", "jdesktop")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "layout")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "LayoutStyle")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "RELATED")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "addPreferredGap_1", ja116_2)
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "generateJButton")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_1", ja118_2)
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "add_3", [JI(37), JI(37), JI(37)])
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "setHorizontalGroup_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = $l_jPanel2Layout
ja146_2 = [{
ja145_0 = {
ja126_0 = $l_jPanel2Layout
ja126_2 = [{
ja125_0 = {
ja124_0 = {
ja123_0 = {
(jh122, jv122) = JR.get_static($h, "org", "jdesktop")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "layout")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "GroupLayout")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "LEADING")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "createParallelGroup_1", ja126_2)
$h = jh126
jv126
}
ja145_2 = [{
ja144_0 = {
ja143_0 = {
(jh127, jv127) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh127
jv127
}
ja143_2 = [{
ja142_0 = {
ja140_0 = {
ja138_0 = {
ja136_0 = {
ja134_0 = {
ja132_0 = $l_jPanel2Layout
ja132_2 = [{
ja131_0 = {
ja130_0 = {
ja129_0 = {
(jh128, jv128) = JR.get_static($h, "org", "jdesktop")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "layout")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "GroupLayout")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "BASELINE")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "createParallelGroup_1", ja132_2)
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "add_1", ja134_2)
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "add_1", ja136_2)
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, this, "writeOverOriginalJRadioButton")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "add_1", ja138_2)
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.get_field($h, this, "renameJRadioButton")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "add_1", ja140_2)
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, this, "generateJButton")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "add_1", ja142_2)
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "add_1", ja143_2)
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "addContainerGap_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "add_1", ja145_2)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "setVerticalGroup_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "jLabel2")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "setText_1", [JR.s("Results:")])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel3Layout = {
ja150_1 = [{
(jh149, jv149) = JR.get_field($h, this, "jPanel3")
$h = jh149
jv149
}]
(jh150, jv150) = JR.new($h, "GroupLayout", ja150_1)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "jPanel3")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "setLayout_1", [$l_jPanel3Layout])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = $l_jPanel3Layout
ja164_2 = [{
ja163_0 = {
ja157_0 = $l_jPanel3Layout
ja157_2 = [{
ja156_0 = {
ja155_0 = {
ja154_0 = {
(jh153, jv153) = JR.get_static($h, "org", "jdesktop")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "layout")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "GroupLayout")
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
ja163_2 = [{
ja162_0 = {
ja160_0 = {
(jh158, jv158) = JR.call($h, $l_jPanel3Layout, "createSequentialGroup_0", [])
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "jLabel2")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "add_1", ja160_2)
$h = jh160
jv160
}
ja162_2 = [JI(433), {
(jh161, jv161) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "addContainerGap_2", ja162_2)
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "add_1", ja163_2)
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "setHorizontalGroup_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = $l_jPanel3Layout
ja172_2 = [{
ja171_0 = {
ja169_0 = $l_jPanel3Layout
ja169_2 = [{
ja168_0 = {
ja167_0 = {
ja166_0 = {
(jh165, jv165) = JR.get_static($h, "org", "jdesktop")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "layout")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "GroupLayout")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "LEADING")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "createParallelGroup_1", ja169_2)
$h = jh169
jv169
}
ja171_2 = [{
(jh170, jv170) = JR.get_field($h, this, "jLabel2")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "add_1", ja171_2)
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "setVerticalGroup_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh173, jv173) = JR.new($h, "GroupLayout", [this])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call_inherited($h, this, "MirrorImageJPanel", "setLayout_1", [$l_layout])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = $l_layout
ja229_2 = [{
ja228_0 = {
ja209_0 = {
ja198_0 = {
ja179_0 = $l_layout
ja179_2 = [{
ja178_0 = {
ja177_0 = {
ja176_0 = {
(jh175, jv175) = JR.get_static($h, "org", "jdesktop")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "layout")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "GroupLayout")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "LEADING")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "createParallelGroup_1", ja179_2)
$h = jh179
jv179
}
ja198_2 = [{
ja183_0 = {
ja182_0 = {
ja181_0 = {
(jh180, jv180) = JR.get_static($h, "org", "jdesktop")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "layout")
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "GroupLayout")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "TRAILING")
$h = jh183
jv183
}, {
ja197_0 = {
ja196_0 = {
ja185_0 = {
(jh184, jv184) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "addContainerGap_0", [])
$h = jh185
jv185
}
ja196_2 = [{
(jh186, jv186) = JR.get_field($h, this, "jPanel3")
$h = jh186
jv186
}, {
ja190_0 = {
ja189_0 = {
ja188_0 = {
(jh187, jv187) = JR.get_static($h, "org", "jdesktop")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "layout")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "GroupLayout")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "DEFAULT_SIZE")
$h = jh190
jv190
}, {
ja194_0 = {
ja193_0 = {
ja192_0 = {
(jh191, jv191) = JR.get_static($h, "org", "jdesktop")
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "layout")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "GroupLayout")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "DEFAULT_SIZE")
$h = jh194
jv194
}, {
(jh195, jv195) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "add_4", ja196_2)
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "addContainerGap_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "add_2", ja198_2)
$h = jh198
jv198
}
ja209_2 = [{
(jh199, jv199) = JR.get_field($h, this, "jPanel1")
$h = jh199
jv199
}, {
ja203_0 = {
ja202_0 = {
ja201_0 = {
(jh200, jv200) = JR.get_static($h, "org", "jdesktop")
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "layout")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "GroupLayout")
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "DEFAULT_SIZE")
$h = jh203
jv203
}, {
ja207_0 = {
ja206_0 = {
ja205_0 = {
(jh204, jv204) = JR.get_static($h, "org", "jdesktop")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "layout")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "GroupLayout")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "DEFAULT_SIZE")
$h = jh207
jv207
}, {
(jh208, jv208) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "add_4", ja209_2)
$h = jh209
jv209
}
ja228_2 = [{
ja227_0 = {
ja221_0 = {
(jh210, jv210) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh210
jv210
}
ja221_2 = [{
(jh211, jv211) = JR.get_field($h, this, "jPanel2")
$h = jh211
jv211
}, {
ja215_0 = {
ja214_0 = {
ja213_0 = {
(jh212, jv212) = JR.get_static($h, "org", "jdesktop")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "layout")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "GroupLayout")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "DEFAULT_SIZE")
$h = jh215
jv215
}, {
ja219_0 = {
ja218_0 = {
ja217_0 = {
(jh216, jv216) = JR.get_static($h, "org", "jdesktop")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "layout")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "GroupLayout")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "DEFAULT_SIZE")
$h = jh219
jv219
}, {
(jh220, jv220) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "add_4", ja221_2)
$h = jh221
jv221
}
ja227_2 = [{
ja225_0 = {
ja224_0 = {
ja223_0 = {
(jh222, jv222) = JR.get_static($h, "org", "jdesktop")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "layout")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "GroupLayout")
$h = jh224
jv224
}
(jh225, jv225) = JR.get_field($h, ja225_0, "DEFAULT_SIZE")
$h = jh225
jv225
}, {
(jh226, jv226) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "addContainerGap_2", ja227_2)
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "add_1", ja228_2)
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "setHorizontalGroup_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = $l_layout
ja282_2 = [{
ja281_0 = {
ja234_0 = $l_layout
ja234_2 = [{
ja233_0 = {
ja232_0 = {
ja231_0 = {
(jh230, jv230) = JR.get_static($h, "org", "jdesktop")
$h = jh230
jv230
}
(jh231, jv231) = JR.get_field($h, ja231_0, "layout")
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "GroupLayout")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "LEADING")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "createParallelGroup_1", ja234_2)
$h = jh234
jv234
}
ja281_2 = [{
ja280_0 = {
ja269_0 = {
ja264_0 = {
ja250_0 = {
ja245_0 = {
(jh235, jv235) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh235
jv235
}
ja245_2 = [{
(jh236, jv236) = JR.get_field($h, this, "jPanel2")
$h = jh236
jv236
}, {
ja240_0 = {
ja239_0 = {
ja238_0 = {
(jh237, jv237) = JR.get_static($h, "org", "jdesktop")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "layout")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "GroupLayout")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "PREFERRED_SIZE")
$h = jh240
jv240
}, JI(25), {
ja244_0 = {
ja243_0 = {
ja242_0 = {
(jh241, jv241) = JR.get_static($h, "org", "jdesktop")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "layout")
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "GroupLayout")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "PREFERRED_SIZE")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "add_4", ja245_2)
$h = jh245
jv245
}
ja250_2 = [{
ja249_0 = {
ja248_0 = {
ja247_0 = {
(jh246, jv246) = JR.get_static($h, "org", "jdesktop")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "layout")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "LayoutStyle")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "RELATED")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "addPreferredGap_1", ja250_2)
$h = jh250
jv250
}
ja264_2 = [{
(jh251, jv251) = JR.get_field($h, this, "jPanel3")
$h = jh251
jv251
}, {
ja255_0 = {
ja254_0 = {
ja253_0 = {
(jh252, jv252) = JR.get_static($h, "org", "jdesktop")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "layout")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "GroupLayout")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "PREFERRED_SIZE")
$h = jh255
jv255
}, {
ja259_0 = {
ja258_0 = {
ja257_0 = {
(jh256, jv256) = JR.get_static($h, "org", "jdesktop")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "layout")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "GroupLayout")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "DEFAULT_SIZE")
$h = jh259
jv259
}, {
ja263_0 = {
ja262_0 = {
ja261_0 = {
(jh260, jv260) = JR.get_static($h, "org", "jdesktop")
$h = jh260
jv260
}
(jh261, jv261) = JR.get_field($h, ja261_0, "layout")
$h = jh261
jv261
}
(jh262, jv262) = JR.get_field($h, ja262_0, "GroupLayout")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "PREFERRED_SIZE")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "add_4", ja264_2)
$h = jh264
jv264
}
ja269_2 = [{
ja268_0 = {
ja267_0 = {
ja266_0 = {
(jh265, jv265) = JR.get_static($h, "org", "jdesktop")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "layout")
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "LayoutStyle")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "RELATED")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "addPreferredGap_1", ja269_2)
$h = jh269
jv269
}
ja280_2 = [{
(jh270, jv270) = JR.get_field($h, this, "jPanel1")
$h = jh270
jv270
}, {
ja274_0 = {
ja273_0 = {
ja272_0 = {
(jh271, jv271) = JR.get_static($h, "org", "jdesktop")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "layout")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "GroupLayout")
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "DEFAULT_SIZE")
$h = jh274
jv274
}, {
ja278_0 = {
ja277_0 = {
ja276_0 = {
(jh275, jv275) = JR.get_static($h, "org", "jdesktop")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "layout")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "GroupLayout")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "DEFAULT_SIZE")
$h = jh278
jv278
}, {
(jh279, jv279) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "add_4", ja280_2)
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "add_1", ja281_2)
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "setVerticalGroup_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh283, jv283) = JR.call($h, this, "process_0", [])
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorImageJPanel_renameJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_renameJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MirrorImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN77018 = {
(jh284, jv284) = JR.get_field($h, this, "imageProcessorInput")
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77018)
    }

    jm_MirrorImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh285, jv285) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh286, jv286) = JR.super_init($h, "JPanel", this, [])
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh287, jv287) = jf_MirrorImageJPanel($h, this)
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja291_0 = {
(jh288, jv288) = JR.get_field($h, this, "logUtil")
$h = jh288
jv288
}
ja291_2 = [JR.s("Starting"), this, {
ja290_0 = {
(jh289, jv289) = JR.get_field($h, this, "commonStrings")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "CONSTRUCTOR")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "putF_3", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh292, jv292) = JR.call($h, this, "initComponents_0", [])
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh293, jv293) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MirrorImageJPanel_jAnon1

    jf_MirrorImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_MirrorImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_MirrorImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh294, jv294) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageProcessorInput = {
ja296_0 = {
(jh295, jv295) = JR.outer($h, this, 1)
$h = jh295
jv295
}
(jh296, jv296) = JR.call($h, ja296_0, "getImageProcessorInput_0", [])
$h = jh296
jv296
}
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh297, jv297) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh297
jv297
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72324 = JR.lt($l_index, {
(jh298, jv298) = JR.alen($h, $l_bufferedImageArray)
$h = jh298
jv298
})
if JR.pend($h) {
break
}
if !JR.truth(jcN72324) {
break
}
_ = {
ja309_0 = {
(jh299, jv299) = JR.outer($h, this, 1)
$h = jh299
jv299
}
ja309_2 = {
ja308_0 = {
(jh300, jv300) = JR.call_static($h, "MirrorImageUtil", "getInstance_0", [])
$h = jh300
jv300
}
ja308_2 = [{
(jh301, jv301) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh301
jv301
}, {
ja304_0 = {
ja303_0 = {
(jh302, jv302) = JR.outer($h, this, 1)
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "verticleJCheckBox")
$h = jh303
jv303
}
(jh304, jv304) = JR.call($h, ja304_0, "isSelected_0", [])
$h = jh304
jv304
}, {
ja307_0 = {
ja306_0 = {
(jh305, jv305) = JR.outer($h, this, 1)
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "horizontalJCheckBox")
$h = jh306
jv306
}
(jh307, jv307) = JR.call($h, ja307_0, "isSelected_0", [])
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "getImage_3", ja308_2)
$h = jh308
jv308
}
(jh309, jv309) = JR.set_field($h, ja309_0, "result", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
break
}
var $l_file = {
ja311_0 = {
(jh310, jv310) = JR.call($h, $l_imageProcessorInput, "getFiles_0", [])
$h = jh310
jv310
}
(jh311, jv311) = JR.aget($h, ja311_0, $l_index)
$h = jh311
jv311
}
if JR.pend($h) {
break
}
jcN71775 = {
ja314_0 = {
ja313_0 = {
(jh312, jv312) = JR.outer($h, this, 1)
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "writeOverOriginalJRadioButton")
$h = jh313
jv313
}
(jh314, jv314) = JR.call($h, ja314_0, "isSelected_0", [])
$h = jh314
jv314
}
if JR.pend($h) {
break
}
if JR.truth(jcN71775) {
} else {
jcN71802 = {
ja317_0 = {
ja316_0 = {
(jh315, jv315) = JR.outer($h, this, 1)
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "renameJRadioButton")
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "isSelected_0", [])
$h = jh317
jv317
}
if JR.pend($h) {
break
}
if JR.truth(jcN71802) {
var $l_filePath = {
(jh318, jv318) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh318
jv318
}
if JR.pend($h) {
break
}
var $l_extensionIndex = JR.as_i({
ja322_0 = $l_filePath
ja322_2 = [{
ja321_0 = {
ja320_0 = {
(jh319, jv319) = JR.outer($h, this, 1)
$h = jh319
jv319
}
(jh320, jv320) = JR.get_field($h, ja320_0, "imageStrings")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "PNG_EXTENSION")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "indexOf_1", ja322_2)
$h = jh322
jv322
})
if JR.pend($h) {
break
}
$l_filePath = {
ja328_0 = {
ja324_0 = {
(jh323, jv323) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh323
jv323
}
(jh324, jv324) = JR.concat($h, ja324_0, JR.s("_mirror"))
$h = jh324
jv324
}
ja328_1 = {
ja327_0 = {
ja326_0 = {
(jh325, jv325) = JR.outer($h, this, 1)
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "imageStrings")
$h = jh326
jv326
}
(jh327, jv327) = JR.get_field($h, ja327_0, "PNG_EXTENSION")
$h = jh327
jv327
}
(jh328, jv328) = JR.concat($h, ja328_0, ja328_1)
$h = jh328
jv328
}
if JR.pend($h) {
break
}
_ = {
ja333_0 = $l_logUtil
ja333_2 = [{
(jh329, jv329) = JR.concat($h, JR.s("Renamed File: "), $l_filePath)
$h = jh329
jv329
}, this, {
ja332_0 = {
ja331_0 = {
(jh330, jv330) = JR.outer($h, this, 1)
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "commonStrings")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "RUN")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "putF_3", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
break
}
$l_file = {
(jh334, jv334) = JR.new($h, "File", [$l_filePath])
$h = jh334
jv334
}
if JR.pend($h) {
break
}
}
}
var $l_isWritten = {
ja340_2 = [{
ja336_0 = {
(jh335, jv335) = JR.outer($h, this, 1)
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "result")
$h = jh336
jv336
}, {
ja339_0 = {
ja338_0 = {
(jh337, jv337) = JR.outer($h, this, 1)
$h = jh337
jv337
}
(jh338, jv338) = JR.get_field($h, ja338_0, "imageStrings")
$h = jh338
jv338
}
(jh339, jv339) = JR.get_field($h, ja339_0, "PNG")
$h = jh339
jv339
}, $l_file]
(jh340, jv340) = JR.call_static($h, "ImageIO", "write_3", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
break
}
_ = {
ja347_0 = $l_logUtil
ja347_2 = [{
ja343_0 = {
ja342_0 = {
(jh341, jv341) = JR.concat($h, JR.s("File: "), $l_file)
$h = jh341
jv341
}
(jh342, jv342) = JR.concat($h, ja342_0, JR.s(" Wrote: "))
$h = jh342
jv342
}
(jh343, jv343) = JR.concat($h, ja343_0, $l_isWritten)
$h = jh343
jv343
}, this, {
ja346_0 = {
ja345_0 = {
(jh344, jv344) = JR.outer($h, this, 1)
$h = jh344
jv344
}
(jh345, jv345) = JR.get_field($h, ja345_0, "commonStrings")
$h = jh345
jv345
}
(jh346, jv346) = JR.get_field($h, ja346_0, "RUN")
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "putF_3", ja347_2)
$h = jh347
jv347
}
if JR.pend($h) {
break
}
_ = {
ja350_0 = {
ja349_0 = {
(jh348, jv348) = JR.outer($h, this, 1)
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "getParent_0", [])
$h = jh349
jv349
}
(jh350, jv350) = JR.call($h, ja350_0, "repaint_0", [])
$h = jh350
jv350
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2298 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72400, jxN72400) = JR.take_exc($h)
$h = jhN72400
var $l_e = jxN72400
_ = {
ja357_0 = $l_logUtil
ja357_2 = [{
ja353_0 = {
ja352_0 = {
(jh351, jv351) = JR.outer($h, this, 1)
$h = jh351
jv351
}
(jh352, jv352) = JR.get_field($h, ja352_0, "commonStrings")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "EXCEPTION")
$h = jh353
jv353
}, this, {
ja356_0 = {
ja355_0 = {
(jh354, jv354) = JR.outer($h, this, 1)
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "commonStrings")
$h = jh355
jv355
}
(jh356, jv356) = JR.get_field($h, ja356_0, "RUN")
$h = jh356
jv356
}, $l_e]
(jh357, jv357) = JR.call($h, ja357_0, "put_4", ja357_2)
$h = jh357
jv357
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

    jinit_MirrorImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh358, jv358) = JR.super_init($h, "Thread", this, jargs)
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh359, jv359) = jf_MirrorImageJPanel_jAnon1($h, this)
$h = jh359
jv359
}
($h, this)
    }

    # class MirrorImageJPanel_jAnon2

    jf_MirrorImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_MirrorImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_MirrorImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN72642 = JR.ne({
ja361_0 = {
(jh360, jv360) = JR.outer($h, this, 1)
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "result")
$h = jh361
jv361
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72642) {
_ = {
ja370_0 = $l_graphics
ja370_2 = [{
ja363_0 = {
(jh362, jv362) = JR.outer($h, this, 1)
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "result")
$h = jh363
jv363
}, JI(0), JI(0), {
ja366_0 = {
ja365_0 = {
(jh364, jv364) = JR.outer($h, this, 1)
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "result")
$h = jh365
jv365
}
(jh366, jv366) = JR.call($h, ja366_0, "getWidth_1", [JNull])
$h = jh366
jv366
}, {
ja369_0 = {
ja368_0 = {
(jh367, jv367) = JR.outer($h, this, 1)
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "result")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "getHeight_1", [JNull])
$h = jh369
jv369
}, JNull]
(jh370, jv370) = JR.call($h, ja370_0, "drawImage_6", ja370_2)
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MirrorImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh371, jv371) = JR.super_init($h, "JPanel", this, jargs)
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh372, jv372) = jf_MirrorImageJPanel_jAnon2($h, this)
$h = jh372
jv372
}
($h, this)
    }

    # class MirrorImageJPanel_jAnon3

    jf_MirrorImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_MirrorImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_MirrorImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja374_0 = {
(jh373, jv373) = JR.outer($h, this, 1)
$h = jh373
jv373
}
(jh374, jv374) = JR.call($h, ja374_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh375, jv375) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh376, jv376) = jf_MirrorImageJPanel_jAnon3($h, this)
$h = jh376
jv376
}
($h, this)
    }

    # class MirrorImageJPanel_jAnon4

    jf_MirrorImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_MirrorImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_MirrorImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja378_0 = {
(jh377, jv377) = JR.outer($h, this, 1)
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "renameJRadioButtonActionPerformed_1", [$l_evt])
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh379, jv379) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh380, jv380) = jf_MirrorImageJPanel_jAnon4($h, this)
$h = jh380
jv380
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MirrorImageJPanel",
            java: "org.allbinary.image.gui.MirrorImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("buttonGroup", JNull), ("generateJButton", JNull), ("horizontalJCheckBox", JNull), ("jLabel2", JNull), ("jLayeredPane1", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("jPanel3", JNull), ("renameJRadioButton", JNull), ("verticleJCheckBox", JNull), ("writeOverOriginalJRadioButton", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_MirrorImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_MirrorImageJPanel_initComponents_0), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("renameJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorImageJPanel_renameJRadioButtonActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_MirrorImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_MirrorImageJPanel_setImageProcessorInput_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_MirrorImageJPanel_1)],
            init: jf_MirrorImageJPanel,
            clinit: jc_MirrorImageJPanel,
        }),
        JR.class_def({
            name: "MirrorImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.MirrorImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MirrorImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorImageJPanel_jAnon1_0)],
            init: jf_MirrorImageJPanel_jAnon1,
            clinit: jc_MirrorImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "MirrorImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.MirrorImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MirrorImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorImageJPanel_jAnon2_0)],
            init: jf_MirrorImageJPanel_jAnon2,
            clinit: jc_MirrorImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "MirrorImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.MirrorImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorImageJPanel_jAnon3_0)],
            init: jf_MirrorImageJPanel_jAnon3,
            clinit: jc_MirrorImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "MirrorImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.MirrorImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorImageJPanel_jAnon4_0)],
            init: jf_MirrorImageJPanel_jAnon4,
            clinit: jc_MirrorImageJPanel_jAnon4,
        }),
    ]
}

