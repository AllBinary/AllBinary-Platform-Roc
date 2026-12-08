# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcSpriteSplitterImageJPanel := [].{

    # class SpriteSplitterImageJPanel

    jf_SpriteSplitterImageJPanel : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel = |jh0, this| {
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

    jc_SpriteSplitterImageJPanel : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja10_0 = {
(jh9, jv9) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon1", this, [], [])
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

    jm_SpriteSplitterImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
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
(jh13, jv13) = JR.new($h, "JTextField", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "widthReductionTextField", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JLabel", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "jLabel5", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon2", this, [], [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "jPanel1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JLabel", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "jLabel4", ja20_2)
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
(jh22, jv22) = JR.set_field($h, this, "jLabel6", ja22_2)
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
(jh24, jv24) = JR.set_field($h, this, "heightReductionTextField", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JButton", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "generateJButton", ja26_2)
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
(jh28, jv28) = JR.set_field($h, this, "jPanel2", ja28_2)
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
(jh30, jv30) = JR.set_field($h, this, "jLabel1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JComboBox", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "totalFramesJComboBox", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i(JI(70))
var $l_animationStringArray2 = {
(jh33, jv33) = JR.new_array($h, "L", 1, [JR.sub($l_size, JI(1))])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja35_0 = $l_animationStringArray2
ja35_1 = JR.sub($l_index, JI(1))
ja35_2 = {
(jh34, jv34) = JR.call_static($h, "Integer", "toString_1", [$l_index])
$h = jh34
jv34
}
(jh35, jv35) = JR.aset($h, ja35_0, ja35_1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3116 {
$jj = 0
}
{}
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.new($h, "DefaultComboBoxModel", [$l_animationStringArray2])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "setModel_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "JLabel", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "jLabel2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "JComboBox", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "totalAnimationsJComboBox", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_animationStringArray = {
(jh43, jv43) = JR.new_array($h, "L", 1, [JR.sub($l_size, JI(1))])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja45_0 = $l_animationStringArray
ja45_1 = JR.sub($l_index, JI(1))
ja45_2 = {
(jh44, jv44) = JR.call_static($h, "Integer", "toString_1", [$l_index])
$h = jh44
jv44
}
(jh45, jv45) = JR.aset($h, ja45_0, ja45_1, ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3286 {
$jj = 0
}
{}
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "totalAnimationsJComboBox")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.new($h, "DefaultComboBoxModel", [$l_animationStringArray])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "setModel_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.new($h, "JLabel", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "jLabel3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.new($h, "JComboBox", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "spriteTypeJComboBox", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh53, jv53) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh53
jv53
}
ja62_2 = [{
ja61_1 = [{
ja60_1 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "SpriteSplitterUtil", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "DIRECTIONAL_ANIMATIONS")
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "SpriteSplitterUtil", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "HORIZONTAL_ANIMATIONS")
$h = jh57
jv57
}, {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "SpriteSplitterUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "HORIZONTAL_SPRITE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.array_of($h, "L", ja60_1)
$h = jh60
jv60
}]
(jh61, jv61) = JR.new($h, "DefaultComboBoxModel", ja61_1)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "setModel_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.new($h, "JLabel", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "jLabel7", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.new($h, "JTextField", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "increaseWidthTextField", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
(jh67, jv67) = JR.new($h, "JLabel", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "jLabel8", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.new($h, "JTextField", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "increaseHeightTextField", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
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
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon3", this, [], [])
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
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "widthReductionTextField")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "ZERO")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "setText_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
(jh80, jv80) = JR.get_field($h, this, "widthReductionTextField")
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon4", this, [], [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "addActionListener_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "jLabel5")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "setText_1", [JR.s("Less Width:")])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "jLabel4")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "setText_1", [JR.s("Results:")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja88_1 = [{
(jh87, jv87) = JR.get_field($h, this, "jPanel1")
$h = jh87
jv87
}]
(jh88, jv88) = JR.new($h, "GroupLayout", ja88_1)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "jPanel1")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_jPanel1Layout
ja100_2 = [{
ja99_0 = {
ja93_0 = $l_jPanel1Layout
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "LEADING")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "createParallelGroup_1", ja93_2)
$h = jh93
jv93
}
ja99_2 = [{
ja98_0 = {
ja96_0 = {
(jh94, jv94) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "jLabel4")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addComponent_1", ja96_2)
$h = jh96
jv96
}
ja98_2 = [JI(0), JI(0), {
(jh97, jv97) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "addGap_3", ja98_2)
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "addGroup_1", ja99_2)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "setHorizontalGroup_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = $l_jPanel1Layout
ja110_2 = [{
ja109_0 = {
ja103_0 = $l_jPanel1Layout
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
ja109_2 = [{
ja108_0 = {
ja106_0 = {
(jh104, jv104) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "jLabel4")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "addComponent_1", ja106_2)
$h = jh106
jv106
}
ja108_2 = [JI(0), JI(184), {
(jh107, jv107) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "addGap_3", ja108_2)
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "addGroup_1", ja109_2)
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "setVerticalGroup_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "jLabel6")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "setText_1", [JR.s("Less Height:")])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
(jh113, jv113) = JR.get_field($h, this, "heightReductionTextField")
$h = jh113
jv113
}
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "ZERO")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "setText_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "generateJButton")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "setText_1", [JR.s("Generate")])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh119, jv119) = JR.get_field($h, this, "generateJButton")
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon5", this, [], [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "addActionListener_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "jLabel1")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "setText_1", [JR.s("Row Total:")])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "setSelectedIndex_1", [JI(1)])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = {
(jh126, jv126) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon6", this, [], [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "addActionListener_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "jLabel2")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "setText_1", [JR.s("Column Total :")])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "totalAnimationsJComboBox")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "setSelectedIndex_1", [JI(3)])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = {
(jh133, jv133) = JR.get_field($h, this, "totalAnimationsJComboBox")
$h = jh133
jv133
}
ja135_2 = [{
(jh134, jv134) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon7", this, [], [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "addActionListener_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "jLabel3")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "setText_1", [JR.s("Type:")])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = {
(jh138, jv138) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon8", this, [], [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "addActionListener_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel2Layout = {
ja142_1 = [{
(jh141, jv141) = JR.get_field($h, this, "jPanel2")
$h = jh141
jv141
}]
(jh142, jv142) = JR.new($h, "GroupLayout", ja142_1)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "jPanel2")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "setLayout_1", [$l_jPanel2Layout])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_jPanel2Layout
ja189_2 = [{
ja188_0 = {
ja147_0 = $l_jPanel2Layout
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "LEADING")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "createParallelGroup_1", ja147_2)
$h = jh147
jv147
}
ja188_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "TRAILING")
$h = jh149
jv149
}, {
ja187_0 = {
ja184_0 = {
ja180_0 = {
ja177_0 = {
ja175_0 = {
ja172_0 = {
ja168_0 = {
ja165_0 = {
ja163_0 = {
ja160_0 = {
ja156_0 = {
ja153_0 = {
ja151_0 = {
(jh150, jv150) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "addContainerGap_0", [])
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, this, "jLabel1")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "addComponent_1", ja153_2)
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "RELATED")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "addPreferredGap_1", ja156_2)
$h = jh156
jv156
}
ja160_2 = [{
(jh157, jv157) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh158
jv158
}, JI(48), {
(jh159, jv159) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "addComponent_4", ja160_2)
$h = jh160
jv160
}
ja163_2 = [{
ja162_0 = {
(jh161, jv161) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "RELATED")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "addPreferredGap_1", ja163_2)
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.get_field($h, this, "jLabel2")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "addComponent_1", ja165_2)
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "RELATED")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "addPreferredGap_1", ja168_2)
$h = jh168
jv168
}
ja172_2 = [{
(jh169, jv169) = JR.get_field($h, this, "totalAnimationsJComboBox")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh170
jv170
}, JI(39), {
(jh171, jv171) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "addComponent_4", ja172_2)
$h = jh172
jv172
}
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "RELATED")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addPreferredGap_1", ja175_2)
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.get_field($h, this, "jLabel3")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "addComponent_1", ja177_2)
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "RELATED")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "addPreferredGap_1", ja180_2)
$h = jh180
jv180
}
ja184_2 = [{
(jh181, jv181) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh182
jv182
}, JI(172), {
(jh183, jv183) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "addComponent_4", ja184_2)
$h = jh184
jv184
}
ja187_2 = [{
(jh185, jv185) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "addContainerGap_2", ja187_2)
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "addGroup_2", ja188_2)
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "setHorizontalGroup_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = $l_jPanel2Layout
ja223_2 = [{
ja222_0 = {
ja192_0 = $l_jPanel2Layout
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "LEADING")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "createParallelGroup_1", ja192_2)
$h = jh192
jv192
}
ja222_2 = [{
ja221_0 = {
ja196_0 = {
(jh193, jv193) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh193
jv193
}
ja196_2 = [{
(jh194, jv194) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh194
jv194
}, {
(jh195, jv195) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "addContainerGap_2", ja196_2)
$h = jh196
jv196
}
ja221_2 = [{
ja220_0 = {
ja215_0 = {
ja213_0 = {
ja208_0 = {
ja206_0 = {
ja201_0 = {
ja199_0 = $l_jPanel2Layout
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "BASELINE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "createParallelGroup_1", ja199_2)
$h = jh199
jv199
}
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, this, "jLabel1")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "addComponent_1", ja201_2)
$h = jh201
jv201
}
ja206_2 = [{
(jh202, jv202) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh202
jv202
}, {
(jh203, jv203) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh203
jv203
}, {
(jh204, jv204) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh204
jv204
}, {
(jh205, jv205) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "addComponent_4", ja206_2)
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.get_field($h, this, "jLabel2")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "addComponent_1", ja208_2)
$h = jh208
jv208
}
ja213_2 = [{
(jh209, jv209) = JR.get_field($h, this, "totalAnimationsJComboBox")
$h = jh209
jv209
}, {
(jh210, jv210) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh210
jv210
}, {
(jh211, jv211) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh211
jv211
}, {
(jh212, jv212) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "addComponent_4", ja213_2)
$h = jh213
jv213
}
ja215_2 = [{
(jh214, jv214) = JR.get_field($h, this, "jLabel3")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "addComponent_1", ja215_2)
$h = jh215
jv215
}
ja220_2 = [{
(jh216, jv216) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh216
jv216
}, {
(jh217, jv217) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh217
jv217
}, {
(jh218, jv218) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh218
jv218
}, {
(jh219, jv219) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "addComponent_4", ja220_2)
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "addGroup_1", ja221_2)
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "addGroup_1", ja222_2)
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "setVerticalGroup_1", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "jLabel7")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "setText_1", [JR.s("More Width:")])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh226, jv226) = JR.get_field($h, this, "increaseWidthTextField")
$h = jh226
jv226
}
ja229_2 = [{
ja228_0 = {
(jh227, jv227) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "ZERO")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "setText_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = {
(jh230, jv230) = JR.get_field($h, this, "increaseWidthTextField")
$h = jh230
jv230
}
ja232_2 = [{
(jh231, jv231) = JR.new_with($h, "SpriteSplitterImageJPanel_jAnon9", this, [], [])
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "addActionListener_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "jLabel8")
$h = jh233
jv233
}
(jh234, jv234) = JR.call($h, ja234_0, "setText_1", [JR.s("More Height:")])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = {
(jh235, jv235) = JR.get_field($h, this, "increaseHeightTextField")
$h = jh235
jv235
}
ja238_2 = [{
ja237_0 = {
(jh236, jv236) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "ZERO")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "setText_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh239, jv239) = JR.new($h, "GroupLayout", [this])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh240, jv240) = JR.call_inherited($h, this, "SpriteSplitterImageJPanel", "setLayout_1", [$l_layout])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja328_0 = $l_layout
ja328_2 = [{
ja327_0 = {
ja250_0 = {
ja243_0 = $l_layout
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "LEADING")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "createParallelGroup_1", ja243_2)
$h = jh243
jv243
}
ja250_2 = [{
ja249_0 = {
ja248_0 = {
(jh244, jv244) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh244
jv244
}
ja248_2 = [{
(jh245, jv245) = JR.get_field($h, this, "jPanel2")
$h = jh245
jv245
}, {
(jh246, jv246) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh246
jv246
}, JI(415), {
(jh247, jv247) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "addComponent_4", ja248_2)
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "addGap_3", [JI(78), JI(78), JI(78)])
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "addGroup_1", ja250_2)
$h = jh250
jv250
}
ja327_2 = [{
ja326_0 = {
ja325_0 = {
ja252_0 = {
(jh251, jv251) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "addContainerGap_0", [])
$h = jh252
jv252
}
ja325_2 = [{
ja324_0 = {
ja260_0 = {
ja255_0 = $l_layout
ja255_2 = [{
ja254_0 = {
(jh253, jv253) = JR.get_static($h, "GroupLayout", "Alignment")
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
ja260_2 = [{
(jh256, jv256) = JR.get_field($h, this, "jPanel1")
$h = jh256
jv256
}, {
(jh257, jv257) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh257
jv257
}, {
(jh258, jv258) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh258
jv258
}, {
(jh259, jv259) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "addComponent_4", ja260_2)
$h = jh260
jv260
}
ja324_2 = [{
ja323_0 = {
ja321_0 = {
(jh261, jv261) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh261
jv261
}
ja321_2 = [{
ja320_0 = {
ja273_0 = {
ja264_0 = $l_layout
ja264_2 = [{
ja263_0 = {
(jh262, jv262) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "LEADING")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "createParallelGroup_1", ja264_2)
$h = jh264
jv264
}
ja273_2 = [{
ja272_0 = {
ja270_0 = {
ja267_0 = {
(jh265, jv265) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh265
jv265
}
ja267_2 = [{
(jh266, jv266) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "addComponent_1", ja267_2)
$h = jh267
jv267
}
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "RELATED")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addPreferredGap_1", ja270_2)
$h = jh270
jv270
}
ja272_2 = [{
(jh271, jv271) = JR.get_field($h, this, "generateJButton")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "addComponent_1", ja272_2)
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addGroup_1", ja273_2)
$h = jh273
jv273
}
ja320_2 = [{
ja319_0 = {
ja315_0 = {
ja312_0 = {
ja310_0 = {
ja307_0 = {
ja303_0 = {
ja300_0 = {
ja298_0 = {
ja295_0 = {
ja291_0 = {
ja288_0 = {
ja286_0 = {
ja283_0 = {
ja279_0 = {
ja276_0 = {
(jh274, jv274) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh274
jv274
}
ja276_2 = [{
(jh275, jv275) = JR.get_field($h, this, "jLabel5")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "addComponent_1", ja276_2)
$h = jh276
jv276
}
ja279_2 = [{
ja278_0 = {
(jh277, jv277) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "RELATED")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "addPreferredGap_1", ja279_2)
$h = jh279
jv279
}
ja283_2 = [{
(jh280, jv280) = JR.get_field($h, this, "widthReductionTextField")
$h = jh280
jv280
}, {
(jh281, jv281) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh281
jv281
}, JI(41), {
(jh282, jv282) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "addComponent_4", ja283_2)
$h = jh283
jv283
}
ja286_2 = [{
ja285_0 = {
(jh284, jv284) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "RELATED")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "addPreferredGap_1", ja286_2)
$h = jh286
jv286
}
ja288_2 = [{
(jh287, jv287) = JR.get_field($h, this, "jLabel6")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "addComponent_1", ja288_2)
$h = jh288
jv288
}
ja291_2 = [{
ja290_0 = {
(jh289, jv289) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "RELATED")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "addPreferredGap_1", ja291_2)
$h = jh291
jv291
}
ja295_2 = [{
(jh292, jv292) = JR.get_field($h, this, "heightReductionTextField")
$h = jh292
jv292
}, {
(jh293, jv293) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh293
jv293
}, JI(46), {
(jh294, jv294) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "addComponent_4", ja295_2)
$h = jh295
jv295
}
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "RELATED")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "addPreferredGap_1", ja298_2)
$h = jh298
jv298
}
ja300_2 = [{
(jh299, jv299) = JR.get_field($h, this, "jLabel7")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "addComponent_1", ja300_2)
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "RELATED")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "addPreferredGap_1", ja303_2)
$h = jh303
jv303
}
ja307_2 = [{
(jh304, jv304) = JR.get_field($h, this, "increaseWidthTextField")
$h = jh304
jv304
}, {
(jh305, jv305) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh305
jv305
}, JI(41), {
(jh306, jv306) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "addComponent_4", ja307_2)
$h = jh307
jv307
}
ja310_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "RELATED")
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "addPreferredGap_1", ja310_2)
$h = jh310
jv310
}
ja312_2 = [{
(jh311, jv311) = JR.get_field($h, this, "jLabel8")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "addComponent_1", ja312_2)
$h = jh312
jv312
}
ja315_2 = [{
ja314_0 = {
(jh313, jv313) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh313
jv313
}
(jh314, jv314) = JR.get_field($h, ja314_0, "RELATED")
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "addPreferredGap_1", ja315_2)
$h = jh315
jv315
}
ja319_2 = [{
(jh316, jv316) = JR.get_field($h, this, "increaseHeightTextField")
$h = jh316
jv316
}, {
(jh317, jv317) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh317
jv317
}, JI(46), {
(jh318, jv318) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "addComponent_4", ja319_2)
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "addGroup_1", ja320_2)
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "addGroup_1", ja321_2)
$h = jh321
jv321
}
ja323_2 = [JI(0), JI(0), {
(jh322, jv322) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh322
jv322
}]
(jh323, jv323) = JR.call($h, ja323_0, "addGap_3", ja323_2)
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "addGroup_1", ja324_2)
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "addGroup_1", ja325_2)
$h = jh325
jv325
}
(jh326, jv326) = JR.call($h, ja326_0, "addContainerGap_0", [])
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "addGroup_1", ja327_2)
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "setHorizontalGroup_1", ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja399_0 = $l_layout
ja399_2 = [{
ja398_0 = {
ja331_0 = $l_layout
ja331_2 = [{
ja330_0 = {
(jh329, jv329) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh329
jv329
}
(jh330, jv330) = JR.get_field($h, ja330_0, "LEADING")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "createParallelGroup_1", ja331_2)
$h = jh331
jv331
}
ja398_2 = [{
ja397_0 = {
ja392_0 = {
ja389_0 = {
ja381_0 = {
ja378_0 = {
ja340_0 = {
ja337_0 = {
(jh332, jv332) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh332
jv332
}
ja337_2 = [{
(jh333, jv333) = JR.get_field($h, this, "jPanel2")
$h = jh333
jv333
}, {
(jh334, jv334) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh334
jv334
}, {
(jh335, jv335) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh335
jv335
}, {
(jh336, jv336) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "addComponent_4", ja337_2)
$h = jh337
jv337
}
ja340_2 = [{
ja339_0 = {
(jh338, jv338) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh338
jv338
}
(jh339, jv339) = JR.get_field($h, ja339_0, "RELATED")
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "addPreferredGap_1", ja340_2)
$h = jh340
jv340
}
ja378_2 = [{
ja377_0 = {
ja360_0 = {
ja343_0 = $l_layout
ja343_2 = [{
ja342_0 = {
(jh341, jv341) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh341
jv341
}
(jh342, jv342) = JR.get_field($h, ja342_0, "LEADING")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "createParallelGroup_1", ja343_2)
$h = jh343
jv343
}
ja360_2 = [{
ja359_0 = {
ja354_0 = {
ja352_0 = {
ja348_0 = {
ja346_0 = $l_layout
ja346_2 = [{
ja345_0 = {
(jh344, jv344) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh344
jv344
}
(jh345, jv345) = JR.get_field($h, ja345_0, "BASELINE")
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "createParallelGroup_1", ja346_2)
$h = jh346
jv346
}
ja348_2 = [{
(jh347, jv347) = JR.get_field($h, this, "jLabel7")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "addComponent_1", ja348_2)
$h = jh348
jv348
}
ja352_2 = [{
(jh349, jv349) = JR.get_field($h, this, "increaseWidthTextField")
$h = jh349
jv349
}, {
(jh350, jv350) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh350
jv350
}, JI(22), {
(jh351, jv351) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "addComponent_4", ja352_2)
$h = jh352
jv352
}
ja354_2 = [{
(jh353, jv353) = JR.get_field($h, this, "jLabel8")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "addComponent_1", ja354_2)
$h = jh354
jv354
}
ja359_2 = [{
(jh355, jv355) = JR.get_field($h, this, "increaseHeightTextField")
$h = jh355
jv355
}, {
(jh356, jv356) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh356
jv356
}, {
(jh357, jv357) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh357
jv357
}, {
(jh358, jv358) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "addComponent_4", ja359_2)
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "addGroup_1", ja360_2)
$h = jh360
jv360
}
ja377_2 = [{
ja376_0 = {
ja371_0 = {
ja369_0 = {
ja365_0 = {
ja363_0 = $l_layout
ja363_2 = [{
ja362_0 = {
(jh361, jv361) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh361
jv361
}
(jh362, jv362) = JR.get_field($h, ja362_0, "BASELINE")
$h = jh362
jv362
}]
(jh363, jv363) = JR.call($h, ja363_0, "createParallelGroup_1", ja363_2)
$h = jh363
jv363
}
ja365_2 = [{
(jh364, jv364) = JR.get_field($h, this, "jLabel5")
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "addComponent_1", ja365_2)
$h = jh365
jv365
}
ja369_2 = [{
(jh366, jv366) = JR.get_field($h, this, "widthReductionTextField")
$h = jh366
jv366
}, {
(jh367, jv367) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh367
jv367
}, JI(22), {
(jh368, jv368) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "addComponent_4", ja369_2)
$h = jh369
jv369
}
ja371_2 = [{
(jh370, jv370) = JR.get_field($h, this, "jLabel6")
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "addComponent_1", ja371_2)
$h = jh371
jv371
}
ja376_2 = [{
(jh372, jv372) = JR.get_field($h, this, "heightReductionTextField")
$h = jh372
jv372
}, {
(jh373, jv373) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh373
jv373
}, {
(jh374, jv374) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh374
jv374
}, {
(jh375, jv375) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "addComponent_4", ja376_2)
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "addGroup_1", ja377_2)
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "addGroup_1", ja378_2)
$h = jh378
jv378
}
ja381_2 = [{
ja380_0 = {
(jh379, jv379) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh379
jv379
}
(jh380, jv380) = JR.get_field($h, ja380_0, "RELATED")
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "addPreferredGap_1", ja381_2)
$h = jh381
jv381
}
ja389_2 = [{
ja388_0 = {
ja386_0 = {
ja384_0 = $l_layout
ja384_2 = [{
ja383_0 = {
(jh382, jv382) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "BASELINE")
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "createParallelGroup_1", ja384_2)
$h = jh384
jv384
}
ja386_2 = [{
(jh385, jv385) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "addComponent_1", ja386_2)
$h = jh386
jv386
}
ja388_2 = [{
(jh387, jv387) = JR.get_field($h, this, "generateJButton")
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "addComponent_1", ja388_2)
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "addGroup_1", ja389_2)
$h = jh389
jv389
}
ja392_2 = [{
ja391_0 = {
(jh390, jv390) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "RELATED")
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "addPreferredGap_1", ja392_2)
$h = jh392
jv392
}
ja397_2 = [{
(jh393, jv393) = JR.get_field($h, this, "jPanel1")
$h = jh393
jv393
}, {
(jh394, jv394) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh394
jv394
}, {
(jh395, jv395) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh395
jv395
}, {
(jh396, jv396) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "addComponent_4", ja397_2)
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "addGroup_1", ja398_2)
$h = jh398
jv398
}]
(jh399, jv399) = JR.call($h, ja399_0, "setVerticalGroup_1", ja399_2)
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh400, jv400) = JR.call($h, this, "process_0", [])
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_spriteTypeJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_spriteTypeJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_spriteSplitterUtil = {
(jh401, jv401) = JR.call_static($h, "SpriteSplitterUtil", "getInstance_0", [])
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = {
(jh402, jv402) = JR.get_field($h, this, "jLabel1")
$h = jh402
jv402
}
ja407_2 = [{
ja406_0 = {
(jh403, jv403) = JR.get_field($h, $l_spriteSplitterUtil, "ANIMATIONS_LABELS")
$h = jh403
jv403
}
ja406_1 = {
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "getSelectedIndex_0", [])
$h = jh405
jv405
}
(jh406, jv406) = JR.aget($h, ja406_0, ja406_1)
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "setText_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja413_0 = {
(jh408, jv408) = JR.get_field($h, this, "jLabel2")
$h = jh408
jv408
}
ja413_2 = [{
ja412_0 = {
(jh409, jv409) = JR.get_field($h, $l_spriteSplitterUtil, "ANIMATIONS_LABELS")
$h = jh409
jv409
}
ja412_1 = JR.add({
ja411_0 = {
(jh410, jv410) = JR.get_field($h, this, "spriteTypeJComboBox")
$h = jh410
jv410
}
(jh411, jv411) = JR.call($h, ja411_0, "getSelectedIndex_0", [])
$h = jh411
jv411
}, JI(1))
(jh412, jv412) = JR.aget($h, ja412_0, ja412_1)
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "setText_1", ja413_2)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_totalAnimationsJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_totalAnimationsJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_totalFramesJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_totalFramesJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_widthReductionTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_widthReductionTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_increaseWidthTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_increaseWidthTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN80200 = {
(jh414, jv414) = JR.get_field($h, this, "imageProcessorInput")
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80200)
    }

    jm_SpriteSplitterImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh415, jv415) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_generatedBufferedImage = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
ja421_0 = {
(jh416, jv416) = JR.get_field($h, this, "logUtil")
$h = jh416
jv416
}
ja421_2 = [{
ja418_0 = {
(jh417, jv417) = JR.get_field($h, this, "commonStrings")
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "VISIT")
$h = jh418
jv418
}, this, {
ja420_0 = {
(jh419, jv419) = JR.get_field($h, this, "commonStrings")
$h = jh419
jv419
}
(jh420, jv420) = JR.get_field($h, ja420_0, "VISIT")
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "putF_3", ja421_2)
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh422, jv422) = JR.set_field($h, this, "result", $l_generatedBufferedImage)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja424_0 = {
(jh423, jv423) = JR.call_inherited($h, this, "SpriteSplitterImageJPanel", "getParent_0", [])
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "repaint_0", [])
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja427_0 = {
ja426_0 = {
(jh425, jv425) = JR.get_field($h, this, "imageProcessorInput")
$h = jh425
jv425
}
(jh426, jv426) = JR.call($h, ja426_0, "getFiles_0", [])
$h = jh426
jv426
}
(jh427, jv427) = JR.aget($h, ja427_0, $l_index)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80502 = JR.not({
ja429_0 = {
(jh428, jv428) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh428
jv428
}
(jh429, jv429) = JR.call($h, ja429_0, "isSelected_0", [])
$h = jh429
jv429
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80502) {
var $l_filePath = {
(jh430, jv430) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_extensionIndex = JR.as_i({
ja433_0 = $l_filePath
ja433_2 = [{
ja432_0 = {
(jh431, jv431) = JR.get_field($h, this, "imageStrings")
$h = jh431
jv431
}
(jh432, jv432) = JR.get_field($h, ja432_0, "PNG_EXTENSION")
$h = jh432
jv432
}]
(jh433, jv433) = JR.call($h, ja433_0, "indexOf_1", ja433_2)
$h = jh433
jv433
})
if JR.pend($h) {
return ($h, JNull)
}
$l_filePath = {
ja444_0 = {
ja443_0 = {
ja440_0 = {
ja439_0 = {
ja436_0 = {
(jh434, jv434) = JR.new($h, "StringMaker", [])
$h = jh434
jv434
}
ja436_2 = [{
(jh435, jv435) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh435
jv435
}]
(jh436, jv436) = JR.call($h, ja436_0, "append_1", ja436_2)
$h = jh436
jv436
}
ja439_2 = [{
ja438_0 = {
(jh437, jv437) = JR.get_field($h, this, "commonSeps")
$h = jh437
jv437
}
(jh438, jv438) = JR.get_field($h, ja438_0, "UNDERSCORE")
$h = jh438
jv438
}]
(jh439, jv439) = JR.call($h, ja439_0, "append_1", ja439_2)
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "append_1", [$l_name])
$h = jh440
jv440
}
ja443_2 = [{
ja442_0 = {
(jh441, jv441) = JR.get_field($h, this, "imageStrings")
$h = jh441
jv441
}
(jh442, jv442) = JR.get_field($h, ja442_0, "PNG_EXTENSION")
$h = jh442
jv442
}]
(jh443, jv443) = JR.call($h, ja443_0, "append_1", ja443_2)
$h = jh443
jv443
}
(jh444, jv444) = JR.call($h, ja444_0, "toString_0", [])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
$l_file = {
(jh445, jv445) = JR.new($h, "File", [$l_filePath])
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_isWritten = {
ja449_2 = [{
(jh446, jv446) = JR.get_field($h, this, "result")
$h = jh446
jv446
}, {
ja448_0 = {
(jh447, jv447) = JR.get_field($h, this, "imageStrings")
$h = jh447
jv447
}
(jh448, jv448) = JR.get_field($h, ja448_0, "PNG")
$h = jh448
jv448
}, $l_file]
(jh449, jv449) = JR.call_static($h, "ImageIO", "write_3", ja449_2)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja461_0 = {
(jh450, jv450) = JR.get_field($h, this, "logUtil")
$h = jh450
jv450
}
ja461_2 = [{
ja458_0 = {
ja457_0 = {
ja456_0 = {
ja455_0 = {
ja452_0 = {
(jh451, jv451) = JR.new($h, "StringMaker", [])
$h = jh451
jv451
}
(jh452, jv452) = JR.call($h, ja452_0, "append_1", [JR.s("File: ")])
$h = jh452
jv452
}
ja455_2 = [{
ja454_0 = {
(jh453, jv453) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh453
jv453
}
(jh454, jv454) = JR.call($h, ja454_0, "toString_1", [$l_file])
$h = jh454
jv454
}]
(jh455, jv455) = JR.call($h, ja455_0, "append_1", ja455_2)
$h = jh455
jv455
}
(jh456, jv456) = JR.call($h, ja456_0, "append_1", [JR.s(" Wrote: ")])
$h = jh456
jv456
}
(jh457, jv457) = JR.call($h, ja457_0, "appendboolean_1", [$l_isWritten])
$h = jh457
jv457
}
(jh458, jv458) = JR.call($h, ja458_0, "toString_0", [])
$h = jh458
jv458
}, this, {
ja460_0 = {
(jh459, jv459) = JR.get_field($h, this, "commonStrings")
$h = jh459
jv459
}
(jh460, jv460) = JR.get_field($h, ja460_0, "RUN")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "putF_3", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh462, jv462) = JR.super_init($h, "JPanel", this, [])
$h = jh462
jv462
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh463, jv463) = jf_SpriteSplitterImageJPanel($h, this)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh464, jv464) = JR.call($h, this, "initComponents_0", [])
$h = jh464
jv464
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh465, jv465) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon1

    jf_SpriteSplitterImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh466, jv466) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_spriteSplitterUtil = {
(jh467, jv467) = JR.call_static($h, "SpriteSplitterUtil", "getInstance_0", [])
$h = jh467
jv467
}
if JR.pend($h) {
break
}
var $l_spriteType = {
ja470_0 = {
ja469_0 = {
(jh468, jv468) = JR.outer($h, this, 1)
$h = jh468
jv468
}
(jh469, jv469) = JR.get_field($h, ja469_0, "spriteTypeJComboBox")
$h = jh469
jv469
}
(jh470, jv470) = JR.call($h, ja470_0, "getSelectedItem_0", [])
$h = jh470
jv470
}
if JR.pend($h) {
break
}
var $l_totalFrames = {
ja474_2 = [{
ja473_0 = {
ja472_0 = {
(jh471, jv471) = JR.outer($h, this, 1)
$h = jh471
jv471
}
(jh472, jv472) = JR.get_field($h, ja472_0, "totalFramesJComboBox")
$h = jh472
jv472
}
(jh473, jv473) = JR.call($h, ja473_0, "getSelectedItem_0", [])
$h = jh473
jv473
}]
(jh474, jv474) = JR.call_static($h, "Integer", "valueOf_1", ja474_2)
$h = jh474
jv474
}
if JR.pend($h) {
break
}
var $l_totalAnimations = {
ja478_2 = [{
ja477_0 = {
ja476_0 = {
(jh475, jv475) = JR.outer($h, this, 1)
$h = jh475
jv475
}
(jh476, jv476) = JR.get_field($h, ja476_0, "totalAnimationsJComboBox")
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "getSelectedItem_0", [])
$h = jh477
jv477
}]
(jh478, jv478) = JR.call_static($h, "Integer", "valueOf_1", ja478_2)
$h = jh478
jv478
}
if JR.pend($h) {
break
}
var $l_widthReduction = JR.as_i({
ja482_2 = [{
ja481_0 = {
ja480_0 = {
(jh479, jv479) = JR.outer($h, this, 1)
$h = jh479
jv479
}
(jh480, jv480) = JR.get_field($h, ja480_0, "widthReductionTextField")
$h = jh480
jv480
}
(jh481, jv481) = JR.call($h, ja481_0, "getText_0", [])
$h = jh481
jv481
}]
(jh482, jv482) = JR.call_static($h, "Integer", "valueOf_1", ja482_2)
$h = jh482
jv482
})
if JR.pend($h) {
break
}
var $l_heightReduction = JR.as_i({
ja486_2 = [{
ja485_0 = {
ja484_0 = {
(jh483, jv483) = JR.outer($h, this, 1)
$h = jh483
jv483
}
(jh484, jv484) = JR.get_field($h, ja484_0, "heightReductionTextField")
$h = jh484
jv484
}
(jh485, jv485) = JR.call($h, ja485_0, "getText_0", [])
$h = jh485
jv485
}]
(jh486, jv486) = JR.call_static($h, "Integer", "valueOf_1", ja486_2)
$h = jh486
jv486
})
if JR.pend($h) {
break
}
var $l_increaseWidth = JR.as_i({
ja490_2 = [{
ja489_0 = {
ja488_0 = {
(jh487, jv487) = JR.outer($h, this, 1)
$h = jh487
jv487
}
(jh488, jv488) = JR.get_field($h, ja488_0, "increaseWidthTextField")
$h = jh488
jv488
}
(jh489, jv489) = JR.call($h, ja489_0, "getText_0", [])
$h = jh489
jv489
}]
(jh490, jv490) = JR.call_static($h, "Integer", "valueOf_1", ja490_2)
$h = jh490
jv490
})
if JR.pend($h) {
break
}
var $l_increaseHeight = JR.as_i({
ja494_2 = [{
ja493_0 = {
ja492_0 = {
(jh491, jv491) = JR.outer($h, this, 1)
$h = jh491
jv491
}
(jh492, jv492) = JR.get_field($h, ja492_0, "increaseHeightTextField")
$h = jh492
jv492
}
(jh493, jv493) = JR.call($h, ja493_0, "getText_0", [])
$h = jh493
jv493
}]
(jh494, jv494) = JR.call_static($h, "Integer", "valueOf_1", ja494_2)
$h = jh494
jv494
})
if JR.pend($h) {
break
}
_ = {
ja498_0 = $l_spriteSplitterUtil
ja498_2 = [{
ja496_0 = {
(jh495, jv495) = JR.outer($h, this, 1)
$h = jh495
jv495
}
(jh496, jv496) = JR.call($h, ja496_0, "getImageProcessorInput_0", [])
$h = jh496
jv496
}, $l_totalFrames, $l_totalAnimations, $l_widthReduction, $l_heightReduction, $l_increaseWidth, $l_increaseHeight, $l_spriteType, {
(jh497, jv497) = JR.outer($h, this, 1)
$h = jh497
jv497
}]
(jh498, jv498) = JR.call($h, ja498_0, "process_9", ja498_2)
$h = jh498
jv498
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72455, jxN72455) = JR.take_exc($h)
$h = jhN72455
var $l_e = jxN72455
_ = {
ja505_0 = $l_logUtil
ja505_2 = [{
ja501_0 = {
ja500_0 = {
(jh499, jv499) = JR.outer($h, this, 1)
$h = jh499
jv499
}
(jh500, jv500) = JR.get_field($h, ja500_0, "commonStrings")
$h = jh500
jv500
}
(jh501, jv501) = JR.get_field($h, ja501_0, "EXCEPTION")
$h = jh501
jv501
}, this, {
ja504_0 = {
ja503_0 = {
(jh502, jv502) = JR.outer($h, this, 1)
$h = jh502
jv502
}
(jh503, jv503) = JR.get_field($h, ja503_0, "commonStrings")
$h = jh503
jv503
}
(jh504, jv504) = JR.get_field($h, ja504_0, "RUN")
$h = jh504
jv504
}, $l_e]
(jh505, jv505) = JR.call($h, ja505_0, "put_4", ja505_2)
$h = jh505
jv505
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

    jinit_SpriteSplitterImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh506, jv506) = JR.super_init($h, "Thread", this, jargs)
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh507, jv507) = jf_SpriteSplitterImageJPanel_jAnon1($h, this)
$h = jh507
jv507
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon2

    jf_SpriteSplitterImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN72732 = JR.ne({
ja509_0 = {
(jh508, jv508) = JR.outer($h, this, 1)
$h = jh508
jv508
}
(jh509, jv509) = JR.get_field($h, ja509_0, "result")
$h = jh509
jv509
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72732) {
_ = {
ja518_0 = $l_graphics
ja518_2 = [{
ja511_0 = {
(jh510, jv510) = JR.outer($h, this, 1)
$h = jh510
jv510
}
(jh511, jv511) = JR.get_field($h, ja511_0, "result")
$h = jh511
jv511
}, JI(0), JI(0), {
ja514_0 = {
ja513_0 = {
(jh512, jv512) = JR.outer($h, this, 1)
$h = jh512
jv512
}
(jh513, jv513) = JR.get_field($h, ja513_0, "result")
$h = jh513
jv513
}
(jh514, jv514) = JR.call($h, ja514_0, "getWidth_1", [JNull])
$h = jh514
jv514
}, {
ja517_0 = {
ja516_0 = {
(jh515, jv515) = JR.outer($h, this, 1)
$h = jh515
jv515
}
(jh516, jv516) = JR.get_field($h, ja516_0, "result")
$h = jh516
jv516
}
(jh517, jv517) = JR.call($h, ja517_0, "getHeight_1", [JNull])
$h = jh517
jv517
}, JNull]
(jh518, jv518) = JR.call($h, ja518_0, "drawImage_6", ja518_2)
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh519, jv519) = JR.super_init($h, "JPanel", this, jargs)
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh520, jv520) = jf_SpriteSplitterImageJPanel_jAnon2($h, this)
$h = jh520
jv520
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon3

    jf_SpriteSplitterImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja522_0 = {
(jh521, jv521) = JR.outer($h, this, 1)
$h = jh521
jv521
}
(jh522, jv522) = JR.call($h, ja522_0, "writeOverOriginalJCheckBoxActionPerformed_1", [$l_evt])
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh523, jv523) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh524, jv524) = jf_SpriteSplitterImageJPanel_jAnon3($h, this)
$h = jh524
jv524
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon4

    jf_SpriteSplitterImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja526_0 = {
(jh525, jv525) = JR.outer($h, this, 1)
$h = jh525
jv525
}
(jh526, jv526) = JR.call($h, ja526_0, "widthReductionTextFieldActionPerformed_1", [$l_evt])
$h = jh526
jv526
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh527, jv527) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh528, jv528) = jf_SpriteSplitterImageJPanel_jAnon4($h, this)
$h = jh528
jv528
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon5

    jf_SpriteSplitterImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja530_0 = {
(jh529, jv529) = JR.outer($h, this, 1)
$h = jh529
jv529
}
(jh530, jv530) = JR.call($h, ja530_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh530
jv530
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh531, jv531) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh531
jv531
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh532, jv532) = jf_SpriteSplitterImageJPanel_jAnon5($h, this)
$h = jh532
jv532
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon6

    jf_SpriteSplitterImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja534_0 = {
(jh533, jv533) = JR.outer($h, this, 1)
$h = jh533
jv533
}
(jh534, jv534) = JR.call($h, ja534_0, "totalFramesJComboBoxActionPerformed_1", [$l_evt])
$h = jh534
jv534
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh535, jv535) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh536, jv536) = jf_SpriteSplitterImageJPanel_jAnon6($h, this)
$h = jh536
jv536
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon7

    jf_SpriteSplitterImageJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja538_0 = {
(jh537, jv537) = JR.outer($h, this, 1)
$h = jh537
jv537
}
(jh538, jv538) = JR.call($h, ja538_0, "totalAnimationsJComboBoxActionPerformed_1", [$l_evt])
$h = jh538
jv538
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh539, jv539) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh540, jv540) = jf_SpriteSplitterImageJPanel_jAnon7($h, this)
$h = jh540
jv540
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon8

    jf_SpriteSplitterImageJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja542_0 = {
(jh541, jv541) = JR.outer($h, this, 1)
$h = jh541
jv541
}
(jh542, jv542) = JR.call($h, ja542_0, "spriteTypeJComboBoxActionPerformed_1", [$l_evt])
$h = jh542
jv542
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh543, jv543) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh543
jv543
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh544, jv544) = jf_SpriteSplitterImageJPanel_jAnon8($h, this)
$h = jh544
jv544
}
($h, this)
    }

    # class SpriteSplitterImageJPanel_jAnon9

    jf_SpriteSplitterImageJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterImageJPanel_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteSplitterImageJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterImageJPanel_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteSplitterImageJPanel_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterImageJPanel_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja546_0 = {
(jh545, jv545) = JR.outer($h, this, 1)
$h = jh545
jv545
}
(jh546, jv546) = JR.call($h, ja546_0, "increaseWidthTextFieldActionPerformed_1", [$l_evt])
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpriteSplitterImageJPanel_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterImageJPanel_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh547, jv547) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh547
jv547
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh548, jv548) = jf_SpriteSplitterImageJPanel_jAnon9($h, this)
$h = jh548
jv548
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpriteSplitterImageJPanel",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessedVisitor"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("generateJButton", JNull), ("heightReductionTextField", JNull), ("increaseHeightTextField", JNull), ("increaseWidthTextField", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jLabel4", JNull), ("jLabel5", JNull), ("jLabel6", JNull), ("jLabel7", JNull), ("jLabel8", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("spriteTypeJComboBox", JNull), ("totalAnimationsJComboBox", JNull), ("totalFramesJComboBox", JNull), ("widthReductionTextField", JNull), ("writeOverOriginalJCheckBox", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_SpriteSplitterImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_SpriteSplitterImageJPanel_initComponents_0), 
                JR.m("writeOverOriginalJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_writeOverOriginalJCheckBoxActionPerformed_1), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("spriteTypeJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_spriteTypeJComboBoxActionPerformed_1), 
                JR.m("totalAnimationsJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_totalAnimationsJComboBoxActionPerformed_1), 
                JR.m("totalFramesJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_totalFramesJComboBoxActionPerformed_1), 
                JR.m("widthReductionTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_widthReductionTextFieldActionPerformed_1), 
                JR.m("increaseWidthTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_increaseWidthTextFieldActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_SpriteSplitterImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_SpriteSplitterImageJPanel_setImageProcessorInput_1), 
                JR.m("visit_3", ["BufferedImage", "String", "int"], Bool.False, jm_SpriteSplitterImageJPanel_visit_3), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_SpriteSplitterImageJPanel_1)],
            init: jf_SpriteSplitterImageJPanel,
            clinit: jc_SpriteSplitterImageJPanel,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_SpriteSplitterImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon1_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon1,
            clinit: jc_SpriteSplitterImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon2_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon2,
            clinit: jc_SpriteSplitterImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon3_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon3,
            clinit: jc_SpriteSplitterImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon4_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon4,
            clinit: jc_SpriteSplitterImageJPanel_jAnon4,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon5",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon5_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon5,
            clinit: jc_SpriteSplitterImageJPanel_jAnon5,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon6",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon6_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon6,
            clinit: jc_SpriteSplitterImageJPanel_jAnon6,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon7",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon7_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon7,
            clinit: jc_SpriteSplitterImageJPanel_jAnon7,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon8",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon8_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon8,
            clinit: jc_SpriteSplitterImageJPanel_jAnon8,
        }),
        JR.class_def({
            name: "SpriteSplitterImageJPanel_jAnon9",
            java: "org.allbinary.image.gui.SpriteSplitterImageJPanel$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_SpriteSplitterImageJPanel_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterImageJPanel_jAnon9_0)],
            init: jf_SpriteSplitterImageJPanel_jAnon9,
            clinit: jc_SpriteSplitterImageJPanel_jAnon9,
        }),
    ]
}

