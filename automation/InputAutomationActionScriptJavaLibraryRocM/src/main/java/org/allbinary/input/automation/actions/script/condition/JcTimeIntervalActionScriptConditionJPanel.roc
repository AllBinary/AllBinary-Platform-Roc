# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcTimeIntervalActionScriptConditionJPanel := [].{

    # class TimeIntervalActionScriptConditionJPanel

    jf_TimeIntervalActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptConditionJPanel = |jh0, this| {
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
($h, JNull)
    }

    jc_TimeIntervalActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptConditionJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_set_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh5, jv5) = JR.call($h, this, "getTimeIntervalJTextField_0", [])
$h = jh5
jv5
}
ja10_2 = [{
ja9_2 = [{
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "timeIntervalActionScriptConditionInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getTimeDelayHelper_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "delay")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "Integer", "toString_1", ja9_2)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setText_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "timeIntervalActionScriptConditionInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "log_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "timeIntervalActionScriptConditionInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getTimeDelayHelper_0", [])
$h = jh14
jv14
}
ja18_2 = JR.as_i({
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getTimeIntervalJTextField_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getText_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "Integer", "valueOf_1", ja17_2)
$h = jh17
jv17
})
(jh18, jv18) = JR.set_field($h, ja18_0, "delay", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "timeIntervalActionScriptConditionInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "log_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN68291 = {
(jh21, jv21) = JR.get_field($h, this, "timeIntervalJTextField")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68291)
    }

    jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeIntervalJTextField = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "timeIntervalJTextField", $l_timeIntervalJTextField)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN68409 = {
(jh23, jv23) = JR.get_field($h, this, "timeIntervalActionJDialog")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68409)
    }

    jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeIntervalActionJDialog = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "timeIntervalActionJDialog", $l_timeIntervalActionJDialog)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JDialog", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "timeIntervalActionJDialog", ja26_2)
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
(jh28, jv28) = JR.set_field($h, this, "titleJLabel", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JButton", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "okJButton", ja30_2)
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
(jh32, jv32) = JR.set_field($h, this, "jLabel2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JTextField", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "timeIntervalJTextField", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JButton", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "timeIntervalActionJButton", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "JLabel", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "jLabel1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "timeIntervalActionJDialog")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.new($h, "Dimension", [JI(250), JI(150)])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setMinimumSize_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "titleJLabel")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "setText_1", [JR.s("Time Interval Condition Options")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "okJButton")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "setText_1", [JR.s("OK")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "okJButton")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.new_with($h, "TimeIntervalActionScriptConditionJPanel_jAnon1", this, [], [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "addActionListener_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "jLabel2")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "setText_1", [JR.s("Time (ms):")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeIntervalActionJDialogLayout = {
ja53_1 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "timeIntervalActionJDialog")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getContentPane_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "GroupLayout", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "timeIntervalActionJDialog")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getContentPane_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "setLayout_1", [$l_timeIntervalActionJDialogLayout])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_timeIntervalActionJDialogLayout
ja95_2 = [{
ja94_0 = {
ja59_0 = $l_timeIntervalActionJDialogLayout
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "LEADING")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "createParallelGroup_1", ja59_2)
$h = jh59
jv59
}
ja94_2 = [{
ja93_0 = {
ja91_0 = {
(jh60, jv60) = JR.call($h, $l_timeIntervalActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh60
jv60
}
ja91_2 = [{
ja90_0 = {
ja70_0 = {
ja63_0 = $l_timeIntervalActionJDialogLayout
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "TRAILING")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "createParallelGroup_1", ja63_2)
$h = jh63
jv63
}
ja70_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "LEADING")
$h = jh65
jv65
}, {
ja69_0 = {
ja67_0 = {
(jh66, jv66) = JR.call($h, $l_timeIntervalActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "addGap_3", [JI(82), JI(82), JI(82)])
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "okJButton")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "addComponent_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "addGroup_2", ja70_2)
$h = jh70
jv70
}
ja90_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "LEADING")
$h = jh72
jv72
}, {
ja89_0 = {
ja74_0 = {
(jh73, jv73) = JR.call($h, $l_timeIntervalActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "addGap_3", [JI(32), JI(32), JI(32)])
$h = jh74
jv74
}
ja89_2 = [{
ja88_0 = {
ja86_0 = {
ja77_0 = $l_timeIntervalActionJDialogLayout
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "LEADING")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "createParallelGroup_1", ja77_2)
$h = jh77
jv77
}
ja86_2 = [{
ja85_0 = {
ja81_0 = {
ja80_0 = {
(jh78, jv78) = JR.call($h, $l_timeIntervalActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, this, "jLabel2")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "addComponent_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "addGap_3", [JI(16), JI(16), JI(16)])
$h = jh81
jv81
}
ja85_2 = [{
(jh82, jv82) = JR.get_field($h, this, "timeIntervalJTextField")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh83
jv83
}, JI(85), {
(jh84, jv84) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "addComponent_4", ja85_2)
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "addGroup_1", ja86_2)
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "titleJLabel")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addComponent_1", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "addGroup_1", ja89_2)
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "addGroup_2", ja90_2)
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "addGroup_1", ja91_2)
$h = jh91
jv91
}
ja93_2 = [JI(36), {
(jh92, jv92) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "addContainerGap_2", ja93_2)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "addGroup_1", ja94_2)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "setHorizontalGroup_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_timeIntervalActionJDialogLayout
ja120_2 = [{
ja119_0 = {
ja98_0 = $l_timeIntervalActionJDialogLayout
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "LEADING")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "createParallelGroup_1", ja98_2)
$h = jh98
jv98
}
ja119_2 = [{
ja118_0 = {
ja117_0 = {
ja115_0 = {
ja114_0 = {
ja103_0 = {
ja102_0 = {
ja100_0 = {
(jh99, jv99) = JR.call($h, $l_timeIntervalActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "addContainerGap_0", [])
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.get_field($h, this, "titleJLabel")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "addComponent_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "addGap_3", [JI(20), JI(20), JI(20)])
$h = jh103
jv103
}
ja114_2 = [{
ja113_0 = {
ja108_0 = {
ja106_0 = $l_timeIntervalActionJDialogLayout
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "BASELINE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "createParallelGroup_1", ja106_2)
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, this, "jLabel2")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "addComponent_1", ja108_2)
$h = jh108
jv108
}
ja113_2 = [{
(jh109, jv109) = JR.get_field($h, this, "timeIntervalJTextField")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "addComponent_4", ja113_2)
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "addGroup_1", ja114_2)
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "addGap_3", [JI(15), JI(15), JI(15)])
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, this, "okJButton")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "addComponent_1", ja117_2)
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "addContainerGap_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "addGroup_1", ja119_2)
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "setVerticalGroup_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_3 = [{
(jh121, jv121) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call_inherited($h, this, "TimeIntervalActionScriptConditionJPanel", "setMinimumSize_1", ja122_3)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "timeIntervalActionJButton")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "setText_1", [JR.s("Edit")])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh125, jv125) = JR.get_field($h, this, "timeIntervalActionJButton")
$h = jh125
jv125
}
ja127_2 = [{
(jh126, jv126) = JR.new_with($h, "TimeIntervalActionScriptConditionJPanel_jAnon2", this, [], [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "addActionListener_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "jLabel1")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "setText_1", [JR.s("Time Interval:")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh130, jv130) = JR.new($h, "GroupLayout", [this])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh131, jv131) = JR.call_inherited($h, this, "TimeIntervalActionScriptConditionJPanel", "setLayout_1", [$l_layout])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = $l_layout
ja146_2 = [{
ja145_0 = {
ja134_0 = $l_layout
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "LEADING")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "createParallelGroup_1", ja134_2)
$h = jh134
jv134
}
ja145_2 = [{
ja144_0 = {
ja142_0 = {
ja137_0 = {
(jh135, jv135) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.get_field($h, this, "jLabel1")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "addComponent_1", ja137_2)
$h = jh137
jv137
}
ja142_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "RELATED")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "addPreferredGap_3", ja142_2)
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, this, "timeIntervalActionJButton")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "addComponent_1", ja144_2)
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "addGroup_1", ja145_2)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "setHorizontalGroup_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_layout
ja158_2 = [{
ja157_0 = {
ja149_0 = $l_layout
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "LEADING")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "createParallelGroup_1", ja149_2)
$h = jh149
jv149
}
ja157_2 = [{
ja156_0 = {
ja154_0 = {
ja152_0 = $l_layout
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "BASELINE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "createParallelGroup_1", ja152_2)
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.get_field($h, this, "jLabel1")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "addComponent_1", ja154_2)
$h = jh154
jv154
}
ja156_2 = [{
(jh155, jv155) = JR.get_field($h, this, "timeIntervalActionJButton")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "addComponent_1", ja156_2)
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "addGroup_1", ja157_2)
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "setVerticalGroup_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh159, jv159) = JR.call($h, this, "update_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh160, jv160) = JR.call($h, this, "getTimeIntervalActionJDialog_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "setVisible_1", [JZ(Bool.False)])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_timeIntervalActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_timeIntervalActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja163_0 = {
(jh162, jv162) = JR.call($h, this, "getTimeIntervalActionJDialog_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "setVisible_1", [JZ(Bool.True)])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeIntervalActionScriptConditionJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptConditionJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeIntervalActionScriptConditionInterface = JR.arg(jargs, 0)
_ = {
(jh164, jv164) = JR.super_init($h, "JPanel", this, [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh165, jv165) = jf_TimeIntervalActionScriptConditionJPanel($h, this)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja171_0 = {
(jh166, jv166) = JR.get_field($h, this, "logUtil")
$h = jh166
jv166
}
ja171_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "commonStrings")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "START")
$h = jh168
jv168
}, this, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "commonStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "CONSTRUCTOR")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh172, jv172) = JR.call($h, this, "initComponents_0", [])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh173, jv173) = JR.set_field($h, this, "timeIntervalActionScriptConditionInterface", $l_timeIntervalActionScriptConditionInterface)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh174, jv174) = JR.call($h, this, "set_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class TimeIntervalActionScriptConditionJPanel_jAnon1

    jf_TimeIntervalActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptConditionJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeIntervalActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptConditionJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja176_0 = {
(jh175, jv175) = JR.outer($h, this, 1)
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeIntervalActionScriptConditionJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptConditionJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh177, jv177) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = jf_TimeIntervalActionScriptConditionJPanel_jAnon1($h, this)
$h = jh178
jv178
}
($h, this)
    }

    # class TimeIntervalActionScriptConditionJPanel_jAnon2

    jf_TimeIntervalActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptConditionJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeIntervalActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptConditionJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeIntervalActionScriptConditionJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptConditionJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja180_0 = {
(jh179, jv179) = JR.outer($h, this, 1)
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "timeIntervalActionJButtonActionPerformed_1", [$l_evt])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeIntervalActionScriptConditionJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptConditionJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh181, jv181) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_TimeIntervalActionScriptConditionJPanel_jAnon2($h, this)
$h = jh182
jv182
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeIntervalActionScriptConditionJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptConditionJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("timeIntervalActionScriptConditionInterface", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("okJButton", JNull), ("timeIntervalActionJButton", JNull), ("timeIntervalActionJDialog", JNull), ("timeIntervalJTextField", JNull), ("titleJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_set_0), 
                JR.m("update_0", [], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_update_0), 
                JR.m("getTimeIntervalJTextField_0", [], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalJTextField_0), 
                JR.m("setTimeIntervalJTextField_1", ["JTextField"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalJTextField_1), 
                JR.m("getTimeIntervalActionJDialog_0", [], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_getTimeIntervalActionJDialog_0), 
                JR.m("setTimeIntervalActionJDialog_1", ["JDialog"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_setTimeIntervalActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_initComponents_0), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_okJButtonActionPerformed_1), 
                JR.m("timeIntervalActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_timeIntervalActionJButtonActionPerformed_1), 
                JR.m("jinit_1", ["TimeIntervalActionScriptConditionInterface"], Bool.False, jinit_TimeIntervalActionScriptConditionJPanel_1)],
            init: jf_TimeIntervalActionScriptConditionJPanel,
            clinit: jc_TimeIntervalActionScriptConditionJPanel,
        }),
        JR.class_def({
            name: "TimeIntervalActionScriptConditionJPanel_jAnon1",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptConditionJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeIntervalActionScriptConditionJPanel_jAnon1_0)],
            init: jf_TimeIntervalActionScriptConditionJPanel_jAnon1,
            clinit: jc_TimeIntervalActionScriptConditionJPanel_jAnon1,
        }),
        JR.class_def({
            name: "TimeIntervalActionScriptConditionJPanel_jAnon2",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptConditionJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_TimeIntervalActionScriptConditionJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeIntervalActionScriptConditionJPanel_jAnon2_0)],
            init: jf_TimeIntervalActionScriptConditionJPanel_jAnon2,
            clinit: jc_TimeIntervalActionScriptConditionJPanel_jAnon2,
        }),
    ]
}

