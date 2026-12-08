# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcMirrorSpriteImageJPanel := [].{

    # class MirrorSpriteImageJPanel

    jf_MirrorSpriteImageJPanel : Heap, JV -> (Heap, JV)
    jf_MirrorSpriteImageJPanel = |jh0, this| {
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

    jc_MirrorSpriteImageJPanel : Heap, JV -> (Heap, JV)
    jc_MirrorSpriteImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja8_0 = {
(jh7, jv7) = JR.new_with($h, "MirrorSpriteImageJPanel_jAnon1", this, [], [])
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

    jm_MirrorSpriteImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_initComponents_0 = |jh0, this, jargs| {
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
(jh11, jv11) = JR.new_with($h, "MirrorSpriteImageJPanel_jAnon2", this, [], [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "jPanel1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JPanel", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "jPanel2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JCheckBox", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "imageHeightIsFrameSizeJCheckBox", ja16_2)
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
(jh21, jv21) = JR.new($h, "JCheckBox", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "writeOverOriginalJCheckBox", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JButton", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "generateJButton", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JPanel", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "jPanel3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JLabel", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "jLabel2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja30_1 = [{
(jh29, jv29) = JR.get_field($h, this, "jPanel1")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "GroupLayout", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "jPanel1")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_jPanel1Layout
ja40_2 = [{
ja39_0 = {
ja37_0 = $l_jPanel1Layout
ja37_2 = [{
ja36_0 = {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "org", "jdesktop")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "layout")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "GroupLayout")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "LEADING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "createParallelGroup_1", ja37_2)
$h = jh37
jv37
}
ja39_2 = [JI(0), JI(507), {
(jh38, jv38) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_3", ja39_2)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "setHorizontalGroup_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_jPanel1Layout
ja48_2 = [{
ja47_0 = {
ja45_0 = $l_jPanel1Layout
ja45_2 = [{
ja44_0 = {
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_static($h, "org", "jdesktop")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "layout")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "GroupLayout")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "LEADING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "createParallelGroup_1", ja45_2)
$h = jh45
jv45
}
ja47_2 = [JI(0), JI(230), {
(jh46, jv46) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_3", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "setVerticalGroup_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "setSelected_1", [JZ(Bool.True)])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "setText_1", [JR.s("Image Height Is Frame Size")])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.new_with($h, "MirrorSpriteImageJPanel_jAnon3", this, [], [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "addActionListener_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "setSelected_1", [JZ(Bool.True)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "setText_1", [JR.s("Horizontal")])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "setText_1", [JR.s("Verticle")])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "setText_1", [JR.s("Write Over Original")])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "generateJButton")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "setText_1", [JR.s("Generate")])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "generateJButton")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.new_with($h, "MirrorSpriteImageJPanel_jAnon4", this, [], [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "addActionListener_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel2Layout = {
ja76_1 = [{
(jh75, jv75) = JR.get_field($h, this, "jPanel2")
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "GroupLayout", ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "jPanel2")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "setLayout_1", [$l_jPanel2Layout])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = $l_jPanel2Layout
ja122_2 = [{
ja121_0 = {
ja83_0 = $l_jPanel2Layout
ja83_2 = [{
ja82_0 = {
ja81_0 = {
ja80_0 = {
(jh79, jv79) = JR.get_static($h, "org", "jdesktop")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "layout")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "GroupLayout")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "LEADING")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "createParallelGroup_1", ja83_2)
$h = jh83
jv83
}
ja121_2 = [{
ja120_0 = {
ja118_0 = {
ja113_0 = {
ja111_0 = {
ja106_0 = {
ja104_0 = {
ja99_0 = {
ja97_0 = {
ja92_0 = {
ja90_0 = {
(jh84, jv84) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh84
jv84
}
ja90_2 = [{
ja88_0 = {
ja87_0 = {
ja86_0 = {
(jh85, jv85) = JR.get_static($h, "org", "jdesktop")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "layout")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "GroupLayout")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "DEFAULT_SIZE")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "addContainerGap_2", ja90_2)
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "add_1", ja92_2)
$h = jh92
jv92
}
ja97_2 = [{
ja96_0 = {
ja95_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_static($h, "org", "jdesktop")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "layout")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "LayoutStyle")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "UNRELATED")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "addPreferredGap_1", ja97_2)
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "add_1", ja99_2)
$h = jh99
jv99
}
ja104_2 = [{
ja103_0 = {
ja102_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_static($h, "org", "jdesktop")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "layout")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "LayoutStyle")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "RELATED")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "addPreferredGap_1", ja104_2)
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "add_1", ja106_2)
$h = jh106
jv106
}
ja111_2 = [{
ja110_0 = {
ja109_0 = {
ja108_0 = {
(jh107, jv107) = JR.get_static($h, "org", "jdesktop")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "layout")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "LayoutStyle")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "RELATED")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "addPreferredGap_1", ja111_2)
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "add_1", ja113_2)
$h = jh113
jv113
}
ja118_2 = [{
ja117_0 = {
ja116_0 = {
ja115_0 = {
(jh114, jv114) = JR.get_static($h, "org", "jdesktop")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "layout")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "LayoutStyle")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "RELATED")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "addPreferredGap_1", ja118_2)
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "generateJButton")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "setHorizontalGroup_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = $l_jPanel2Layout
ja164_2 = [{
ja163_0 = {
ja127_0 = $l_jPanel2Layout
ja127_2 = [{
ja126_0 = {
ja125_0 = {
ja124_0 = {
(jh123, jv123) = JR.get_static($h, "org", "jdesktop")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "layout")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "GroupLayout")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "LEADING")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "createParallelGroup_1", ja127_2)
$h = jh127
jv127
}
ja163_2 = [{
ja162_0 = {
ja161_0 = {
(jh128, jv128) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh128
jv128
}
ja161_2 = [{
ja160_0 = {
ja150_0 = {
ja148_0 = {
ja146_0 = {
ja144_0 = {
ja133_0 = $l_jPanel2Layout
ja133_2 = [{
ja132_0 = {
ja131_0 = {
ja130_0 = {
(jh129, jv129) = JR.get_static($h, "org", "jdesktop")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "layout")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "GroupLayout")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "BASELINE")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "createParallelGroup_1", ja133_2)
$h = jh133
jv133
}
ja144_2 = [{
(jh134, jv134) = JR.get_field($h, this, "imageHeightIsFrameSizeJCheckBox")
$h = jh134
jv134
}, {
ja138_0 = {
ja137_0 = {
ja136_0 = {
(jh135, jv135) = JR.get_static($h, "org", "jdesktop")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "layout")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "GroupLayout")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "DEFAULT_SIZE")
$h = jh138
jv138
}, {
ja142_0 = {
ja141_0 = {
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "org", "jdesktop")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "layout")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "GroupLayout")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "DEFAULT_SIZE")
$h = jh142
jv142
}, {
(jh143, jv143) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "add_4", ja144_2)
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "horizontalJCheckBox")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "add_1", ja146_2)
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, this, "verticleJCheckBox")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "add_1", ja148_2)
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "add_1", ja150_2)
$h = jh150
jv150
}
ja160_2 = [{
(jh151, jv151) = JR.get_field($h, this, "generateJButton")
$h = jh151
jv151
}, {
ja155_0 = {
ja154_0 = {
ja153_0 = {
(jh152, jv152) = JR.get_static($h, "org", "jdesktop")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "layout")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "GroupLayout")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "PREFERRED_SIZE")
$h = jh155
jv155
}, JI(25), {
ja159_0 = {
ja158_0 = {
ja157_0 = {
(jh156, jv156) = JR.get_static($h, "org", "jdesktop")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "layout")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "GroupLayout")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "PREFERRED_SIZE")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "add_4", ja160_2)
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "add_1", ja161_2)
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "addContainerGap_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "add_1", ja163_2)
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "setVerticalGroup_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "jLabel2")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "setText_1", [JR.s("Results:")])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel3Layout = {
ja168_1 = [{
(jh167, jv167) = JR.get_field($h, this, "jPanel3")
$h = jh167
jv167
}]
(jh168, jv168) = JR.new($h, "GroupLayout", ja168_1)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "jPanel3")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "setLayout_1", [$l_jPanel3Layout])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = $l_jPanel3Layout
ja182_2 = [{
ja181_0 = {
ja175_0 = $l_jPanel3Layout
ja175_2 = [{
ja174_0 = {
ja173_0 = {
ja172_0 = {
(jh171, jv171) = JR.get_static($h, "org", "jdesktop")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "layout")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "GroupLayout")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "LEADING")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "createParallelGroup_1", ja175_2)
$h = jh175
jv175
}
ja181_2 = [{
ja180_0 = {
ja178_0 = {
(jh176, jv176) = JR.call($h, $l_jPanel3Layout, "createSequentialGroup_0", [])
$h = jh176
jv176
}
ja178_2 = [{
(jh177, jv177) = JR.get_field($h, this, "jLabel2")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "add_1", ja178_2)
$h = jh178
jv178
}
ja180_2 = [JI(448), {
(jh179, jv179) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "addContainerGap_2", ja180_2)
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "add_1", ja181_2)
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "setHorizontalGroup_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = $l_jPanel3Layout
ja190_2 = [{
ja189_0 = {
ja187_0 = $l_jPanel3Layout
ja187_2 = [{
ja186_0 = {
ja185_0 = {
ja184_0 = {
(jh183, jv183) = JR.get_static($h, "org", "jdesktop")
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "layout")
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "GroupLayout")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "LEADING")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "createParallelGroup_1", ja187_2)
$h = jh187
jv187
}
ja189_2 = [{
(jh188, jv188) = JR.get_field($h, this, "jLabel2")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "add_1", ja189_2)
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "setVerticalGroup_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh191, jv191) = JR.new($h, "GroupLayout", [this])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh192, jv192) = JR.call_inherited($h, this, "MirrorSpriteImageJPanel", "setLayout_1", [$l_layout])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_layout
ja250_2 = [{
ja249_0 = {
ja227_0 = {
ja216_0 = {
ja197_0 = $l_layout
ja197_2 = [{
ja196_0 = {
ja195_0 = {
ja194_0 = {
(jh193, jv193) = JR.get_static($h, "org", "jdesktop")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "layout")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "GroupLayout")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "LEADING")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "createParallelGroup_1", ja197_2)
$h = jh197
jv197
}
ja216_2 = [{
ja201_0 = {
ja200_0 = {
ja199_0 = {
(jh198, jv198) = JR.get_static($h, "org", "jdesktop")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "layout")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "GroupLayout")
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "TRAILING")
$h = jh201
jv201
}, {
ja215_0 = {
ja214_0 = {
ja203_0 = {
(jh202, jv202) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "addContainerGap_0", [])
$h = jh203
jv203
}
ja214_2 = [{
(jh204, jv204) = JR.get_field($h, this, "jPanel3")
$h = jh204
jv204
}, {
ja208_0 = {
ja207_0 = {
ja206_0 = {
(jh205, jv205) = JR.get_static($h, "org", "jdesktop")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "layout")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "GroupLayout")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "DEFAULT_SIZE")
$h = jh208
jv208
}, {
ja212_0 = {
ja211_0 = {
ja210_0 = {
(jh209, jv209) = JR.get_static($h, "org", "jdesktop")
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "layout")
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "GroupLayout")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "DEFAULT_SIZE")
$h = jh212
jv212
}, {
(jh213, jv213) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "add_4", ja214_2)
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "addContainerGap_0", [])
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "add_2", ja216_2)
$h = jh216
jv216
}
ja227_2 = [{
(jh217, jv217) = JR.get_field($h, this, "jPanel1")
$h = jh217
jv217
}, {
ja221_0 = {
ja220_0 = {
ja219_0 = {
(jh218, jv218) = JR.get_static($h, "org", "jdesktop")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "layout")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "GroupLayout")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "DEFAULT_SIZE")
$h = jh221
jv221
}, {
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
(jh227, jv227) = JR.call($h, ja227_0, "add_4", ja227_2)
$h = jh227
jv227
}
ja249_2 = [{
ja248_0 = {
ja242_0 = {
(jh228, jv228) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh228
jv228
}
ja242_2 = [{
(jh229, jv229) = JR.get_field($h, this, "jPanel2")
$h = jh229
jv229
}, {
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
(jh233, jv233) = JR.get_field($h, ja233_0, "PREFERRED_SIZE")
$h = jh233
jv233
}, {
ja237_0 = {
ja236_0 = {
ja235_0 = {
(jh234, jv234) = JR.get_static($h, "org", "jdesktop")
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "layout")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "GroupLayout")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "DEFAULT_SIZE")
$h = jh237
jv237
}, {
ja241_0 = {
ja240_0 = {
ja239_0 = {
(jh238, jv238) = JR.get_static($h, "org", "jdesktop")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "layout")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "GroupLayout")
$h = jh240
jv240
}
(jh241, jv241) = JR.get_field($h, ja241_0, "PREFERRED_SIZE")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "add_4", ja242_2)
$h = jh242
jv242
}
ja248_2 = [{
ja246_0 = {
ja245_0 = {
ja244_0 = {
(jh243, jv243) = JR.get_static($h, "org", "jdesktop")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "layout")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "GroupLayout")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "DEFAULT_SIZE")
$h = jh246
jv246
}, {
(jh247, jv247) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "addContainerGap_2", ja248_2)
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "add_1", ja249_2)
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "setHorizontalGroup_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja303_0 = $l_layout
ja303_2 = [{
ja302_0 = {
ja255_0 = $l_layout
ja255_2 = [{
ja254_0 = {
ja253_0 = {
ja252_0 = {
(jh251, jv251) = JR.get_static($h, "org", "jdesktop")
$h = jh251
jv251
}
(jh252, jv252) = JR.get_field($h, ja252_0, "layout")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "GroupLayout")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "LEADING")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "createParallelGroup_1", ja255_2)
$h = jh255
jv255
}
ja302_2 = [{
ja301_0 = {
ja290_0 = {
ja285_0 = {
ja271_0 = {
ja266_0 = {
(jh256, jv256) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh256
jv256
}
ja266_2 = [{
(jh257, jv257) = JR.get_field($h, this, "jPanel2")
$h = jh257
jv257
}, {
ja261_0 = {
ja260_0 = {
ja259_0 = {
(jh258, jv258) = JR.get_static($h, "org", "jdesktop")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "layout")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "GroupLayout")
$h = jh260
jv260
}
(jh261, jv261) = JR.get_field($h, ja261_0, "PREFERRED_SIZE")
$h = jh261
jv261
}, JI(25), {
ja265_0 = {
ja264_0 = {
ja263_0 = {
(jh262, jv262) = JR.get_static($h, "org", "jdesktop")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "layout")
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "GroupLayout")
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "PREFERRED_SIZE")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "add_4", ja266_2)
$h = jh266
jv266
}
ja271_2 = [{
ja270_0 = {
ja269_0 = {
ja268_0 = {
(jh267, jv267) = JR.get_static($h, "org", "jdesktop")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "layout")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "LayoutStyle")
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "RELATED")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "addPreferredGap_1", ja271_2)
$h = jh271
jv271
}
ja285_2 = [{
(jh272, jv272) = JR.get_field($h, this, "jPanel3")
$h = jh272
jv272
}, {
ja276_0 = {
ja275_0 = {
ja274_0 = {
(jh273, jv273) = JR.get_static($h, "org", "jdesktop")
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "layout")
$h = jh274
jv274
}
(jh275, jv275) = JR.get_field($h, ja275_0, "GroupLayout")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "PREFERRED_SIZE")
$h = jh276
jv276
}, {
ja280_0 = {
ja279_0 = {
ja278_0 = {
(jh277, jv277) = JR.get_static($h, "org", "jdesktop")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "layout")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "GroupLayout")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "DEFAULT_SIZE")
$h = jh280
jv280
}, {
ja284_0 = {
ja283_0 = {
ja282_0 = {
(jh281, jv281) = JR.get_static($h, "org", "jdesktop")
$h = jh281
jv281
}
(jh282, jv282) = JR.get_field($h, ja282_0, "layout")
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "GroupLayout")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "PREFERRED_SIZE")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "add_4", ja285_2)
$h = jh285
jv285
}
ja290_2 = [{
ja289_0 = {
ja288_0 = {
ja287_0 = {
(jh286, jv286) = JR.get_static($h, "org", "jdesktop")
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "layout")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "LayoutStyle")
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "RELATED")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "addPreferredGap_1", ja290_2)
$h = jh290
jv290
}
ja301_2 = [{
(jh291, jv291) = JR.get_field($h, this, "jPanel1")
$h = jh291
jv291
}, {
ja295_0 = {
ja294_0 = {
ja293_0 = {
(jh292, jv292) = JR.get_static($h, "org", "jdesktop")
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "layout")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "GroupLayout")
$h = jh294
jv294
}
(jh295, jv295) = JR.get_field($h, ja295_0, "DEFAULT_SIZE")
$h = jh295
jv295
}, {
ja299_0 = {
ja298_0 = {
ja297_0 = {
(jh296, jv296) = JR.get_static($h, "org", "jdesktop")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "layout")
$h = jh297
jv297
}
(jh298, jv298) = JR.get_field($h, ja298_0, "GroupLayout")
$h = jh298
jv298
}
(jh299, jv299) = JR.get_field($h, ja299_0, "DEFAULT_SIZE")
$h = jh299
jv299
}, {
(jh300, jv300) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "add_4", ja301_2)
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "add_1", ja302_2)
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "setVerticalGroup_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh304, jv304) = JR.call($h, this, "process_0", [])
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_imageHeightIsFrameSizeJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_imageHeightIsFrameSizeJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN77266 = {
(jh305, jv305) = JR.get_field($h, this, "imageProcessorInput")
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77266)
    }

    jm_MirrorSpriteImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh306, jv306) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorSpriteImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorSpriteImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh307, jv307) = JR.super_init($h, "JPanel", this, [])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh308, jv308) = jf_MirrorSpriteImageJPanel($h, this)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja312_0 = {
(jh309, jv309) = JR.get_field($h, this, "logUtil")
$h = jh309
jv309
}
ja312_2 = [JR.s("Starting"), this, {
ja311_0 = {
(jh310, jv310) = JR.get_field($h, this, "commonStrings")
$h = jh310
jv310
}
(jh311, jv311) = JR.get_field($h, ja311_0, "CONSTRUCTOR")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "putF_3", ja312_2)
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh313, jv313) = JR.call($h, this, "initComponents_0", [])
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh314, jv314) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MirrorSpriteImageJPanel_jAnon1

    jf_MirrorSpriteImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_MirrorSpriteImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorSpriteImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_MirrorSpriteImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh315, jv315) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_generatedBufferedImageArray = JNull
var $l_imageProcessorInput = {
ja317_0 = {
(jh316, jv316) = JR.outer($h, this, 1)
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "getImageProcessorInput_0", [])
$h = jh317
jv317
}
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh318, jv318) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh318
jv318
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72389 = JR.lt($l_index, {
(jh319, jv319) = JR.alen($h, $l_bufferedImageArray)
$h = jh319
jv319
})
if JR.pend($h) {
break
}
if !JR.truth(jcN72389) {
break
}
$l_generatedBufferedImageArray = {
ja328_0 = {
(jh320, jv320) = JR.call_static($h, "MirrorImageUtil", "getInstance_0", [])
$h = jh320
jv320
}
ja328_2 = [{
(jh321, jv321) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh321
jv321
}, {
ja324_0 = {
ja323_0 = {
(jh322, jv322) = JR.outer($h, this, 1)
$h = jh322
jv322
}
(jh323, jv323) = JR.get_field($h, ja323_0, "verticleJCheckBox")
$h = jh323
jv323
}
(jh324, jv324) = JR.call($h, ja324_0, "isSelected_0", [])
$h = jh324
jv324
}, {
ja327_0 = {
ja326_0 = {
(jh325, jv325) = JR.outer($h, this, 1)
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "horizontalJCheckBox")
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "isSelected_0", [])
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "getImages_3", ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
break
}
_ = {
ja332_0 = {
(jh329, jv329) = JR.outer($h, this, 1)
$h = jh329
jv329
}
ja332_2 = {
ja331_0 = {
(jh330, jv330) = JR.call_static($h, "BufferedImageUtil2", "getInstance_0", [])
$h = jh330
jv330
}
(jh331, jv331) = JR.call($h, ja331_0, "createSpriteImage_1", [$l_generatedBufferedImageArray])
$h = jh331
jv331
}
(jh332, jv332) = JR.set_field($h, ja332_0, "result", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
break
}
_ = {
ja335_0 = {
ja334_0 = {
(jh333, jv333) = JR.outer($h, this, 1)
$h = jh333
jv333
}
(jh334, jv334) = JR.call($h, ja334_0, "getParent_0", [])
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "repaint_0", [])
$h = jh335
jv335
}
if JR.pend($h) {
break
}
var $l_file = {
ja337_0 = {
(jh336, jv336) = JR.call($h, $l_imageProcessorInput, "getFiles_0", [])
$h = jh336
jv336
}
(jh337, jv337) = JR.aget($h, ja337_0, $l_index)
$h = jh337
jv337
}
if JR.pend($h) {
break
}
jcN71894 = JR.not({
ja340_0 = {
ja339_0 = {
(jh338, jv338) = JR.outer($h, this, 1)
$h = jh338
jv338
}
(jh339, jv339) = JR.get_field($h, ja339_0, "writeOverOriginalJCheckBox")
$h = jh339
jv339
}
(jh340, jv340) = JR.call($h, ja340_0, "isSelected_0", [])
$h = jh340
jv340
})
if JR.pend($h) {
break
}
if JR.truth(jcN71894) {
var $l_filePath = {
(jh341, jv341) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
break
}
var $l_extensionIndex = JR.as_i({
ja345_0 = $l_filePath
ja345_2 = [{
ja344_0 = {
ja343_0 = {
(jh342, jv342) = JR.outer($h, this, 1)
$h = jh342
jv342
}
(jh343, jv343) = JR.get_field($h, ja343_0, "imageStrings")
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "PNG_EXTENSION")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "indexOf_1", ja345_2)
$h = jh345
jv345
})
if JR.pend($h) {
break
}
$l_filePath = {
ja351_0 = {
ja347_0 = {
(jh346, jv346) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh346
jv346
}
(jh347, jv347) = JR.concat($h, ja347_0, JR.s("_mirror"))
$h = jh347
jv347
}
ja351_1 = {
ja350_0 = {
ja349_0 = {
(jh348, jv348) = JR.outer($h, this, 1)
$h = jh348
jv348
}
(jh349, jv349) = JR.get_field($h, ja349_0, "imageStrings")
$h = jh349
jv349
}
(jh350, jv350) = JR.get_field($h, ja350_0, "PNG_EXTENSION")
$h = jh350
jv350
}
(jh351, jv351) = JR.concat($h, ja351_0, ja351_1)
$h = jh351
jv351
}
if JR.pend($h) {
break
}
_ = {
ja356_0 = $l_logUtil
ja356_2 = [{
(jh352, jv352) = JR.concat($h, JR.s("Renamed File: "), $l_filePath)
$h = jh352
jv352
}, this, {
ja355_0 = {
ja354_0 = {
(jh353, jv353) = JR.outer($h, this, 1)
$h = jh353
jv353
}
(jh354, jv354) = JR.get_field($h, ja354_0, "commonStrings")
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "RUN")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "putF_3", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
break
}
$l_file = {
(jh357, jv357) = JR.new($h, "File", [$l_filePath])
$h = jh357
jv357
}
if JR.pend($h) {
break
}
}
var $l_isWritten = {
ja363_2 = [{
ja359_0 = {
(jh358, jv358) = JR.outer($h, this, 1)
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "result")
$h = jh359
jv359
}, {
ja362_0 = {
ja361_0 = {
(jh360, jv360) = JR.outer($h, this, 1)
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "imageStrings")
$h = jh361
jv361
}
(jh362, jv362) = JR.get_field($h, ja362_0, "PNG")
$h = jh362
jv362
}, $l_file]
(jh363, jv363) = JR.call_static($h, "ImageIO", "write_3", ja363_2)
$h = jh363
jv363
}
if JR.pend($h) {
break
}
_ = {
ja370_0 = $l_logUtil
ja370_2 = [{
ja366_0 = {
ja365_0 = {
(jh364, jv364) = JR.concat($h, JR.s("File: "), $l_file)
$h = jh364
jv364
}
(jh365, jv365) = JR.concat($h, ja365_0, JR.s(" Wrote: "))
$h = jh365
jv365
}
(jh366, jv366) = JR.concat($h, ja366_0, $l_isWritten)
$h = jh366
jv366
}, this, {
ja369_0 = {
ja368_0 = {
(jh367, jv367) = JR.outer($h, this, 1)
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "commonStrings")
$h = jh368
jv368
}
(jh369, jv369) = JR.get_field($h, ja369_0, "RUN")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "putF_3", ja370_2)
$h = jh370
jv370
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2316 {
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
(jhN72465, jxN72465) = JR.take_exc($h)
$h = jhN72465
var $l_e = jxN72465
_ = {
ja377_0 = $l_logUtil
ja377_2 = [{
ja373_0 = {
ja372_0 = {
(jh371, jv371) = JR.outer($h, this, 1)
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "commonStrings")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "EXCEPTION")
$h = jh373
jv373
}, this, {
ja376_0 = {
ja375_0 = {
(jh374, jv374) = JR.outer($h, this, 1)
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "commonStrings")
$h = jh375
jv375
}
(jh376, jv376) = JR.get_field($h, ja376_0, "RUN")
$h = jh376
jv376
}, $l_e]
(jh377, jv377) = JR.call($h, ja377_0, "put_4", ja377_2)
$h = jh377
jv377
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

    jinit_MirrorSpriteImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorSpriteImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh378, jv378) = JR.super_init($h, "Thread", this, jargs)
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh379, jv379) = jf_MirrorSpriteImageJPanel_jAnon1($h, this)
$h = jh379
jv379
}
($h, this)
    }

    # class MirrorSpriteImageJPanel_jAnon2

    jf_MirrorSpriteImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_MirrorSpriteImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorSpriteImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_MirrorSpriteImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN72675 = JR.ne({
ja381_0 = {
(jh380, jv380) = JR.outer($h, this, 1)
$h = jh380
jv380
}
(jh381, jv381) = JR.get_field($h, ja381_0, "result")
$h = jh381
jv381
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72675) {
_ = {
ja390_0 = $l_graphics
ja390_2 = [{
ja383_0 = {
(jh382, jv382) = JR.outer($h, this, 1)
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "result")
$h = jh383
jv383
}, JI(0), JI(0), {
ja386_0 = {
ja385_0 = {
(jh384, jv384) = JR.outer($h, this, 1)
$h = jh384
jv384
}
(jh385, jv385) = JR.get_field($h, ja385_0, "result")
$h = jh385
jv385
}
(jh386, jv386) = JR.call($h, ja386_0, "getWidth_1", [JNull])
$h = jh386
jv386
}, {
ja389_0 = {
ja388_0 = {
(jh387, jv387) = JR.outer($h, this, 1)
$h = jh387
jv387
}
(jh388, jv388) = JR.get_field($h, ja388_0, "result")
$h = jh388
jv388
}
(jh389, jv389) = JR.call($h, ja389_0, "getHeight_1", [JNull])
$h = jh389
jv389
}, JNull]
(jh390, jv390) = JR.call($h, ja390_0, "drawImage_6", ja390_2)
$h = jh390
jv390
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MirrorSpriteImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorSpriteImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh391, jv391) = JR.super_init($h, "JPanel", this, jargs)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh392, jv392) = jf_MirrorSpriteImageJPanel_jAnon2($h, this)
$h = jh392
jv392
}
($h, this)
    }

    # class MirrorSpriteImageJPanel_jAnon3

    jf_MirrorSpriteImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_MirrorSpriteImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorSpriteImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_MirrorSpriteImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja394_0 = {
(jh393, jv393) = JR.outer($h, this, 1)
$h = jh393
jv393
}
(jh394, jv394) = JR.call($h, ja394_0, "imageHeightIsFrameSizeJCheckBoxActionPerformed_1", [$l_evt])
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorSpriteImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorSpriteImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh395, jv395) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh396, jv396) = jf_MirrorSpriteImageJPanel_jAnon3($h, this)
$h = jh396
jv396
}
($h, this)
    }

    # class MirrorSpriteImageJPanel_jAnon4

    jf_MirrorSpriteImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_MirrorSpriteImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MirrorSpriteImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_MirrorSpriteImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MirrorSpriteImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MirrorSpriteImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja398_0 = {
(jh397, jv397) = JR.outer($h, this, 1)
$h = jh397
jv397
}
(jh398, jv398) = JR.call($h, ja398_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MirrorSpriteImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MirrorSpriteImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh399, jv399) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh400, jv400) = jf_MirrorSpriteImageJPanel_jAnon4($h, this)
$h = jh400
jv400
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MirrorSpriteImageJPanel",
            java: "org.allbinary.image.gui.MirrorSpriteImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("generateJButton", JNull), ("horizontalJCheckBox", JNull), ("imageHeightIsFrameSizeJCheckBox", JNull), ("jLabel2", JNull), ("jLayeredPane1", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("jPanel3", JNull), ("verticleJCheckBox", JNull), ("writeOverOriginalJCheckBox", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_MirrorSpriteImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_MirrorSpriteImageJPanel_initComponents_0), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorSpriteImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("imageHeightIsFrameSizeJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorSpriteImageJPanel_imageHeightIsFrameSizeJCheckBoxActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_MirrorSpriteImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_MirrorSpriteImageJPanel_setImageProcessorInput_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_MirrorSpriteImageJPanel_1)],
            init: jf_MirrorSpriteImageJPanel,
            clinit: jc_MirrorSpriteImageJPanel,
        }),
        JR.class_def({
            name: "MirrorSpriteImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.MirrorSpriteImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MirrorSpriteImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorSpriteImageJPanel_jAnon1_0)],
            init: jf_MirrorSpriteImageJPanel_jAnon1,
            clinit: jc_MirrorSpriteImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "MirrorSpriteImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.MirrorSpriteImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MirrorSpriteImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorSpriteImageJPanel_jAnon2_0)],
            init: jf_MirrorSpriteImageJPanel_jAnon2,
            clinit: jc_MirrorSpriteImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "MirrorSpriteImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.MirrorSpriteImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorSpriteImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorSpriteImageJPanel_jAnon3_0)],
            init: jf_MirrorSpriteImageJPanel_jAnon3,
            clinit: jc_MirrorSpriteImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "MirrorSpriteImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.MirrorSpriteImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MirrorSpriteImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MirrorSpriteImageJPanel_jAnon4_0)],
            init: jf_MirrorSpriteImageJPanel_jAnon4,
            clinit: jc_MirrorSpriteImageJPanel_jAnon4,
        }),
    ]
}

