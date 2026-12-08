# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcAlwaysActionScriptConditionJPanel := [].{

    # class AlwaysActionScriptConditionJPanel

    jf_AlwaysActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptConditionJPanel = |jh0, this| {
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

    jc_AlwaysActionScriptConditionJPanel : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptConditionJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_set_0 = |jh0, this, jargs| {
var $h = jh0
jcN67934 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "alwaysActionScriptConditionInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "isIsOn_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67934) {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setSelectedIndex_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setSelectedIndex_1", [JI(1)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "alwaysActionScriptConditionInterface")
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

    jm_AlwaysActionScriptConditionJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
jcN68079 = JR.eq({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getSelectedIndex_0", [])
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68079) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "alwaysActionScriptConditionInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setIsOn_1", [JZ(Bool.True)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "alwaysActionScriptConditionInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "setIsOn_1", [JZ(Bool.False)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "alwaysActionScriptConditionInterface")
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

    jm_AlwaysActionScriptConditionJPanel_getAlwaysActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_getAlwaysActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN68233 = {
(jh21, jv21) = JR.get_field($h, this, "alwaysActionJDialog")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68233)
    }

    jm_AlwaysActionScriptConditionJPanel_setAlwaysActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_setAlwaysActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alwaysActionJDialog = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "alwaysActionJDialog", $l_alwaysActionJDialog)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JDialog", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "alwaysActionJDialog", ja24_2)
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
(jh26, jv26) = JR.set_field($h, this, "titleJLabel", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JButton", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "okJButton", ja28_2)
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
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JComboBox", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "alwaysJComboBox", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JButton", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "alwaysActionJButton", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JLabel", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "jLabel1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "alwaysActionJDialog")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.new($h, "Dimension", [JI(250), JI(150)])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setMinimumSize_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "titleJLabel")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "setText_1", [JR.s("Always Condition Options")])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "okJButton")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "setText_1", [JR.s("OK")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "okJButton")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.new_with($h, "AlwaysActionScriptConditionJPanel_jAnon1", this, [], [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "addActionListener_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "jLabel2")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "setText_1", [JR.s("On:")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh49
jv49
}
ja52_2 = [{
ja51_1 = [{
(jh50, jv50) = JR.array_of($h, "L", [JR.s("true"), JR.s("false")])
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "DefaultComboBoxModel", ja51_1)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "setModel_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_alwaysActionJDialogLayout = {
ja55_1 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "alwaysActionJDialog")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getContentPane_0", [])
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
ja58_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "alwaysActionJDialog")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getContentPane_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setLayout_1", [$l_alwaysActionJDialogLayout])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_alwaysActionJDialogLayout
ja100_2 = [{
ja99_0 = {
ja61_0 = $l_alwaysActionJDialogLayout
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "LEADING")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "createParallelGroup_1", ja61_2)
$h = jh61
jv61
}
ja99_2 = [{
ja98_0 = {
ja96_0 = {
(jh62, jv62) = JR.call($h, $l_alwaysActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh62
jv62
}
ja96_2 = [{
ja95_0 = {
ja90_0 = {
ja65_0 = $l_alwaysActionJDialogLayout
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "LEADING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "createParallelGroup_1", ja65_2)
$h = jh65
jv65
}
ja90_2 = [{
ja89_0 = {
ja67_0 = {
(jh66, jv66) = JR.call($h, $l_alwaysActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "addGap_3", [JI(47), JI(47), JI(47)])
$h = jh67
jv67
}
ja89_2 = [{
ja88_0 = {
ja86_0 = {
ja70_0 = $l_alwaysActionJDialogLayout
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "LEADING")
$h = jh69
jv69
}, JZ(Bool.False)]
(jh70, jv70) = JR.call($h, ja70_0, "createParallelGroup_2", ja70_2)
$h = jh70
jv70
}
ja86_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "TRAILING")
$h = jh72
jv72
}, {
ja85_0 = {
ja80_0 = {
ja75_0 = {
(jh73, jv73) = JR.call($h, $l_alwaysActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "jLabel2")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "addComponent_1", ja75_2)
$h = jh75
jv75
}
ja80_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "RELATED")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "addPreferredGap_3", ja80_2)
$h = jh80
jv80
}
ja85_2 = [{
(jh81, jv81) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "addComponent_4", ja85_2)
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "addGroup_2", ja86_2)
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
(jh90, jv90) = JR.call($h, ja90_0, "addGroup_1", ja90_2)
$h = jh90
jv90
}
ja95_2 = [{
ja94_0 = {
ja92_0 = {
(jh91, jv91) = JR.call($h, $l_alwaysActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "addGap_3", [JI(79), JI(79), JI(79)])
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "okJButton")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "addComponent_1", ja94_2)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "addGroup_1", ja95_2)
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addGroup_1", ja96_2)
$h = jh96
jv96
}
ja98_2 = [JI(45), {
(jh97, jv97) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "addContainerGap_2", ja98_2)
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
ja125_0 = $l_alwaysActionJDialogLayout
ja125_2 = [{
ja124_0 = {
ja103_0 = $l_alwaysActionJDialogLayout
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
ja124_2 = [{
ja123_0 = {
ja122_0 = {
ja120_0 = {
ja119_0 = {
ja108_0 = {
ja107_0 = {
ja105_0 = {
(jh104, jv104) = JR.call($h, $l_alwaysActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "addContainerGap_0", [])
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "titleJLabel")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "addComponent_1", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "addGap_3", [JI(20), JI(20), JI(20)])
$h = jh108
jv108
}
ja119_2 = [{
ja118_0 = {
ja116_0 = {
ja111_0 = $l_alwaysActionJDialogLayout
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "BASELINE")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "createParallelGroup_1", ja111_2)
$h = jh111
jv111
}
ja116_2 = [{
(jh112, jv112) = JR.get_field($h, this, "alwaysJComboBox")
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "addComponent_4", ja116_2)
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "jLabel2")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "addComponent_1", ja118_2)
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "addGroup_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "addGap_3", [JI(15), JI(15), JI(15)])
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "okJButton")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "addComponent_1", ja122_2)
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "addContainerGap_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "addGroup_1", ja124_2)
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "setVerticalGroup_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_3 = [{
(jh126, jv126) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call_inherited($h, this, "AlwaysActionScriptConditionJPanel", "setMinimumSize_1", ja127_3)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "alwaysActionJButton")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "setText_1", [JR.s("Edit")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = {
(jh130, jv130) = JR.get_field($h, this, "alwaysActionJButton")
$h = jh130
jv130
}
ja132_2 = [{
(jh131, jv131) = JR.new_with($h, "AlwaysActionScriptConditionJPanel_jAnon2", this, [], [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "addActionListener_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "jLabel1")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "setText_1", [JR.s("Always:")])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh135, jv135) = JR.new($h, "GroupLayout", [this])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call_inherited($h, this, "AlwaysActionScriptConditionJPanel", "setLayout_1", [$l_layout])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = $l_layout
ja150_2 = [{
ja149_0 = {
ja139_0 = $l_layout
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "LEADING")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "createParallelGroup_1", ja139_2)
$h = jh139
jv139
}
ja149_2 = [{
ja148_0 = {
ja146_0 = {
ja142_0 = {
(jh140, jv140) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.get_field($h, this, "jLabel1")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "addComponent_1", ja142_2)
$h = jh142
jv142
}
ja146_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "RELATED")
$h = jh144
jv144
}, JI(33), {
(jh145, jv145) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "addPreferredGap_3", ja146_2)
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, this, "alwaysActionJButton")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "addComponent_1", ja148_2)
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "addGroup_1", ja149_2)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "setHorizontalGroup_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = $l_layout
ja162_2 = [{
ja161_0 = {
ja153_0 = $l_layout
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "LEADING")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "createParallelGroup_1", ja153_2)
$h = jh153
jv153
}
ja161_2 = [{
ja160_0 = {
ja158_0 = {
ja156_0 = $l_layout
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "BASELINE")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "createParallelGroup_1", ja156_2)
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, this, "jLabel1")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "addComponent_1", ja158_2)
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "alwaysActionJButton")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "addComponent_1", ja160_2)
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "addGroup_1", ja161_2)
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "setVerticalGroup_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh163, jv163) = JR.call($h, this, "update_0", [])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = {
(jh164, jv164) = JR.call($h, this, "getAlwaysActionJDialog_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "setVisible_1", [JZ(Bool.False)])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_alwaysActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_alwaysActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja167_0 = {
(jh166, jv166) = JR.call($h, this, "getAlwaysActionJDialog_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "setVisible_1", [JZ(Bool.True)])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AlwaysActionScriptConditionJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptConditionJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alwaysActionScriptConditionInterface = JR.arg(jargs, 0)
_ = {
(jh168, jv168) = JR.super_init($h, "JPanel", this, [])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh169, jv169) = jf_AlwaysActionScriptConditionJPanel($h, this)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja175_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil")
$h = jh170
jv170
}
ja175_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "commonStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "START")
$h = jh172
jv172
}, this, {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "commonStrings")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "CONSTRUCTOR")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "putF_3", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh176, jv176) = JR.call($h, this, "initComponents_0", [])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = JR.set_field($h, this, "alwaysActionScriptConditionInterface", $l_alwaysActionScriptConditionInterface)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = JR.call($h, this, "set_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AlwaysActionScriptConditionJPanel_jAnon1

    jf_AlwaysActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptConditionJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlwaysActionScriptConditionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptConditionJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja180_0 = {
(jh179, jv179) = JR.outer($h, this, 1)
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AlwaysActionScriptConditionJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptConditionJPanel_jAnon1_0 = |jh0, this, jargs| {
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
(jh182, jv182) = jf_AlwaysActionScriptConditionJPanel_jAnon1($h, this)
$h = jh182
jv182
}
($h, this)
    }

    # class AlwaysActionScriptConditionJPanel_jAnon2

    jf_AlwaysActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptConditionJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AlwaysActionScriptConditionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptConditionJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AlwaysActionScriptConditionJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptConditionJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja184_0 = {
(jh183, jv183) = JR.outer($h, this, 1)
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "alwaysActionJButtonActionPerformed_1", [$l_evt])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AlwaysActionScriptConditionJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptConditionJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh185, jv185) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh186, jv186) = jf_AlwaysActionScriptConditionJPanel_jAnon2($h, this)
$h = jh186
jv186
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlwaysActionScriptConditionJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptConditionJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("alwaysActionScriptConditionInterface", JNull), ("alwaysActionJButton", JNull), ("alwaysActionJDialog", JNull), ("alwaysJComboBox", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("okJButton", JNull), ("titleJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_AlwaysActionScriptConditionJPanel_set_0), 
                JR.m("update_0", [], Bool.False, jm_AlwaysActionScriptConditionJPanel_update_0), 
                JR.m("getAlwaysActionJDialog_0", [], Bool.False, jm_AlwaysActionScriptConditionJPanel_getAlwaysActionJDialog_0), 
                JR.m("setAlwaysActionJDialog_1", ["JDialog"], Bool.False, jm_AlwaysActionScriptConditionJPanel_setAlwaysActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_AlwaysActionScriptConditionJPanel_initComponents_0), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_AlwaysActionScriptConditionJPanel_okJButtonActionPerformed_1), 
                JR.m("alwaysActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_AlwaysActionScriptConditionJPanel_alwaysActionJButtonActionPerformed_1), 
                JR.m("jinit_1", ["AlwaysActionScriptConditionInterface"], Bool.False, jinit_AlwaysActionScriptConditionJPanel_1)],
            init: jf_AlwaysActionScriptConditionJPanel,
            clinit: jc_AlwaysActionScriptConditionJPanel,
        }),
        JR.class_def({
            name: "AlwaysActionScriptConditionJPanel_jAnon1",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptConditionJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_AlwaysActionScriptConditionJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AlwaysActionScriptConditionJPanel_jAnon1_0)],
            init: jf_AlwaysActionScriptConditionJPanel_jAnon1,
            clinit: jc_AlwaysActionScriptConditionJPanel_jAnon1,
        }),
        JR.class_def({
            name: "AlwaysActionScriptConditionJPanel_jAnon2",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptConditionJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_AlwaysActionScriptConditionJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AlwaysActionScriptConditionJPanel_jAnon2_0)],
            init: jf_AlwaysActionScriptConditionJPanel_jAnon2,
            clinit: jc_AlwaysActionScriptConditionJPanel_jAnon2,
        }),
    ]
}

