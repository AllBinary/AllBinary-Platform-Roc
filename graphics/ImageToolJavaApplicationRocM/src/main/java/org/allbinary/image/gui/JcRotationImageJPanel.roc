# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcRotationImageJPanel := [].{

    # class RotationImageJPanel

    jf_RotationImageJPanel : Heap, JV -> (Heap, JV)
    jf_RotationImageJPanel = |jh0, this| {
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

    jc_RotationImageJPanel : Heap, JV -> (Heap, JV)
    jc_RotationImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja8_0 = {
(jh7, jv7) = JR.new_with($h, "RotationImageJPanel_jAnon1", this, [], [])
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

    jm_RotationImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new_with($h, "RotationImageJPanel_jAnon2", this, [], [])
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
(jh13, jv13) = JR.new($h, "JLabel", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "jLabel1", ja14_2)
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
(jh17, jv17) = JR.new($h, "JComboBox", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "totalAngleJComboBox", ja18_2)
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
(jh20, jv20) = JR.set_field($h, this, "jLabel3", ja20_2)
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
(jh23, jv23) = JR.new($h, "JPanel", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "jPanel3", ja24_2)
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
(jh26, jv26) = JR.set_field($h, this, "jLabel2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja28_1 = [{
(jh27, jv27) = JR.get_field($h, this, "jPanel1")
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "GroupLayout", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "jPanel1")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_jPanel1Layout
ja38_2 = [{
ja37_0 = {
ja35_0 = $l_jPanel1Layout
ja35_2 = [{
ja34_0 = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "org", "jdesktop")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "layout")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "GroupLayout")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "LEADING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "createParallelGroup_1", ja35_2)
$h = jh35
jv35
}
ja37_2 = [JI(0), JI(436), {
(jh36, jv36) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_3", ja37_2)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "setHorizontalGroup_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_jPanel1Layout
ja46_2 = [{
ja45_0 = {
ja43_0 = $l_jPanel1Layout
ja43_2 = [{
ja42_0 = {
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "org", "jdesktop")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "layout")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "GroupLayout")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "LEADING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "createParallelGroup_1", ja43_2)
$h = jh43
jv43
}
ja45_2 = [JI(0), JI(227), {
(jh44, jv44) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_3", ja45_2)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "setVerticalGroup_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "generateJButton")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "setText_1", [JR.s("Generate")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "generateJButton")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.new_with($h, "RotationImageJPanel_jAnon3", this, [], [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "addActionListener_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh52, jv52) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh52
jv52
}
ja59_2 = [{
ja58_1 = [{
ja57_1 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "UP")
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "DOWN")
$h = jh56
jv56
}, JR.s("-90"), JR.s("90")]
(jh57, jv57) = JR.array_of($h, "L", ja57_1)
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "DefaultComboBoxModel", ja58_1)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "setModel_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh60, jv60) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.new_with($h, "RotationImageJPanel_jAnon4", this, [], [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "addActionListener_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "jLabel3")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setText_1", [JR.s("Total Angle:")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setText_1", [JR.s("Write Over Original")])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel2Layout = {
ja68_1 = [{
(jh67, jv67) = JR.get_field($h, this, "jPanel2")
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "GroupLayout", ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "jPanel2")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "setLayout_1", [$l_jPanel2Layout])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = $l_jPanel2Layout
ja127_2 = [{
ja126_0 = {
ja75_0 = $l_jPanel2Layout
ja75_2 = [{
ja74_0 = {
ja73_0 = {
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "org", "jdesktop")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "layout")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "GroupLayout")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "LEADING")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "createParallelGroup_1", ja75_2)
$h = jh75
jv75
}
ja126_2 = [{
ja125_0 = {
ja119_0 = {
ja117_0 = {
ja112_0 = {
ja110_0 = {
ja105_0 = {
ja91_0 = {
ja86_0 = {
ja84_0 = {
ja79_0 = {
ja77_0 = {
(jh76, jv76) = JR.call($h, $l_jPanel2Layout, "createSequentialGroup_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "add_3", [JI(8), JI(8), JI(8)])
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "jLabel1")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "add_1", ja79_2)
$h = jh79
jv79
}
ja84_2 = [{
ja83_0 = {
ja82_0 = {
ja81_0 = {
(jh80, jv80) = JR.get_static($h, "org", "jdesktop")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "layout")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "LayoutStyle")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "RELATED")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "addPreferredGap_1", ja84_2)
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "jLabel3")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "add_1", ja86_2)
$h = jh86
jv86
}
ja91_2 = [{
ja90_0 = {
ja89_0 = {
ja88_0 = {
(jh87, jv87) = JR.get_static($h, "org", "jdesktop")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "layout")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "LayoutStyle")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "RELATED")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "addPreferredGap_1", ja91_2)
$h = jh91
jv91
}
ja105_2 = [{
(jh92, jv92) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh92
jv92
}, {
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
(jh95, jv95) = JR.get_field($h, ja95_0, "GroupLayout")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "PREFERRED_SIZE")
$h = jh96
jv96
}, {
ja100_0 = {
ja99_0 = {
ja98_0 = {
(jh97, jv97) = JR.get_static($h, "org", "jdesktop")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "layout")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "GroupLayout")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "DEFAULT_SIZE")
$h = jh100
jv100
}, {
ja104_0 = {
ja103_0 = {
ja102_0 = {
(jh101, jv101) = JR.get_static($h, "org", "jdesktop")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "layout")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "GroupLayout")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "PREFERRED_SIZE")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_4", ja105_2)
$h = jh105
jv105
}
ja110_2 = [{
ja109_0 = {
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_static($h, "org", "jdesktop")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "layout")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "LayoutStyle")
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
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "add_1", ja112_2)
$h = jh112
jv112
}
ja117_2 = [{
ja116_0 = {
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_static($h, "org", "jdesktop")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "layout")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "LayoutStyle")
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
(jh118, jv118) = JR.get_field($h, this, "generateJButton")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_1", ja119_2)
$h = jh119
jv119
}
ja125_2 = [{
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
(jh123, jv123) = JR.get_field($h, ja123_0, "DEFAULT_SIZE")
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "addContainerGap_2", ja125_2)
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_1", ja126_2)
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "setHorizontalGroup_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = $l_jPanel2Layout
ja161_2 = [{
ja160_0 = {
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
(jh131, jv131) = JR.get_field($h, ja131_0, "LEADING")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "createParallelGroup_1", ja132_2)
$h = jh132
jv132
}
ja160_2 = [{
ja159_0 = {
ja157_0 = {
ja155_0 = {
ja141_0 = {
ja139_0 = {
ja137_0 = $l_jPanel2Layout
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
(jh135, jv135) = JR.get_field($h, ja135_0, "GroupLayout")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "BASELINE")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "createParallelGroup_1", ja137_2)
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "jLabel1")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "add_1", ja139_2)
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, this, "generateJButton")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "add_1", ja141_2)
$h = jh141
jv141
}
ja155_2 = [{
(jh142, jv142) = JR.get_field($h, this, "totalAngleJComboBox")
$h = jh142
jv142
}, {
ja146_0 = {
ja145_0 = {
ja144_0 = {
(jh143, jv143) = JR.get_static($h, "org", "jdesktop")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "layout")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "GroupLayout")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "PREFERRED_SIZE")
$h = jh146
jv146
}, {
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
ja154_0 = {
ja153_0 = {
ja152_0 = {
(jh151, jv151) = JR.get_static($h, "org", "jdesktop")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "layout")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "GroupLayout")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "PREFERRED_SIZE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "add_4", ja155_2)
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "jLabel3")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "add_1", ja157_2)
$h = jh157
jv157
}
ja159_2 = [{
(jh158, jv158) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "add_1", ja159_2)
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "add_1", ja160_2)
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "setVerticalGroup_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "jLabel2")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "setText_1", [JR.s("Results:")])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel3Layout = {
ja165_1 = [{
(jh164, jv164) = JR.get_field($h, this, "jPanel3")
$h = jh164
jv164
}]
(jh165, jv165) = JR.new($h, "GroupLayout", ja165_1)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "jPanel3")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "setLayout_1", [$l_jPanel3Layout])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_jPanel3Layout
ja179_2 = [{
ja178_0 = {
ja172_0 = $l_jPanel3Layout
ja172_2 = [{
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
(jh171, jv171) = JR.get_field($h, ja171_0, "LEADING")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "createParallelGroup_1", ja172_2)
$h = jh172
jv172
}
ja178_2 = [{
ja177_0 = {
ja175_0 = {
(jh173, jv173) = JR.call($h, $l_jPanel3Layout, "createSequentialGroup_0", [])
$h = jh173
jv173
}
ja175_2 = [{
(jh174, jv174) = JR.get_field($h, this, "jLabel2")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "add_1", ja175_2)
$h = jh175
jv175
}
ja177_2 = [JI(377), {
(jh176, jv176) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "addContainerGap_2", ja177_2)
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "add_1", ja178_2)
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "setHorizontalGroup_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = $l_jPanel3Layout
ja187_2 = [{
ja186_0 = {
ja184_0 = $l_jPanel3Layout
ja184_2 = [{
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
(jh183, jv183) = JR.get_field($h, ja183_0, "LEADING")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "createParallelGroup_1", ja184_2)
$h = jh184
jv184
}
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, this, "jLabel2")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "add_1", ja186_2)
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "setVerticalGroup_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh188, jv188) = JR.new($h, "GroupLayout", [this])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh189, jv189) = JR.call_inherited($h, this, "RotationImageJPanel", "setLayout_1", [$l_layout])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_0 = $l_layout
ja236_2 = [{
ja235_0 = {
ja224_0 = {
ja209_0 = {
ja194_0 = $l_layout
ja194_2 = [{
ja193_0 = {
ja192_0 = {
ja191_0 = {
(jh190, jv190) = JR.get_static($h, "org", "jdesktop")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "layout")
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "GroupLayout")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "LEADING")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "createParallelGroup_1", ja194_2)
$h = jh194
jv194
}
ja209_2 = [{
ja198_0 = {
ja197_0 = {
ja196_0 = {
(jh195, jv195) = JR.get_static($h, "org", "jdesktop")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "layout")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "GroupLayout")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "TRAILING")
$h = jh198
jv198
}, {
(jh199, jv199) = JR.get_field($h, this, "jPanel2")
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
(jh209, jv209) = JR.call($h, ja209_0, "add_5", ja209_2)
$h = jh209
jv209
}
ja224_2 = [{
ja223_0 = {
ja222_0 = {
ja211_0 = {
(jh210, jv210) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh210
jv210
}
(jh211, jv211) = JR.call($h, ja211_0, "addContainerGap_0", [])
$h = jh211
jv211
}
ja222_2 = [{
(jh212, jv212) = JR.get_field($h, this, "jPanel3")
$h = jh212
jv212
}, {
ja216_0 = {
ja215_0 = {
ja214_0 = {
(jh213, jv213) = JR.get_static($h, "org", "jdesktop")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "layout")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "GroupLayout")
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "DEFAULT_SIZE")
$h = jh216
jv216
}, {
ja220_0 = {
ja219_0 = {
ja218_0 = {
(jh217, jv217) = JR.get_static($h, "org", "jdesktop")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "layout")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "GroupLayout")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "DEFAULT_SIZE")
$h = jh220
jv220
}, {
(jh221, jv221) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "add_4", ja222_2)
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "addContainerGap_0", [])
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_1", ja224_2)
$h = jh224
jv224
}
ja235_2 = [{
(jh225, jv225) = JR.get_field($h, this, "jPanel1")
$h = jh225
jv225
}, {
ja229_0 = {
ja228_0 = {
ja227_0 = {
(jh226, jv226) = JR.get_static($h, "org", "jdesktop")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "layout")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "GroupLayout")
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "DEFAULT_SIZE")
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
(jh233, jv233) = JR.get_field($h, ja233_0, "DEFAULT_SIZE")
$h = jh233
jv233
}, {
(jh234, jv234) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "add_4", ja235_2)
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "setHorizontalGroup_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja293_0 = $l_layout
ja293_2 = [{
ja292_0 = {
ja241_0 = $l_layout
ja241_2 = [{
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
(jh240, jv240) = JR.get_field($h, ja240_0, "LEADING")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "createParallelGroup_1", ja241_2)
$h = jh241
jv241
}
ja292_2 = [{
ja291_0 = {
ja280_0 = {
ja275_0 = {
ja261_0 = {
ja256_0 = {
(jh242, jv242) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh242
jv242
}
ja256_2 = [{
(jh243, jv243) = JR.get_field($h, this, "jPanel2")
$h = jh243
jv243
}, {
ja247_0 = {
ja246_0 = {
ja245_0 = {
(jh244, jv244) = JR.get_static($h, "org", "jdesktop")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "layout")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "GroupLayout")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "PREFERRED_SIZE")
$h = jh247
jv247
}, {
ja251_0 = {
ja250_0 = {
ja249_0 = {
(jh248, jv248) = JR.get_static($h, "org", "jdesktop")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "layout")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "GroupLayout")
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "DEFAULT_SIZE")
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
}]
(jh256, jv256) = JR.call($h, ja256_0, "add_4", ja256_2)
$h = jh256
jv256
}
ja261_2 = [{
ja260_0 = {
ja259_0 = {
ja258_0 = {
(jh257, jv257) = JR.get_static($h, "org", "jdesktop")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "layout")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "LayoutStyle")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "UNRELATED")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "addPreferredGap_1", ja261_2)
$h = jh261
jv261
}
ja275_2 = [{
(jh262, jv262) = JR.get_field($h, this, "jPanel3")
$h = jh262
jv262
}, {
ja266_0 = {
ja265_0 = {
ja264_0 = {
(jh263, jv263) = JR.get_static($h, "org", "jdesktop")
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "layout")
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "GroupLayout")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "PREFERRED_SIZE")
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
(jh274, jv274) = JR.get_field($h, ja274_0, "PREFERRED_SIZE")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "add_4", ja275_2)
$h = jh275
jv275
}
ja280_2 = [{
ja279_0 = {
ja278_0 = {
ja277_0 = {
(jh276, jv276) = JR.get_static($h, "org", "jdesktop")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "layout")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "LayoutStyle")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "RELATED")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "addPreferredGap_1", ja280_2)
$h = jh280
jv280
}
ja291_2 = [{
(jh281, jv281) = JR.get_field($h, this, "jPanel1")
$h = jh281
jv281
}, {
ja285_0 = {
ja284_0 = {
ja283_0 = {
(jh282, jv282) = JR.get_static($h, "org", "jdesktop")
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "layout")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "GroupLayout")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "DEFAULT_SIZE")
$h = jh285
jv285
}, {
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
(jh288, jv288) = JR.get_field($h, ja288_0, "GroupLayout")
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "DEFAULT_SIZE")
$h = jh289
jv289
}, {
(jh290, jv290) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "add_4", ja291_2)
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "add_1", ja292_2)
$h = jh292
jv292
}]
(jh293, jv293) = JR.call($h, ja293_0, "setVerticalGroup_1", ja293_2)
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationImageJPanel_generateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_generateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh294, jv294) = JR.call($h, this, "process_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationImageJPanel_totalAngleJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_totalAngleJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RotationImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN76093 = {
(jh295, jv295) = JR.get_field($h, this, "imageProcessorInput")
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76093)
    }

    jm_RotationImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh296, jv296) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotationImageJPanel_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_generatedBufferedImage = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh297, jv297) = JR.set_field($h, this, "result", $l_generatedBufferedImage)
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja299_0 = {
(jh298, jv298) = JR.call_inherited($h, this, "RotationImageJPanel", "getParent_0", [])
$h = jh298
jv298
}
(jh299, jv299) = JR.call($h, ja299_0, "repaint_0", [])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja302_0 = {
ja301_0 = {
(jh300, jv300) = JR.get_field($h, this, "imageProcessorInput")
$h = jh300
jv300
}
(jh301, jv301) = JR.call($h, ja301_0, "getFiles_0", [])
$h = jh301
jv301
}
(jh302, jv302) = JR.aget($h, ja302_0, $l_index)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76328 = JR.not({
ja304_0 = {
(jh303, jv303) = JR.get_field($h, this, "writeOverOriginalJCheckBox")
$h = jh303
jv303
}
(jh304, jv304) = JR.call($h, ja304_0, "isSelected_0", [])
$h = jh304
jv304
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76328) {
var $l_filePath = {
(jh305, jv305) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_extensionIndex = JR.as_i({
ja308_0 = $l_filePath
ja308_2 = [{
ja307_0 = {
(jh306, jv306) = JR.get_field($h, this, "imageStrings")
$h = jh306
jv306
}
(jh307, jv307) = JR.get_field($h, ja307_0, "PNG_EXTENSION")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "indexOf_1", ja308_2)
$h = jh308
jv308
})
if JR.pend($h) {
return ($h, JNull)
}
$l_filePath = {
ja319_0 = {
ja318_0 = {
ja315_0 = {
ja314_0 = {
ja311_0 = {
(jh309, jv309) = JR.new($h, "StringMaker", [])
$h = jh309
jv309
}
ja311_2 = [{
(jh310, jv310) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "append_1", ja311_2)
$h = jh311
jv311
}
ja314_2 = [{
ja313_0 = {
(jh312, jv312) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "UNDERSCORE")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "append_1", ja314_2)
$h = jh314
jv314
}
(jh315, jv315) = JR.call($h, ja315_0, "append_1", [$l_name])
$h = jh315
jv315
}
ja318_2 = [{
ja317_0 = {
(jh316, jv316) = JR.get_field($h, this, "imageStrings")
$h = jh316
jv316
}
(jh317, jv317) = JR.get_field($h, ja317_0, "PNG_EXTENSION")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "append_1", ja318_2)
$h = jh318
jv318
}
(jh319, jv319) = JR.call($h, ja319_0, "toString_0", [])
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
$l_file = {
(jh320, jv320) = JR.new($h, "File", [$l_filePath])
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_isWritten = {
ja324_2 = [{
(jh321, jv321) = JR.get_field($h, this, "result")
$h = jh321
jv321
}, {
ja323_0 = {
(jh322, jv322) = JR.get_field($h, this, "imageStrings")
$h = jh322
jv322
}
(jh323, jv323) = JR.get_field($h, ja323_0, "PNG")
$h = jh323
jv323
}, $l_file]
(jh324, jv324) = JR.call_static($h, "ImageIO", "write_3", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja331_0 = {
(jh325, jv325) = JR.get_field($h, this, "logUtil")
$h = jh325
jv325
}
ja331_2 = [{
ja328_0 = {
ja327_0 = {
(jh326, jv326) = JR.concat($h, JR.s("File: "), $l_file)
$h = jh326
jv326
}
(jh327, jv327) = JR.concat($h, ja327_0, JR.s(" Wrote: "))
$h = jh327
jv327
}
(jh328, jv328) = JR.concat($h, ja328_0, $l_isWritten)
$h = jh328
jv328
}, this, {
ja330_0 = {
(jh329, jv329) = JR.get_field($h, this, "commonStrings")
$h = jh329
jv329
}
(jh330, jv330) = JR.get_field($h, ja330_0, "RUN")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "putF_3", ja331_2)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh332, jv332) = JR.super_init($h, "JPanel", this, [])
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh333, jv333) = jf_RotationImageJPanel($h, this)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh334, jv334) = JR.call($h, this, "initComponents_0", [])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh335, jv335) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class RotationImageJPanel_jAnon1

    jf_RotationImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_RotationImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_RotationImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh336, jv336) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_angleAsString = {
ja339_0 = {
ja338_0 = {
(jh337, jv337) = JR.outer($h, this, 1)
$h = jh337
jv337
}
(jh338, jv338) = JR.get_field($h, ja338_0, "totalAngleJComboBox")
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "getSelectedItem_0", [])
$h = jh339
jv339
}
if JR.pend($h) {
break
}
_ = {
ja344_0 = {
(jh340, jv340) = JR.call_static($h, "ImageArrayRotationUtil", "getInstance_0", [])
$h = jh340
jv340
}
ja344_2 = [{
ja342_0 = {
(jh341, jv341) = JR.outer($h, this, 1)
$h = jh341
jv341
}
(jh342, jv342) = JR.call($h, ja342_0, "getImageProcessorInput_0", [])
$h = jh342
jv342
}, $l_angleAsString, {
(jh343, jv343) = JR.outer($h, this, 1)
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "process_3", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71483, jxN71483) = JR.take_exc($h)
$h = jhN71483
var $l_e = jxN71483
_ = {
ja351_0 = $l_logUtil
ja351_2 = [{
ja347_0 = {
ja346_0 = {
(jh345, jv345) = JR.outer($h, this, 1)
$h = jh345
jv345
}
(jh346, jv346) = JR.get_field($h, ja346_0, "commonStrings")
$h = jh346
jv346
}
(jh347, jv347) = JR.get_field($h, ja347_0, "EXCEPTION")
$h = jh347
jv347
}, this, {
ja350_0 = {
ja349_0 = {
(jh348, jv348) = JR.outer($h, this, 1)
$h = jh348
jv348
}
(jh349, jv349) = JR.get_field($h, ja349_0, "commonStrings")
$h = jh349
jv349
}
(jh350, jv350) = JR.get_field($h, ja350_0, "RUN")
$h = jh350
jv350
}, $l_e]
(jh351, jv351) = JR.call($h, ja351_0, "put_4", ja351_2)
$h = jh351
jv351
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

    jinit_RotationImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh352, jv352) = JR.super_init($h, "Thread", this, jargs)
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh353, jv353) = jf_RotationImageJPanel_jAnon1($h, this)
$h = jh353
jv353
}
($h, this)
    }

    # class RotationImageJPanel_jAnon2

    jf_RotationImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_RotationImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_RotationImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationImageJPanel_jAnon2_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_jAnon2_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN71664 = JR.ne({
ja355_0 = {
(jh354, jv354) = JR.outer($h, this, 1)
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "result")
$h = jh355
jv355
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71664) {
_ = {
ja364_0 = $l_graphics
ja364_2 = [{
ja357_0 = {
(jh356, jv356) = JR.outer($h, this, 1)
$h = jh356
jv356
}
(jh357, jv357) = JR.get_field($h, ja357_0, "result")
$h = jh357
jv357
}, JI(0), JI(0), {
ja360_0 = {
ja359_0 = {
(jh358, jv358) = JR.outer($h, this, 1)
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "result")
$h = jh359
jv359
}
(jh360, jv360) = JR.call($h, ja360_0, "getWidth_1", [JNull])
$h = jh360
jv360
}, {
ja363_0 = {
ja362_0 = {
(jh361, jv361) = JR.outer($h, this, 1)
$h = jh361
jv361
}
(jh362, jv362) = JR.get_field($h, ja362_0, "result")
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "getHeight_1", [JNull])
$h = jh363
jv363
}, JNull]
(jh364, jv364) = JR.call($h, ja364_0, "drawImage_6", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RotationImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh365, jv365) = JR.super_init($h, "JPanel", this, jargs)
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh366, jv366) = jf_RotationImageJPanel_jAnon2($h, this)
$h = jh366
jv366
}
($h, this)
    }

    # class RotationImageJPanel_jAnon3

    jf_RotationImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_RotationImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_RotationImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationImageJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja368_0 = {
(jh367, jv367) = JR.outer($h, this, 1)
$h = jh367
jv367
}
(jh368, jv368) = JR.call($h, ja368_0, "generateJButtonActionPerformed_1", [$l_evt])
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh369, jv369) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh370, jv370) = jf_RotationImageJPanel_jAnon3($h, this)
$h = jh370
jv370
}
($h, this)
    }

    # class RotationImageJPanel_jAnon4

    jf_RotationImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_RotationImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotationImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_RotationImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotationImageJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotationImageJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja372_0 = {
(jh371, jv371) = JR.outer($h, this, 1)
$h = jh371
jv371
}
(jh372, jv372) = JR.call($h, ja372_0, "totalAngleJComboBoxActionPerformed_1", [$l_evt])
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotationImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotationImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh373, jv373) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh374, jv374) = jf_RotationImageJPanel_jAnon4($h, this)
$h = jh374
jv374
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotationImageJPanel",
            java: "org.allbinary.image.gui.RotationImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessedVisitor"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageStrings", JNull), ("imageProcessorInput", JNull), ("result", JNull), ("generateJButton", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jPanel1", JNull), ("jPanel2", JNull), ("jPanel3", JNull), ("totalAngleJComboBox", JNull), ("writeOverOriginalJCheckBox", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_RotationImageJPanel_process_0), 
                JR.m("initComponents_0", [], Bool.False, jm_RotationImageJPanel_initComponents_0), 
                JR.m("generateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationImageJPanel_generateJButtonActionPerformed_1), 
                JR.m("totalAngleJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationImageJPanel_totalAngleJComboBoxActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_RotationImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_RotationImageJPanel_setImageProcessorInput_1), 
                JR.m("visit_3", ["BufferedImage", "String", "int"], Bool.False, jm_RotationImageJPanel_visit_3), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_RotationImageJPanel_1)],
            init: jf_RotationImageJPanel,
            clinit: jc_RotationImageJPanel,
        }),
        JR.class_def({
            name: "RotationImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.RotationImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_RotationImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationImageJPanel_jAnon1_0)],
            init: jf_RotationImageJPanel_jAnon1,
            clinit: jc_RotationImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "RotationImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.RotationImageJPanel$2",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RotationImageJPanel_jAnon2_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationImageJPanel_jAnon2_0)],
            init: jf_RotationImageJPanel_jAnon2,
            clinit: jc_RotationImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "RotationImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.RotationImageJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationImageJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationImageJPanel_jAnon3_0)],
            init: jf_RotationImageJPanel_jAnon3,
            clinit: jc_RotationImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "RotationImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.RotationImageJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RotationImageJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotationImageJPanel_jAnon4_0)],
            init: jf_RotationImageJPanel_jAnon4,
            clinit: jc_RotationImageJPanel_jAnon4,
        }),
    ]
}

