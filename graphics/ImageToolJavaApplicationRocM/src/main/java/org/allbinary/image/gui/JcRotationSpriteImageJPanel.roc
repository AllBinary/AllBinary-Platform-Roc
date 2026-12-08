# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcRotationSpriteImageJPanel := [].{

    # class RotationSpriteImageJPanel

    jf_RotationSpriteImageJPanel : Heap, JV -> (Heap, JV)
    jf_RotationSpriteImageJPanel = |jh0, this| {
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

    jc_RotationSpriteImageJPanel : Heap, JV -> (Heap, JV)
    jc_RotationSpriteImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja8_0 = {
(jh7, jv7) = JR.new_with($h, "RotationSpriteImageJPanel_jAnon1", this, [], [])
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

    jm_RotationSpriteImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new_with($h, "RotationSpriteImageJPanel_jAnon2", this, [], [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "jPanel1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "JPanel", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "jPanel2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JComboBox", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "totalFramesJComboBox", ja14_2)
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
(jh16, jv16) = JR.set_field($h, this, "jLabel1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JButton", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "generateJButton", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JComboBox", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "totalAngleJComboBox", ja20_2)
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
(jh22, jv22) = JR.set_field($h, this, "jLabel3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JCheckBox", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "writeOverOriginalJCheckBox", ja24_2)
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
ja39_2 = [JI(0), JI(436), {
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
ja47_2 = [JI(0), JI(227), {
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
ja56_0 = {
(jh49, jv49) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh49
jv49
}
ja56_2 = [{
ja55_1 = [{
ja54_1 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "FOUR")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "NINE")
$h = jh53
jv53
}, JR.s("18"), JR.s("20"), JR.s("36")]
(jh54, jv54) = JR.array_of($h, "L", ja54_1)
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "DefaultComboBoxModel", ja55_1)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setModel_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "jLabel1")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setText_1", [JR.s("Total Frames:")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "generateJButton")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "setText_1", [JR.s("Generate")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "generateJButton")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.new_with($h, "RotationSpriteImageJPanel_jAnon3", this, [], [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "addActionListener_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh64
jv64
}
ja67_2 = [{
ja66_1 = [{
(jh65, jv65) = JR.array_of($h, "L", [JR.s("360"), JR.s("90")])
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "DefaultComboBoxModel", ja66_1)
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "setModel_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.new_with($h, "RotationSpriteImageJPanel_jAnon4", this, [], [])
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
(jh71, jv71) = JR.get_field($h, this, "jLabel3")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "setText_1", [JR.s("Total Angle:")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "setText_1", [JR.s("Write Over Original")])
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
ja154_0 = $l_jPanel2Layout
ja154_2 = [{
ja153_0 = {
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
ja153_2 = [{
ja152_0 = {
ja146_0 = {
ja144_0 = {
ja139_0 = {
ja137_0 = {
ja132_0 = {
ja118_0 = {
ja113_0 = {
ja111_0 = {
ja106_0 = {
ja92_0 = {
ja87_0 = {
ja85_0 = {
(jh84, jv84) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "add_3", [JI(8), JI(8), JI(8)])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, this, "jLabel1")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_1", ja87_2)
$h = jh87
jv87
}
ja92_2 = [{
ja91_0 = {
ja90_0 = {
ja89_0 = {
(jh88, jv88) = JR.get_static($h, "org", "jdesktop")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "layout")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "LayoutStyle")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "RELATED")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "addPreferredGap_1", ja92_2)
$h = jh92
jv92
}
ja106_2 = [{
(jh93, jv93) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh93
jv93
}, {
ja97_0 = {
ja96_0 = {
ja95_0 = {
(jh94, jv94) = JR.get_static($h, "org", "jdesktop")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "layout")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "GroupLayout")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "PREFERRED_SIZE")
$h = jh97
jv97
}, {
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
(jh100, jv100) = JR.get_field($h, ja100_0, "GroupLayout")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "DEFAULT_SIZE")
$h = jh101
jv101
}, {
ja105_0 = {
ja104_0 = {
ja103_0 = {
(jh102, jv102) = JR.get_static($h, "org", "jdesktop")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "layout")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "GroupLayout")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "PREFERRED_SIZE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "add_4", ja106_2)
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
(jh112, jv112) = JR.get_field($h, this, "jLabel3")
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
ja132_2 = [{
(jh119, jv119) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh119
jv119
}, {
ja123_0 = {
ja122_0 = {
ja121_0 = {
(jh120, jv120) = JR.get_static($h, "org", "jdesktop")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "layout")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "GroupLayout")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "PREFERRED_SIZE")
$h = jh123
jv123
}, {
ja127_0 = {
ja126_0 = {
ja125_0 = {
(jh124, jv124) = JR.get_static($h, "org", "jdesktop")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "layout")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "GroupLayout")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "DEFAULT_SIZE")
$h = jh127
jv127
}, {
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
(jh131, jv131) = JR.get_field($h, ja131_0, "PREFERRED_SIZE")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "add_4", ja132_2)
$h = jh132
jv132
}
ja137_2 = [{
ja136_0 = {
ja135_0 = {
ja134_0 = {
(jh133, jv133) = JR.get_static($h, "org", "jdesktop")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "layout")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "LayoutStyle")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "RELATED")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "addPreferredGap_1", ja137_2)
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "add_1", ja139_2)
$h = jh139
jv139
}
ja144_2 = [{
ja143_0 = {
ja142_0 = {
ja141_0 = {
(jh140, jv140) = JR.get_static($h, "org", "jdesktop")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "layout")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "LayoutStyle")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "RELATED")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "addPreferredGap_1", ja144_2)
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "generateJButton")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "add_1", ja146_2)
$h = jh146
jv146
}
ja152_2 = [{
ja150_0 = {
ja149_0 = {
ja148_0 = {
(jh147, jv147) = JR.get_static($h, "org", "jdesktop")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "layout")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "GroupLayout")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "DEFAULT_SIZE")
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "addContainerGap_2", ja152_2)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "add_1", ja153_2)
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
ja202_0 = $l_jPanel2Layout
ja202_2 = [{
ja201_0 = {
ja159_0 = $l_jPanel2Layout
ja159_2 = [{
ja158_0 = {
ja157_0 = {
ja156_0 = {
(jh155, jv155) = JR.get_static($h, "org", "jdesktop")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "layout")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "GroupLayout")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "LEADING")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "createParallelGroup_1", ja159_2)
$h = jh159
jv159
}
ja201_2 = [{
ja200_0 = {
ja198_0 = {
ja196_0 = {
ja182_0 = {
ja180_0 = {
ja166_0 = {
ja164_0 = $l_jPanel2Layout
ja164_2 = [{
ja163_0 = {
ja162_0 = {
ja161_0 = {
(jh160, jv160) = JR.get_static($h, "org", "jdesktop")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "layout")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "GroupLayout")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "BASELINE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "createParallelGroup_1", ja164_2)
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, this, "jLabel1")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "add_1", ja166_2)
$h = jh166
jv166
}
ja180_2 = [{
(jh167, jv167) = JR.get_field($h, this, "totalFramesJComboBox")
$h = jh167
jv167
}, {
ja171_0 = {
ja170_0 = {
ja169_0 = {
(jh168, jv168) = JR.get_static($h, "org", "jdesktop")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "layout")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "GroupLayout")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "PREFERRED_SIZE")
$h = jh171
jv171
}, {
ja175_0 = {
ja174_0 = {
ja173_0 = {
(jh172, jv172) = JR.get_static($h, "org", "jdesktop")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "layout")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "GroupLayout")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "DEFAULT_SIZE")
$h = jh175
jv175
}, {
ja179_0 = {
ja178_0 = {
ja177_0 = {
(jh176, jv176) = JR.get_static($h, "org", "jdesktop")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "layout")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "GroupLayout")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "PREFERRED_SIZE")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "add_4", ja180_2)
$h = jh180
jv180
}
ja182_2 = [{
(jh181, jv181) = JR.get_field($h, this, "generateJButton")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "add_1", ja182_2)
$h = jh182
jv182
}
ja196_2 = [{
(jh183, jv183) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh183
jv183
}, {
ja187_0 = {
ja186_0 = {
ja185_0 = {
(jh184, jv184) = JR.get_static($h, "org", "jdesktop")
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "layout")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "GroupLayout")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "PREFERRED_SIZE")
$h = jh187
jv187
}, {
ja191_0 = {
ja190_0 = {
ja189_0 = {
(jh188, jv188) = JR.get_static($h, "org", "jdesktop")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "layout")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "GroupLayout")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "DEFAULT_SIZE")
$h = jh191
jv191
}, {
ja195_0 = {
ja194_0 = {
ja193_0 = {
(jh192, jv192) = JR.get_static($h, "org", "jdesktop")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "layout")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "GroupLayout")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "PREFERRED_SIZE")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "add_4", ja196_2)
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.get_field($h, this, "jLabel3")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "add_1", ja198_2)
$h = jh198
jv198
}
ja200_2 = [{
(jh199, jv199) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "add_1", ja200_2)
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "add_1", ja201_2)
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "setVerticalGroup_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_0 = {
(jh203, jv203) = JR.get_field($h, this, "jLabel2")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "setText_1", [JR.s("Results:")])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel3Layout = {
ja206_1 = [{
(jh205, jv205) = JR.get_field($h, this, "jPanel3")
$h = jh205
jv205
}]
(jh206, jv206) = JR.new($h, "GroupLayout", ja206_1)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "jPanel3")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "setLayout_1", [$l_jPanel3Layout])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = $l_jPanel3Layout
ja220_2 = [{
ja219_0 = {
ja213_0 = $l_jPanel3Layout
ja213_2 = [{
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
(jh212, jv212) = JR.get_field($h, ja212_0, "LEADING")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "createParallelGroup_1", ja213_2)
$h = jh213
jv213
}
ja219_2 = [{
ja218_0 = {
ja216_0 = {
(jh214, jv214) = JR.call($h, $l_jPanel3Layout, "createSequentialGroup_0", [])
$h = jh214
jv214
}
ja216_2 = [{
(jh215, jv215) = JR.get_field($h, this, "jLabel2")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "add_1", ja216_2)
$h = jh216
jv216
}
ja218_2 = [JI(377), {
(jh217, jv217) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "addContainerGap_2", ja218_2)
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "add_1", ja219_2)
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "setHorizontalGroup_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = $l_jPanel3Layout
ja228_2 = [{
ja227_0 = {
ja225_0 = $l_jPanel3Layout
ja225_2 = [{
ja224_0 = {
ja223_0 = {
ja222_0 = {
(jh221, jv221) = JR.get_static($h, "org", "jdesktop")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "layout")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "GroupLayout")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "LEADING")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "createParallelGroup_1", ja225_2)
$h = jh225
jv225
}
ja227_2 = [{
(jh226, jv226) = JR.get_field($h, this, "jLabel2")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "add_1", ja227_2)
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "setVerticalGroup_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh229, jv229) = JR.new($h, "GroupLayout", [this])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh230, jv230) = JR.call_inherited($h, this, "RotationSpriteImageJPanel", "setLayout_1", [$l_layout])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_0 = $l_layout
ja277_2 = [{
ja276_0 = {
ja265_0 = {
ja250_0 = {
ja235_0 = $l_layout
ja235_2 = [{
ja234_0 = {
ja233_0 = {
ja232_0 = {
(jh231, jv231) = JR.get_static($h, "org", "jdesktop")
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "layout")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "GroupLayout")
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
ja250_2 = [{
ja239_0 = {
ja238_0 = {
ja237_0 = {
(jh236, jv236) = JR.get_static($h, "org", "jdesktop")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "layout")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "GroupLayout")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "TRAILING")
$h = jh239
jv239
}, {
(jh240, jv240) = JR.get_field($h, this, "jPanel2")
$h = jh240
jv240
}, {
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
(jh244, jv244) = JR.get_field($h, ja244_0, "DEFAULT_SIZE")
$h = jh244
jv244
}, {
ja248_0 = {
ja247_0 = {
ja246_0 = {
(jh245, jv245) = JR.get_static($h, "org", "jdesktop")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "layout")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "GroupLayout")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "DEFAULT_SIZE")
$h = jh248
jv248
}, {
(jh249, jv249) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "add_5", ja250_2)
$h = jh250
jv250
}
ja265_2 = [{
ja264_0 = {
ja263_0 = {
ja252_0 = {
(jh251, jv251) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "addContainerGap_0", [])
$h = jh252
jv252
}
ja263_2 = [{
(jh253, jv253) = JR.get_field($h, this, "jPanel3")
$h = jh253
jv253
}, {
ja257_0 = {
ja256_0 = {
ja255_0 = {
(jh254, jv254) = JR.get_static($h, "org", "jdesktop")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "layout")
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "GroupLayout")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "DEFAULT_SIZE")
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
(jh261, jv261) = JR.get_field($h, ja261_0, "DEFAULT_SIZE")
$h = jh261
jv261
}, {
(jh262, jv262) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "add_4", ja263_2)
$h = jh263
jv263
}
(jh264, jv264) = JR.call($h, ja264_0, "addContainerGap_0", [])
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "add_1", ja265_2)
$h = jh265
jv265
}
ja276_2 = [{
(jh266, jv266) = JR.get_field($h, this, "jPanel1")
$h = jh266
jv266
}, {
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
(jh269, jv269) = JR.get_field($h, ja269_0, "GroupLayout")
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "DEFAULT_SIZE")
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
(jh275, jv275) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "add_4", ja276_2)
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "setHorizontalGroup_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja334_0 = $l_layout
ja334_2 = [{
ja333_0 = {
ja282_0 = $l_layout
ja282_2 = [{
ja281_0 = {
ja280_0 = {
ja279_0 = {
(jh278, jv278) = JR.get_static($h, "org", "jdesktop")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "layout")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "GroupLayout")
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "LEADING")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "createParallelGroup_1", ja282_2)
$h = jh282
jv282
}
ja333_2 = [{
ja332_0 = {
ja321_0 = {
ja316_0 = {
ja302_0 = {
ja297_0 = {
(jh283, jv283) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh283
jv283
}
ja297_2 = [{
(jh284, jv284) = JR.get_field($h, this, "jPanel2")
$h = jh284
jv284
}, {
ja288_0 = {
ja287_0 = {
ja286_0 = {
(jh285, jv285) = JR.get_static($h, "org", "jdesktop")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "layout")
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "GroupLayout")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "PREFERRED_SIZE")
$h = jh288
jv288
}, {
ja292_0 = {
ja291_0 = {
ja290_0 = {
(jh289, jv289) = JR.get_static($h, "org", "jdesktop")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "layout")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "GroupLayout")
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "DEFAULT_SIZE")
$h = jh292
jv292
}, {
ja296_0 = {
ja295_0 = {
ja294_0 = {
(jh293, jv293) = JR.get_static($h, "org", "jdesktop")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "layout")
$h = jh294
jv294
}
(jh295, jv295) = JR.get_field($h, ja295_0, "GroupLayout")
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "PREFERRED_SIZE")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "add_4", ja297_2)
$h = jh297
jv297
}
ja302_2 = [{
ja301_0 = {
ja300_0 = {
ja299_0 = {
(jh298, jv298) = JR.get_static($h, "org", "jdesktop")
$h = jh298
jv298
}
(jh299, jv299) = JR.get_field($h, ja299_0, "layout")
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "LayoutStyle")
$h = jh300
jv300
}
(jh301, jv301) = JR.get_field($h, ja301_0, "UNRELATED")
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "addPreferredGap_1", ja302_2)
$h = jh302
jv302
}
ja316_2 = [{
(jh303, jv303) = JR.get_field($h, this, "jPanel3")
$h = jh303
jv303
}, {
ja307_0 = {
ja306_0 = {
ja305_0 = {
(jh304, jv304) = JR.get_static($h, "org", "jdesktop")
$h = jh304
jv304
}
(jh305, jv305) = JR.get_field($h, ja305_0, "layout")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "GroupLayout")
$h = jh306
jv306
}
(jh307, jv307) = JR.get_field($h, ja307_0, "PREFERRED_SIZE")
$h = jh307
jv307
}, {
ja311_0 = {
ja310_0 = {
ja309_0 = {
(jh308, jv308) = JR.get_static($h, "org", "jdesktop")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "layout")
$h = jh309
jv309
}
(jh310, jv310) = JR.get_field($h, ja310_0, "GroupLayout")
$h = jh310
jv310
}
(jh311, jv311) = JR.get_field($h, ja311_0, "DEFAULT_SIZE")
$h = jh311
jv311
}, {
ja315_0 = {
ja314_0 = {
ja313_0 = {
(jh312, jv312) = JR.get_static($h, "org", "jdesktop")
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "layout")
$h = jh313
jv313
}
(jh314, jv314) = JR.get_field($h, ja314_0, "GroupLayout")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "PREFERRED_SIZE")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "add_4", ja316_2)
$h = jh316
jv316
}
ja321_2 = [{
ja320_0 = {
ja319_0 = {
ja318_0 = {
(jh317, jv317) = JR.get_static($h, "org", "jdesktop")
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "layout")
$h = jh318
jv318
}
(jh319, jv319) = JR.get_field($h, ja319_0, "LayoutStyle")
$h = jh319
jv319
}
(jh320, jv320) = JR.get_field($h, ja320_0, "RELATED")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "addPreferredGap_1", ja321_2)
$h = jh321
jv321
}
ja332_2 = [{
(jh322, jv322) = JR.get_field($h, this, "jPanel1")
$h = jh322
jv322
}, {
ja326_0 = {
ja325_0 = {
ja324_0 = {
(jh323, jv323) = JR.get_static($h, "org", "jdesktop")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "layout")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "GroupLayout")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "DEFAULT_SIZE")
$h = jh326
jv326
}, {
ja330_0 = {
ja329_0 = {
ja328_0 = {
(jh327, jv327) = JR.get_static($h, "org", "jdesktop")
$h = jh327
jv327
}
(jh328, jv328) = JR.get_field($h, ja328_0, "layout")
$h = jh328
jv328
}
(jh329, jv329) = JR.get_field($h, ja329_0, "GroupLayout")
$h = jh329
jv329
}
(jh330, jv330) = JR.get_field($h, ja330_0, "DEFAULT_SIZE")
$h = jh330
jv330
}, {
(jh331, jv331) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "add_4", ja332_2)
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "add_1", ja333_2)
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "setVerticalGroup_1", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh335, jv335) = JR.call($h, this, "process_0", [])
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_totalAngleJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_totalAngleJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN77938 = {
(jh336, jv336) = JR.get_field($h, this, "imageProcessorInput")
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77938)
    }

    jm_RotationSpriteImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh337, jv337) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationSpriteImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationSpriteImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh338, jv338) = JR.super_init($h, "JPanel", this, [])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh339, jv339) = jf_RotationSpriteImageJPanel($h, this)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh340, jv340) = JR.call($h, this, "initComponents_0", [])
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh341, jv341) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class RotationSpriteImageJPanel_jAnon1

    jf_RotationSpriteImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_RotationSpriteImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationSpriteImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_RotationSpriteImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh342, jv342) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_generatedBufferedImageArray = JNull
var $l_imageProcessorInput = {
ja344_0 = {
(jh343, jv343) = JR.outer($h, this, 1)
$h = jh343
jv343
}
(jh344, jv344) = JR.call($h, ja344_0, "getImageProcessorInput_0", [])
$h = jh344
jv344
}
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh345, jv345) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh345
jv345
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72743 = JR.lt($l_index, {
(jh346, jv346) = JR.alen($h, $l_bufferedImageArray)
$h = jh346
jv346
})
if JR.pend($h) {
break
}
if !JR.truth(jcN72743) {
break
}
var $l_totalFrames = {
ja350_2 = [{
ja349_0 = {
ja348_0 = {
(jh347, jv347) = JR.outer($h, this, 1)
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "totalFramesJComboBox")
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "getSelectedItem_0", [])
$h = jh349
jv349
}]
(jh350, jv350) = JR.call_static($h, "Integer", "valueOf_1", ja350_2)
$h = jh350
jv350
}
if JR.pend($h) {
break
}
var $l_totalAngle = {
ja354_2 = [{
ja353_0 = {
ja352_0 = {
(jh351, jv351) = JR.outer($h, this, 1)
$h = jh351
jv351
}
(jh352, jv352) = JR.get_field($h, ja352_0, "totalAngleJComboBox")
$h = jh352
jv352
}
(jh353, jv353) = JR.call($h, ja353_0, "getSelectedItem_0", [])
$h = jh353
jv353
}]
(jh354, jv354) = JR.call_static($h, "Integer", "valueOf_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
break
}
$l_generatedBufferedImageArray = {
ja357_0 = {
(jh355, jv355) = JR.call_static($h, "ImageJ2SERotationUtil", "getInstance_0", [])
$h = jh355
jv355
}
ja357_2 = [{
(jh356, jv356) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh356
jv356
}, $l_totalFrames, $l_totalAngle]
(jh357, jv357) = JR.call($h, ja357_0, "getRotatedImages_3", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
break
}
_ = {
ja361_0 = {
(jh358, jv358) = JR.outer($h, this, 1)
$h = jh358
jv358
}
ja361_2 = {
ja360_0 = {
(jh359, jv359) = JR.call_static($h, "ImageJ2SERotationUtil", "getInstance_0", [])
$h = jh359
jv359
}
(jh360, jv360) = JR.call($h, ja360_0, "createSpriteImage_1", [$l_generatedBufferedImageArray])
$h = jh360
jv360
}
(jh361, jv361) = JR.set_field($h, ja361_0, "result", ja361_2)
$h = jh361
jv361
}
if JR.pend($h) {
break
}
_ = {
ja364_0 = {
ja363_0 = {
(jh362, jv362) = JR.outer($h, this, 1)
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "getParent_0", [])
$h = jh363
jv363
}
(jh364, jv364) = JR.call($h, ja364_0, "repaint_0", [])
$h = jh364
jv364
}
if JR.pend($h) {
break
}
var $l_file = {
ja366_0 = {
(jh365, jv365) = JR.call($h, $l_imageProcessorInput, "getFiles_0", [])
$h = jh365
jv365
}
(jh366, jv366) = JR.aget($h, ja366_0, $l_index)
$h = jh366
jv366
}
if JR.pend($h) {
break
}
jcN72163 = JR.not({
ja369_0 = {
ja368_0 = {
(jh367, jv367) = JR.outer($h, this, 1)
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "writeOverOriginalJCheckBox")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "isSelected_0", [])
$h = jh369
jv369
})
if JR.pend($h) {
break
}
if JR.truth(jcN72163) {
var $l_filePath = {
(jh370, jv370) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh370
jv370
}
if JR.pend($h) {
break
}
var $l_extensionIndex = JR.as_i({
ja374_0 = $l_filePath
ja374_2 = [{
ja373_0 = {
ja372_0 = {
(jh371, jv371) = JR.outer($h, this, 1)
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "imageStrings")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "PNG_EXTENSION")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "indexOf_1", ja374_2)
$h = jh374
jv374
})
if JR.pend($h) {
break
}
$l_filePath = {
ja386_0 = {
ja385_0 = {
ja381_0 = {
ja380_0 = {
ja377_0 = {
(jh375, jv375) = JR.new($h, "StringMaker", [])
$h = jh375
jv375
}
ja377_2 = [{
(jh376, jv376) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "append_1", ja377_2)
$h = jh377
jv377
}
ja380_2 = [{
ja379_0 = {
(jh378, jv378) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh378
jv378
}
(jh379, jv379) = JR.get_field($h, ja379_0, "UNDERSCORE")
$h = jh379
jv379
}]
(jh380, jv380) = JR.call($h, ja380_0, "append_1", ja380_2)
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "append_1", [JR.s("sprite")])
$h = jh381
jv381
}
ja385_2 = [{
ja384_0 = {
ja383_0 = {
(jh382, jv382) = JR.outer($h, this, 1)
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "imageStrings")
$h = jh383
jv383
}
(jh384, jv384) = JR.get_field($h, ja384_0, "PNG_EXTENSION")
$h = jh384
jv384
}]
(jh385, jv385) = JR.call($h, ja385_0, "append_1", ja385_2)
$h = jh385
jv385
}
(jh386, jv386) = JR.call($h, ja386_0, "toString_0", [])
$h = jh386
jv386
}
if JR.pend($h) {
break
}
_ = {
ja391_0 = $l_logUtil
ja391_2 = [{
(jh387, jv387) = JR.concat($h, JR.s("New File Path: "), $l_filePath)
$h = jh387
jv387
}, this, {
ja390_0 = {
ja389_0 = {
(jh388, jv388) = JR.outer($h, this, 1)
$h = jh388
jv388
}
(jh389, jv389) = JR.get_field($h, ja389_0, "commonStrings")
$h = jh389
jv389
}
(jh390, jv390) = JR.get_field($h, ja390_0, "RUN")
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, ja391_0, "putF_3", ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
break
}
$l_file = {
(jh392, jv392) = JR.new($h, "File", [$l_filePath])
$h = jh392
jv392
}
if JR.pend($h) {
break
}
}
var $l_isWritten = {
ja398_2 = [{
ja394_0 = {
(jh393, jv393) = JR.outer($h, this, 1)
$h = jh393
jv393
}
(jh394, jv394) = JR.get_field($h, ja394_0, "result")
$h = jh394
jv394
}, {
ja397_0 = {
ja396_0 = {
(jh395, jv395) = JR.outer($h, this, 1)
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "imageStrings")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "PNG")
$h = jh397
jv397
}, $l_file]
(jh398, jv398) = JR.call_static($h, "ImageIO", "write_3", ja398_2)
$h = jh398
jv398
}
if JR.pend($h) {
break
}
_ = {
ja405_0 = $l_logUtil
ja405_2 = [{
ja401_0 = {
ja400_0 = {
(jh399, jv399) = JR.concat($h, JR.s("File: "), $l_file)
$h = jh399
jv399
}
(jh400, jv400) = JR.concat($h, ja400_0, JR.s(" Wrote: "))
$h = jh400
jv400
}
(jh401, jv401) = JR.concat($h, ja401_0, $l_isWritten)
$h = jh401
jv401
}, this, {
ja404_0 = {
ja403_0 = {
(jh402, jv402) = JR.outer($h, this, 1)
$h = jh402
jv402
}
(jh403, jv403) = JR.get_field($h, ja403_0, "commonStrings")
$h = jh403
jv403
}
(jh404, jv404) = JR.get_field($h, ja404_0, "RUN")
$h = jh404
jv404
}]
(jh405, jv405) = JR.call($h, ja405_0, "putF_3", ja405_2)
$h = jh405
jv405
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2358 {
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
(jhN72819, jxN72819) = JR.take_exc($h)
$h = jhN72819
var $l_e = jxN72819
_ = {
ja412_0 = $l_logUtil
ja412_2 = [{
ja408_0 = {
ja407_0 = {
(jh406, jv406) = JR.outer($h, this, 1)
$h = jh406
jv406
}
(jh407, jv407) = JR.get_field($h, ja407_0, "commonStrings")
$h = jh407
jv407
}
(jh408, jv408) = JR.get_field($h, ja408_0, "EXCEPTION")
$h = jh408
jv408
}, this, {
ja411_0 = {
ja410_0 = {
(jh409, jv409) = JR.outer($h, this, 1)
$h = jh409
jv409
}
(jh410, jv410) = JR.get_field($h, ja410_0, "commonStrings")
$h = jh410
jv410
}
(jh411, jv411) = JR.get_field($h, ja411_0, "RUN")
$h = jh411
jv411
}, $l_e]
(jh412, jv412) = JR.call($h, ja412_0, "put_4", ja412_2)
$h = jh412
jv412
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

    jinit_RotationSpriteImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationSpriteImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh413, jv413) = JR.super_init($h, "Thread", this, jargs)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh414, jv414) = jf_RotationSpriteImageJPanel_jAnon1($h, this)
$h = jh414
jv414
}
($h, this)
    }

    # class RotationSpriteImageJPanel_jAnon2

    jf_RotationSpriteImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_RotationSpriteImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationSpriteImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_RotationSpriteImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN73000 = JR.ne({
ja416_0 = {
(jh415, jv415) = JR.outer($h, this, 1)
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "result")
$h = jh416
jv416
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73000) {
_ = {
ja425_0 = $l_graphics
ja425_2 = [{
ja418_0 = {
(jh417, jv417) = JR.outer($h, this, 1)
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "result")
$h = jh418
jv418
}, JI(0), JI(0), {
ja421_0 = {
ja420_0 = {
(jh419, jv419) = JR.outer($h, this, 1)
$h = jh419
jv419
}
(jh420, jv420) = JR.get_field($h, ja420_0, "result")
$h = jh420
jv420
}
(jh421, jv421) = JR.call($h, ja421_0, "getWidth_1", [JNull])
$h = jh421
jv421
}, {
ja424_0 = {
ja423_0 = {
(jh422, jv422) = JR.outer($h, this, 1)
$h = jh422
jv422
}
(jh423, jv423) = JR.get_field($h, ja423_0, "result")
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "getHeight_1", [JNull])
$h = jh424
jv424
}, JNull]
(jh425, jv425) = JR.call($h, ja425_0, "drawImage_6", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RotationSpriteImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationSpriteImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh426, jv426) = JR.super_init($h, "JPanel", this, jargs)
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh427, jv427) = jf_RotationSpriteImageJPanel_jAnon2($h, this)
$h = jh427
jv427
}
($h, this)
    }

    # class RotationSpriteImageJPanel_jAnon3

    jf_RotationSpriteImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_RotationSpriteImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationSpriteImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_RotationSpriteImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja429_0 = {
(jh428, jv428) = JR.outer($h, this, 1)
$h = jh428
jv428
}
(jh429, jv429) = JR.call($h, ja429_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationSpriteImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationSpriteImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh430, jv430) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh431, jv431) = jf_RotationSpriteImageJPanel_jAnon3($h, this)
$h = jh431
jv431
}
($h, this)
    }

    # class RotationSpriteImageJPanel_jAnon4

    jf_RotationSpriteImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_RotationSpriteImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationSpriteImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_RotationSpriteImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationSpriteImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationSpriteImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja433_0 = {
(jh432, jv432) = JR.outer($h, this, 1)
$h = jh432
jv432
}
(jh433, jv433) = JR.call($h, ja433_0, "totalAngleJComboBoxActionPerformed_1", [$l_evt])
$h = jh433
jv433
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationSpriteImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationSpriteImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh434, jv434) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh435, jv435) = jf_RotationSpriteImageJPanel_jAnon4($h, this)
$h = jh435
jv435
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationSpriteImageJPanel",
            java: "org.allbinary.image.gui.RotationSpriteImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("generateJButton", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("jPanel3", JNull), ("totalAngleJComboBox", JNull), ("totalFramesJComboBox", JNull), ("writeOverOriginalJCheckBox", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_RotationSpriteImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_RotationSpriteImageJPanel_initComponents_0), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationSpriteImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("totalAngleJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationSpriteImageJPanel_totalAngleJComboBoxActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_RotationSpriteImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_RotationSpriteImageJPanel_setImageProcessorInput_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_RotationSpriteImageJPanel_1)],
            init: jf_RotationSpriteImageJPanel,
            clinit: jc_RotationSpriteImageJPanel,
        }),
        JR.class_def({
            name: "RotationSpriteImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.RotationSpriteImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_RotationSpriteImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationSpriteImageJPanel_jAnon1_0)],
            init: jf_RotationSpriteImageJPanel_jAnon1,
            clinit: jc_RotationSpriteImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "RotationSpriteImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.RotationSpriteImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RotationSpriteImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationSpriteImageJPanel_jAnon2_0)],
            init: jf_RotationSpriteImageJPanel_jAnon2,
            clinit: jc_RotationSpriteImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "RotationSpriteImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.RotationSpriteImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationSpriteImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationSpriteImageJPanel_jAnon3_0)],
            init: jf_RotationSpriteImageJPanel_jAnon3,
            clinit: jc_RotationSpriteImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "RotationSpriteImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.RotationSpriteImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationSpriteImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationSpriteImageJPanel_jAnon4_0)],
            init: jf_RotationSpriteImageJPanel_jAnon4,
            clinit: jc_RotationSpriteImageJPanel_jAnon4,
        }),
    ]
}

