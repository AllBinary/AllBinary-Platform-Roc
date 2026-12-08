# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.dialog
import JR exposing [JV, Heap, JClass]

JcRotateJDialog := [].{

    # class RotateJDialog

    jf_RotateJDialog : Heap, JV -> (Heap, JV)
    jf_RotateJDialog = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashMap_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "hashMap", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RotateJDialog : Heap, JV -> (Heap, JV)
    jc_RotateJDialog = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotateJDialog_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "JTextField", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "angleIncrementJTextField", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "JLabel", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "jLabel1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "JTextField", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "totalRotationJTextField", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "JLabel", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "jLabel2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "JPanel", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "jPanel1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "JButton", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "jButton1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_3 = [{
(jh18, jv18) = JR.get_static($h, "WindowConstants", "DISPOSE_ON_CLOSE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_inherited($h, this, "RotateJDialog", "setDefaultCloseOperation_1", ja19_3)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "angleIncrementJTextField")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setText_1", [JR.s("36")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "jLabel1")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "setText_1", [JR.s("Angle Increment:")])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "totalRotationJTextField")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "setText_1", [JR.s("360")])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "jLabel2")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setText_1", [JR.s("Total Angular Rotation:")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "jButton1")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "setText_1", [JR.s("OK")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "jButton1")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.new_with($h, "RotateJDialog_jAnon1", this, [], [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "addActionListener_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja34_1 = [{
(jh33, jv33) = JR.get_field($h, this, "jPanel1")
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "GroupLayout", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "jPanel1")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_jPanel1Layout
ja47_2 = [{
ja46_0 = {
ja39_0 = $l_jPanel1Layout
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_static($h, "GroupLayout", "Alignment")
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
ja46_2 = [{
ja45_0 = {
ja43_0 = {
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "addGap_3", [JI(62), JI(62), JI(62)])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "jButton1")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "addComponent_1", ja43_2)
$h = jh43
jv43
}
ja45_2 = [JI(62), {
(jh44, jv44) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "addContainerGap_2", ja45_2)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "addGroup_1", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "setHorizontalGroup_1", ja47_2)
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
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "jButton1")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "addComponent_1", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "setVerticalGroup_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja55_1 = [{
(jh54, jv54) = JR.call_inherited($h, this, "RotateJDialog", "getContentPane_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "GroupLayout", ja55_1)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.call_inherited($h, this, "RotateJDialog", "getContentPane_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "setLayout_1", [$l_layout])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_layout
ja99_2 = [{
ja98_0 = {
ja91_0 = {
ja60_0 = $l_layout
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "LEADING")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "createParallelGroup_1", ja60_2)
$h = jh60
jv60
}
ja91_2 = [{
ja90_0 = {
ja89_0 = {
ja73_0 = {
ja70_0 = {
ja62_0 = {
(jh61, jv61) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "addContainerGap_0", [])
$h = jh62
jv62
}
ja70_2 = [{
ja69_0 = {
ja67_0 = {
ja65_0 = $l_layout
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "TRAILING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "createParallelGroup_1", ja65_2)
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "jLabel1")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "addComponent_1", ja67_2)
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "jLabel2")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "addComponent_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "addGroup_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "UNRELATED")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "addPreferredGap_1", ja73_2)
$h = jh73
jv73
}
ja89_2 = [{
ja88_0 = {
ja82_0 = {
ja76_0 = $l_layout
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "LEADING")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "createParallelGroup_1", ja76_2)
$h = jh76
jv76
}
ja82_2 = [{
(jh77, jv77) = JR.get_field($h, this, "totalRotationJTextField")
$h = jh77
jv77
}, {
ja79_0 = {
(jh78, jv78) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "TRAILING")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh80
jv80
}, JI(31), {
(jh81, jv81) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "addComponent_5", ja82_2)
$h = jh82
jv82
}
ja88_2 = [{
(jh83, jv83) = JR.get_field($h, this, "angleIncrementJTextField")
$h = jh83
jv83
}, {
ja85_0 = {
(jh84, jv84) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "TRAILING")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh86
jv86
}, JI(31), {
(jh87, jv87) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addComponent_5", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "addGroup_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "addContainerGap_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "addGroup_1", ja91_2)
$h = jh91
jv91
}
ja98_2 = [{
(jh92, jv92) = JR.get_field($h, this, "jPanel1")
$h = jh92
jv92
}, {
ja94_0 = {
(jh93, jv93) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "TRAILING")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "addComponent_5", ja98_2)
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "setHorizontalGroup_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_layout
ja141_2 = [{
ja140_0 = {
ja102_0 = $l_layout
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "LEADING")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "createParallelGroup_1", ja102_2)
$h = jh102
jv102
}
ja140_2 = [{
ja139_0 = {
ja138_0 = {
ja133_0 = {
ja129_0 = {
ja118_0 = {
ja115_0 = {
ja104_0 = {
(jh103, jv103) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "addContainerGap_0", [])
$h = jh104
jv104
}
ja115_2 = [{
ja114_0 = {
ja112_0 = {
ja107_0 = $l_layout
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "BASELINE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "createParallelGroup_1", ja107_2)
$h = jh107
jv107
}
ja112_2 = [{
(jh108, jv108) = JR.get_field($h, this, "angleIncrementJTextField")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "addComponent_4", ja112_2)
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "jLabel1")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "addComponent_1", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "addGroup_1", ja115_2)
$h = jh115
jv115
}
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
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
ja129_2 = [{
ja128_0 = {
ja126_0 = {
ja121_0 = $l_layout
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "BASELINE")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "createParallelGroup_1", ja121_2)
$h = jh121
jv121
}
ja126_2 = [{
(jh122, jv122) = JR.get_field($h, this, "totalRotationJTextField")
$h = jh122
jv122
}, {
(jh123, jv123) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "addComponent_4", ja126_2)
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, this, "jLabel2")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "addComponent_1", ja128_2)
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "addGroup_1", ja129_2)
$h = jh129
jv129
}
ja133_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "RELATED")
$h = jh131
jv131
}, JI(16), {
(jh132, jv132) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "addPreferredGap_3", ja133_2)
$h = jh133
jv133
}
ja138_2 = [{
(jh134, jv134) = JR.get_field($h, this, "jPanel1")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "addComponent_4", ja138_2)
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "addContainerGap_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "addGroup_1", ja140_2)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "setVerticalGroup_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh142, jv142) = JR.call_inherited($h, this, "RotateJDialog", "pack_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RotateJDialog_jButton1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_jButton1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja148_0 = {
(jh143, jv143) = JR.get_field($h, this, "hashMap")
$h = jh143
jv143
}
ja148_2 = [{
(jh144, jv144) = JR.call_static($h, "Integer", "valueOf_1", [JI(0)])
$h = jh144
jv144
}, {
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "angleIncrementJTextField")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "getText_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call_static($h, "Integer", "valueOf_1", ja147_2)
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "put_2", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
ja154_0 = {
(jh149, jv149) = JR.get_field($h, this, "hashMap")
$h = jh149
jv149
}
ja154_2 = [{
(jh150, jv150) = JR.call_static($h, "Integer", "valueOf_1", [JI(1)])
$h = jh150
jv150
}, {
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "totalRotationJTextField")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "getText_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call_static($h, "Integer", "valueOf_1", ja153_2)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "put_2", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
_ = {
ja157_0 = ({
(jh155, jv155) = JR.call_inherited($h, this, "RotateJDialog", "getParent_0", [])
$h = jh155
jv155
})
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "hashMap")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "onHashMap_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
_ = {
(jh158, jv158) = JR.call_inherited($h, this, "RotateJDialog", "setVisible_1", [JZ(Bool.False)])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79319, jxN79319) = JR.take_exc($h)
$h = jhN79319
var $l_e = jxN79319
var $l_commonStrings = {
(jh159, jv159) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
(jh160, jv160) = JR.get_field($h, this, "logUtil")
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh161
jv161
}, this, JR.s("jButton1ActionPerformed")]
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", ja162_2)
$h = jh162
jv162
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

    jm_RotateJDialog_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
ja164_2 = [{
(jh163, jv163) = JR.new_with($h, "RotateJDialog_jAnon2", JNull, [], [])
$h = jh163
jv163
}]
(jh164, jv164) = JR.call_static($h, "EventQueue", "invokeLater_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotateJDialog_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotateJDialog_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_modal = JR.arg(jargs, 1)
_ = {
(jh165, jv165) = JR.super_init($h, "JDialog", this, [$l_parent, $l_modal])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh166, jv166) = jf_RotateJDialog($h, this)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh167, jv167) = JR.call($h, this, "initComponents_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class RotateJDialog_jAnon1

    jf_RotateJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jf_RotateJDialog_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotateJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jc_RotateJDialog_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotateJDialog_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja169_0 = {
(jh168, jv168) = JR.outer($h, this, 1)
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "jButton1ActionPerformed_1", [$l_evt])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotateJDialog_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotateJDialog_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh170, jv170) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh171, jv171) = jf_RotateJDialog_jAnon1($h, this)
$h = jh171
jv171
}
($h, this)
    }

    # class RotateJDialog_jAnon2

    jf_RotateJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jf_RotateJDialog_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotateJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jc_RotateJDialog_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotateJDialog_jAnon2_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_jAnon2_run_0 = |jh0, this, jargs| {
var $h = jh0
var $l_dialog = {
ja173_1 = [{
(jh172, jv172) = JR.new($h, "JFrame", [])
$h = jh172
jv172
}, JZ(Bool.True)]
(jh173, jv173) = JR.new($h, "RotateJDialog", ja173_1)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = $l_dialog
ja175_2 = [{
(jh174, jv174) = JR.new_with($h, "RotateJDialog_jAnon3", this, [], [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addWindowListener_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh176, jv176) = JR.call($h, $l_dialog, "setVisible_1", [JZ(Bool.True)])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotateJDialog_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotateJDialog_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh177, jv177) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = jf_RotateJDialog_jAnon2($h, this)
$h = jh178
jv178
}
($h, this)
    }

    # class RotateJDialog_jAnon3

    jf_RotateJDialog_jAnon3 : Heap, JV -> (Heap, JV)
    jf_RotateJDialog_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RotateJDialog_jAnon3 : Heap, JV -> (Heap, JV)
    jc_RotateJDialog_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RotateJDialog_jAnon3_windowClosing_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RotateJDialog_jAnon3_windowClosing_1 = |jh0, this, jargs| {
var $h = jh0
var $l_e = JR.arg(jargs, 0)
_ = {
(jh179, jv179) = JR.call_static($h, "System", "exit_1", [JI(0)])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RotateJDialog_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RotateJDialog_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh180, jv180) = JR.super_init($h, "WindowAdapter", this, jargs)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh181, jv181) = jf_RotateJDialog_jAnon3($h, this)
$h = jh181
jv181
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RotateJDialog",
            java: "org.allbinary.graphics.j2me.dialog.RotateJDialog",
            sup: "JDialog",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashMap", JNull), ("angleIncrementJTextField", JNull), ("jButton1", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jPanel1", JNull), ("totalRotationJTextField", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_RotateJDialog_initComponents_0), 
                JR.m("jButton1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_RotateJDialog_jButton1ActionPerformed_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_RotateJDialog_main_1), 
                JR.m("jinit_2", ["Frame", "boolean"], Bool.False, jinit_RotateJDialog_2)],
            init: jf_RotateJDialog,
            clinit: jc_RotateJDialog,
        }),
        JR.class_def({
            name: "RotateJDialog_jAnon1",
            java: "org.allbinary.graphics.j2me.dialog.RotateJDialog$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RotateJDialog_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotateJDialog_jAnon1_0)],
            init: jf_RotateJDialog_jAnon1,
            clinit: jc_RotateJDialog_jAnon1,
        }),
        JR.class_def({
            name: "RotateJDialog_jAnon2",
            java: "org.allbinary.graphics.j2me.dialog.RotateJDialog$2",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_RotateJDialog_jAnon2_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RotateJDialog_jAnon2_0)],
            init: jf_RotateJDialog_jAnon2,
            clinit: jc_RotateJDialog_jAnon2,
        }),
        JR.class_def({
            name: "RotateJDialog_jAnon3",
            java: "org.allbinary.graphics.j2me.dialog.RotateJDialog$3",
            sup: "WindowAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("windowClosing_1", ["WindowEvent"], Bool.False, jm_RotateJDialog_jAnon3_windowClosing_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RotateJDialog_jAnon3_0)],
            init: jf_RotateJDialog_jAnon3,
            clinit: jc_RotateJDialog_jAnon3,
        }),
    ]
}

