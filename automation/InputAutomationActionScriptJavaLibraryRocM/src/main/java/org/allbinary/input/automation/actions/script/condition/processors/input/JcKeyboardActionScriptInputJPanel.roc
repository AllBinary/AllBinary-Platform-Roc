# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyboardActionScriptInputJPanel := [].{

    # class KeyboardActionScriptInputJPanel

    jf_KeyboardActionScriptInputJPanel : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel = |jh0, this| {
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

    jc_KeyboardActionScriptInputJPanel : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_set_0 = |jh0, this, jargs| {
var $h = jh0
var $l_inputTypeComboBoxModel = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getModel_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_inputTypeComboBoxModel
ja10_2 = [{
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInputRobotInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setSelectedItem_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "textJTextField")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getText_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "setText_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "delayJTextField")
$h = jh15
jv15
}
ja19_2 = [{
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getDelayBetweenKeys_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "Integer", "toString_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setText_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "timeJTextField")
$h = jh20
jv20
}
ja24_2 = [{
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getTime_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "Integer", "toString_1", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "setText_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "log_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_updateInputType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_updateInputType_0 = |jh0, this, jargs| {
var $h = jh0
var $l_comboBoxModel = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getModel_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedItem = {
(jh29, jv29) = JR.call($h, $l_comboBoxModel, "getSelectedItem_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71312 = JR.not({
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "isEmpty_1", [$l_selectedItem])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71312) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "get_1", [$l_selectedItem])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setInputRobotInterface_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_getSelectedKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_getSelectedKey_0 = |jh0, this, jargs| {
var $h = jh0
var $l_comboBoxModel = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getModel_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedItem = {
(jh38, jv38) = JR.call($h, $l_comboBoxModel, "getSelectedItem_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71561 = JR.not({
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "isEmpty_1", [$l_selectedItem])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71561) {
jrN71609 = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "KeySingletonFactory", "getHashtable_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "get_1", [$l_selectedItem])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71609)
}
return ($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_updateKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_updateKeys_0 = |jh0, this, jargs| {
var $h = jh0
var $l_text = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "textJTextField")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getText_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "setText_1", [$l_text])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.call($h, this, "updateInputType_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, this, "updateKeys_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh49
jv49
}
ja54_2 = [{
ja53_0 = {
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "timeJTextField")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getText_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "Integer", "valueOf_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "intValue_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "setTime_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "log_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_getKeyActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_getKeyActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN71966 = {
(jh57, jv57) = JR.get_field($h, this, "keyActionJDialog")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71966)
    }

    jm_KeyboardActionScriptInputJPanel_setKeyActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_setKeyActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyActionJDialog = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.set_field($h, this, "keyActionJDialog", $l_keyActionJDialog)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja60_2 = {
(jh59, jv59) = JR.new($h, "JDialog", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "keyActionJDialog", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.new($h, "JLabel", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "titleJLabel", ja62_2)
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
(jh64, jv64) = JR.set_field($h, this, "addKeyJLabel", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.new($h, "JComboBox", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "keyNameJComboBox", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
(jh67, jv67) = JR.new($h, "JTextField", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "timeJTextField", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.new($h, "JLabel", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "holdTimeJLabel", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
(jh71, jv71) = JR.new($h, "JComboBox", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "inputAutomationTypeJComboBox", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_2 = {
(jh73, jv73) = JR.new($h, "JLabel", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "inputTypeJLabel", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.new($h, "JTextField", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "delayJTextField", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = {
(jh77, jv77) = JR.new($h, "JLabel", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "delayBetweenJLabel", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = {
(jh79, jv79) = JR.new($h, "JLabel", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "testJLabel", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
(jh81, jv81) = JR.new($h, "JTextField", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "textJTextField", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.new($h, "JRadioButton", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "pressJRadioButton", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
(jh85, jv85) = JR.new($h, "JRadioButton", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "releaseJRadioButton", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
(jh87, jv87) = JR.new($h, "JRadioButton", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "normalJRadioButton", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_2 = {
(jh89, jv89) = JR.new($h, "JRadioButton", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "simultaneousJRadioButton", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = {
(jh91, jv91) = JR.new($h, "JRadioButton", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "sequenceJRadioButton", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = {
(jh93, jv93) = JR.new($h, "JPanel", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "jPanel1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
(jh95, jv95) = JR.new($h, "JButton", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "okJButton", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_2 = {
(jh97, jv97) = JR.new($h, "JComboBox", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "keyIntegerJComboBox", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
(jh99, jv99) = JR.new($h, "JButton", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "keyActionJButton", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.new($h, "JLabel", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "jLabel1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh103, jv103) = JR.get_field($h, this, "keyActionJDialog")
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.new($h, "Dimension", [JI(255), JI(280)])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "setMinimumSize_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "titleJLabel")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "SwingConstants", "CENTER")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "setHorizontalAlignment_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "titleJLabel")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "setText_1", [JR.s("Keyboard Input Options")])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "addKeyJLabel")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "setText_1", [JR.s("Add Key:")])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh113, jv113) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon1", this, [], [])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "addActionListener_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = {
(jh116, jv116) = JR.get_field($h, this, "timeJTextField")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "ZERO")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "setText_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "holdTimeJLabel")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "setText_1", [JR.s("Hold Time (ms):")])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "setText_1", [JR.s("Input Type:")])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh124, jv124) = JR.get_field($h, this, "delayJTextField")
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "ZERO")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "setText_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "delayBetweenJLabel")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "setText_1", [JR.s("Delay Between Keys (ms):")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "testJLabel")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "setText_1", [JR.s("Text:")])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "textJTextField")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "ZERO")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "setText_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "pressJRadioButton")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "setText_1", [JR.s("Press")])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = {
(jh138, jv138) = JR.get_field($h, this, "pressJRadioButton")
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "setBorder_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = {
(jh141, jv141) = JR.get_field($h, this, "pressJRadioButton")
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "setMargin_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh144, jv144) = JR.get_field($h, this, "pressJRadioButton")
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon2", this, [], [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "addActionListener_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "setText_1", [JR.s("Release")])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh149, jv149) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh149
jv149
}
ja151_2 = [{
(jh150, jv150) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "setBorder_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = {
(jh152, jv152) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "setMargin_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
(jh155, jv155) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon3", this, [], [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "addActionListener_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "normalJRadioButton")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "setSelected_1", [JZ(Bool.True)])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "normalJRadioButton")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "setText_1", [JR.s("Normal")])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = {
(jh162, jv162) = JR.get_field($h, this, "normalJRadioButton")
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "setBorder_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = {
(jh165, jv165) = JR.get_field($h, this, "normalJRadioButton")
$h = jh165
jv165
}
ja167_2 = [{
(jh166, jv166) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "setMargin_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh168, jv168) = JR.get_field($h, this, "normalJRadioButton")
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon4", this, [], [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "addActionListener_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "setSelected_1", [JZ(Bool.True)])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "setText_1", [JR.s("Simultaneous")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = {
(jh175, jv175) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "setBorder_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "setMargin_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = {
(jh181, jv181) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon5", this, [], [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "addActionListener_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "setText_1", [JR.s("Sequence")])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = {
(jh186, jv186) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh186
jv186
}
ja188_2 = [{
(jh187, jv187) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "setBorder_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = {
(jh189, jv189) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh189
jv189
}
ja191_2 = [{
(jh190, jv190) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "setMargin_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = {
(jh192, jv192) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon6", this, [], [])
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "addActionListener_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "okJButton")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "setText_1", [JR.s("OK")])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = {
(jh197, jv197) = JR.get_field($h, this, "okJButton")
$h = jh197
jv197
}
ja199_2 = [{
(jh198, jv198) = JR.get_static($h, "SwingConstants", "CENTER")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "setHorizontalTextPosition_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = {
(jh200, jv200) = JR.get_field($h, this, "okJButton")
$h = jh200
jv200
}
ja202_2 = [{
(jh201, jv201) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon7", this, [], [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "addActionListener_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh203, jv203) = JR.get_field($h, this, "jPanel1")
$h = jh203
jv203
}
ja205_2 = [{
(jh204, jv204) = JR.get_field($h, this, "okJButton")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "add_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh206, jv206) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon8", this, [], [])
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "addActionListener_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyActionJDialogLayout = {
ja211_1 = [{
ja210_0 = {
(jh209, jv209) = JR.get_field($h, this, "keyActionJDialog")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "getContentPane_0", [])
$h = jh210
jv210
}]
(jh211, jv211) = JR.new($h, "GroupLayout", ja211_1)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = {
ja213_0 = {
(jh212, jv212) = JR.get_field($h, this, "keyActionJDialog")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "getContentPane_0", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "setLayout_1", [$l_keyActionJDialogLayout])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja334_0 = $l_keyActionJDialogLayout
ja334_2 = [{
ja333_0 = {
ja329_0 = {
ja323_0 = {
ja217_0 = $l_keyActionJDialogLayout
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "LEADING")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "createParallelGroup_1", ja217_2)
$h = jh217
jv217
}
ja323_2 = [{
ja322_0 = {
ja321_0 = {
ja219_0 = {
(jh218, jv218) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "addContainerGap_0", [])
$h = jh219
jv219
}
ja321_2 = [{
ja320_0 = {
ja311_0 = {
ja299_0 = {
ja288_0 = {
ja270_0 = {
ja266_0 = {
ja222_0 = $l_keyActionJDialogLayout
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "LEADING")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "createParallelGroup_1", ja222_2)
$h = jh222
jv222
}
ja266_2 = [{
ja265_0 = {
ja240_0 = {
ja237_0 = {
(jh223, jv223) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh223
jv223
}
ja237_2 = [{
ja236_0 = {
ja231_0 = {
ja226_0 = $l_keyActionJDialogLayout
ja226_2 = [{
ja225_0 = {
(jh224, jv224) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh224
jv224
}
(jh225, jv225) = JR.get_field($h, ja225_0, "LEADING")
$h = jh225
jv225
}, JZ(Bool.False)]
(jh226, jv226) = JR.call($h, ja226_0, "createParallelGroup_2", ja226_2)
$h = jh226
jv226
}
ja231_2 = [{
(jh227, jv227) = JR.get_field($h, this, "addKeyJLabel")
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh228
jv228
}, {
(jh229, jv229) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh229
jv229
}, {
(jh230, jv230) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "addComponent_4", ja231_2)
$h = jh231
jv231
}
ja236_2 = [{
(jh232, jv232) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh232
jv232
}, {
(jh233, jv233) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh233
jv233
}, {
(jh234, jv234) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh234
jv234
}, {
(jh235, jv235) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "addComponent_4", ja236_2)
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "addGroup_1", ja237_2)
$h = jh237
jv237
}
ja240_2 = [{
ja239_0 = {
(jh238, jv238) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "RELATED")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "addPreferredGap_1", ja240_2)
$h = jh240
jv240
}
ja265_2 = [{
ja264_0 = {
ja252_0 = {
ja246_0 = {
ja243_0 = $l_keyActionJDialogLayout
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "TRAILING")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "createParallelGroup_1", ja243_2)
$h = jh243
jv243
}
ja246_2 = [{
(jh244, jv244) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh244
jv244
}, JI(0), JI(148), {
(jh245, jv245) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "addComponent_4", ja246_2)
$h = jh246
jv246
}
ja252_2 = [{
(jh247, jv247) = JR.get_field($h, this, "textJTextField")
$h = jh247
jv247
}, {
ja249_0 = {
(jh248, jv248) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "LEADING")
$h = jh249
jv249
}, {
(jh250, jv250) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh250
jv250
}, JI(148), {
(jh251, jv251) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "addComponent_5", ja252_2)
$h = jh252
jv252
}
ja264_2 = [{
ja263_0 = {
ja259_0 = {
ja256_0 = {
(jh253, jv253) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh253
jv253
}
ja256_2 = [{
(jh254, jv254) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh254
jv254
}, JI(0), JI(101), {
(jh255, jv255) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "addComponent_4", ja256_2)
$h = jh256
jv256
}
ja259_2 = [{
ja258_0 = {
(jh257, jv257) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "RELATED")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "addPreferredGap_1", ja259_2)
$h = jh259
jv259
}
ja263_2 = [{
(jh260, jv260) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh260
jv260
}, {
(jh261, jv261) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh261
jv261
}, JI(41), {
(jh262, jv262) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "addComponent_4", ja263_2)
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "addGroup_1", ja264_2)
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "addGroup_1", ja265_2)
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "addGroup_1", ja266_2)
$h = jh266
jv266
}
ja270_2 = [{
(jh267, jv267) = JR.get_field($h, this, "testJLabel")
$h = jh267
jv267
}, {
(jh268, jv268) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh268
jv268
}, JI(60), {
(jh269, jv269) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addComponent_4", ja270_2)
$h = jh270
jv270
}
ja288_2 = [{
ja287_0 = {
ja283_0 = {
ja281_0 = {
ja278_0 = {
ja276_0 = {
ja273_0 = {
(jh271, jv271) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh271
jv271
}
ja273_2 = [{
(jh272, jv272) = JR.get_field($h, this, "normalJRadioButton")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addComponent_1", ja273_2)
$h = jh273
jv273
}
ja276_2 = [{
ja275_0 = {
(jh274, jv274) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh274
jv274
}
(jh275, jv275) = JR.get_field($h, ja275_0, "RELATED")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "addPreferredGap_1", ja276_2)
$h = jh276
jv276
}
ja278_2 = [{
(jh277, jv277) = JR.get_field($h, this, "pressJRadioButton")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "addComponent_1", ja278_2)
$h = jh278
jv278
}
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "RELATED")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "addPreferredGap_1", ja281_2)
$h = jh281
jv281
}
ja283_2 = [{
(jh282, jv282) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "addComponent_1", ja283_2)
$h = jh283
jv283
}
ja287_2 = [{
ja285_0 = {
(jh284, jv284) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "RELATED")
$h = jh285
jv285
}, JI(48), {
(jh286, jv286) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "addPreferredGap_3", ja287_2)
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "addGroup_1", ja288_2)
$h = jh288
jv288
}
ja299_2 = [{
ja290_0 = {
(jh289, jv289) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "TRAILING")
$h = jh290
jv290
}, {
ja298_0 = {
ja294_0 = {
ja293_0 = {
(jh291, jv291) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh291
jv291
}
ja293_2 = [{
(jh292, jv292) = JR.get_field($h, this, "holdTimeJLabel")
$h = jh292
jv292
}]
(jh293, jv293) = JR.call($h, ja293_0, "addComponent_1", ja293_2)
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "addGap_3", [JI(22), JI(22), JI(22)])
$h = jh294
jv294
}
ja298_2 = [{
(jh295, jv295) = JR.get_field($h, this, "timeJTextField")
$h = jh295
jv295
}, {
(jh296, jv296) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh296
jv296
}, JI(113), {
(jh297, jv297) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "addComponent_4", ja298_2)
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "addGroup_2", ja299_2)
$h = jh299
jv299
}
ja311_2 = [{
ja310_0 = {
ja306_0 = {
ja302_0 = {
(jh300, jv300) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh300
jv300
}
ja302_2 = [{
(jh301, jv301) = JR.get_field($h, this, "delayBetweenJLabel")
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "addComponent_1", ja302_2)
$h = jh302
jv302
}
ja306_2 = [{
ja304_0 = {
(jh303, jv303) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "RELATED")
$h = jh304
jv304
}, JI(15), {
(jh305, jv305) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "addPreferredGap_3", ja306_2)
$h = jh306
jv306
}
ja310_2 = [{
(jh307, jv307) = JR.get_field($h, this, "delayJTextField")
$h = jh307
jv307
}, {
(jh308, jv308) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh308
jv308
}, JI(68), {
(jh309, jv309) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "addComponent_4", ja310_2)
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "addGroup_1", ja311_2)
$h = jh311
jv311
}
ja320_2 = [{
ja319_0 = {
ja317_0 = {
ja314_0 = {
(jh312, jv312) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh312
jv312
}
ja314_2 = [{
(jh313, jv313) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "addComponent_1", ja314_2)
$h = jh314
jv314
}
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "RELATED")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "addPreferredGap_1", ja317_2)
$h = jh317
jv317
}
ja319_2 = [{
(jh318, jv318) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "addComponent_1", ja319_2)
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
(jh322, jv322) = JR.call($h, ja322_0, "addContainerGap_0", [])
$h = jh322
jv322
}]
(jh323, jv323) = JR.call($h, ja323_0, "addGroup_1", ja323_2)
$h = jh323
jv323
}
ja329_2 = [{
(jh324, jv324) = JR.get_field($h, this, "titleJLabel")
$h = jh324
jv324
}, {
ja326_0 = {
(jh325, jv325) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "TRAILING")
$h = jh326
jv326
}, {
(jh327, jv327) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh327
jv327
}, JI(229), {
(jh328, jv328) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "addComponent_5", ja329_2)
$h = jh329
jv329
}
ja333_2 = [{
(jh330, jv330) = JR.get_field($h, this, "jPanel1")
$h = jh330
jv330
}, {
(jh331, jv331) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh331
jv331
}, JI(229), {
(jh332, jv332) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "addComponent_4", ja333_2)
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "setHorizontalGroup_1", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja450_0 = $l_keyActionJDialogLayout
ja450_2 = [{
ja449_0 = {
ja337_0 = $l_keyActionJDialogLayout
ja337_2 = [{
ja336_0 = {
(jh335, jv335) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "LEADING")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "createParallelGroup_1", ja337_2)
$h = jh337
jv337
}
ja449_2 = [{
ja448_0 = {
ja447_0 = {
ja442_0 = {
ja439_0 = {
ja431_0 = {
ja428_0 = {
ja417_0 = {
ja414_0 = {
ja403_0 = {
ja400_0 = {
ja390_0 = {
ja387_0 = {
ja376_0 = {
ja373_0 = {
ja357_0 = {
ja354_0 = {
ja343_0 = {
ja340_0 = {
(jh338, jv338) = JR.call($h, $l_keyActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh338
jv338
}
ja340_2 = [{
(jh339, jv339) = JR.get_field($h, this, "titleJLabel")
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "addComponent_1", ja340_2)
$h = jh340
jv340
}
ja343_2 = [{
ja342_0 = {
(jh341, jv341) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh341
jv341
}
(jh342, jv342) = JR.get_field($h, ja342_0, "RELATED")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "addPreferredGap_1", ja343_2)
$h = jh343
jv343
}
ja354_2 = [{
ja353_0 = {
ja348_0 = {
ja346_0 = $l_keyActionJDialogLayout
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
(jh347, jv347) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "addComponent_1", ja348_2)
$h = jh348
jv348
}
ja353_2 = [{
(jh349, jv349) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh349
jv349
}, {
(jh350, jv350) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh350
jv350
}, {
(jh351, jv351) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh351
jv351
}, {
(jh352, jv352) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "addComponent_4", ja353_2)
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "addGroup_1", ja354_2)
$h = jh354
jv354
}
ja357_2 = [{
ja356_0 = {
(jh355, jv355) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh355
jv355
}
(jh356, jv356) = JR.get_field($h, ja356_0, "RELATED")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "addPreferredGap_1", ja357_2)
$h = jh357
jv357
}
ja373_2 = [{
ja372_0 = {
ja367_0 = {
ja362_0 = {
ja360_0 = $l_keyActionJDialogLayout
ja360_2 = [{
ja359_0 = {
(jh358, jv358) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "BASELINE")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "createParallelGroup_1", ja360_2)
$h = jh360
jv360
}
ja362_2 = [{
(jh361, jv361) = JR.get_field($h, this, "addKeyJLabel")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "addComponent_1", ja362_2)
$h = jh362
jv362
}
ja367_2 = [{
(jh363, jv363) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh363
jv363
}, {
(jh364, jv364) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh364
jv364
}, {
(jh365, jv365) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh365
jv365
}, {
(jh366, jv366) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh366
jv366
}]
(jh367, jv367) = JR.call($h, ja367_0, "addComponent_4", ja367_2)
$h = jh367
jv367
}
ja372_2 = [{
(jh368, jv368) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh368
jv368
}, {
(jh369, jv369) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh369
jv369
}, {
(jh370, jv370) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh370
jv370
}, {
(jh371, jv371) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "addComponent_4", ja372_2)
$h = jh372
jv372
}]
(jh373, jv373) = JR.call($h, ja373_0, "addGroup_1", ja373_2)
$h = jh373
jv373
}
ja376_2 = [{
ja375_0 = {
(jh374, jv374) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "RELATED")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "addPreferredGap_1", ja376_2)
$h = jh376
jv376
}
ja387_2 = [{
ja386_0 = {
ja381_0 = {
ja379_0 = $l_keyActionJDialogLayout
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "BASELINE")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "createParallelGroup_1", ja379_2)
$h = jh379
jv379
}
ja381_2 = [{
(jh380, jv380) = JR.get_field($h, this, "testJLabel")
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "addComponent_1", ja381_2)
$h = jh381
jv381
}
ja386_2 = [{
(jh382, jv382) = JR.get_field($h, this, "textJTextField")
$h = jh382
jv382
}, {
(jh383, jv383) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh383
jv383
}, {
(jh384, jv384) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh384
jv384
}, {
(jh385, jv385) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "addComponent_4", ja386_2)
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "addGroup_1", ja387_2)
$h = jh387
jv387
}
ja390_2 = [{
ja389_0 = {
(jh388, jv388) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh388
jv388
}
(jh389, jv389) = JR.get_field($h, ja389_0, "RELATED")
$h = jh389
jv389
}]
(jh390, jv390) = JR.call($h, ja390_0, "addPreferredGap_1", ja390_2)
$h = jh390
jv390
}
ja400_2 = [{
ja399_0 = {
ja397_0 = {
ja395_0 = {
ja393_0 = $l_keyActionJDialogLayout
ja393_2 = [{
ja392_0 = {
(jh391, jv391) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh391
jv391
}
(jh392, jv392) = JR.get_field($h, ja392_0, "BASELINE")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "createParallelGroup_1", ja393_2)
$h = jh393
jv393
}
ja395_2 = [{
(jh394, jv394) = JR.get_field($h, this, "pressJRadioButton")
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "addComponent_1", ja395_2)
$h = jh395
jv395
}
ja397_2 = [{
(jh396, jv396) = JR.get_field($h, this, "normalJRadioButton")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "addComponent_1", ja397_2)
$h = jh397
jv397
}
ja399_2 = [{
(jh398, jv398) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh398
jv398
}]
(jh399, jv399) = JR.call($h, ja399_0, "addComponent_1", ja399_2)
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "addGroup_1", ja400_2)
$h = jh400
jv400
}
ja403_2 = [{
ja402_0 = {
(jh401, jv401) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh401
jv401
}
(jh402, jv402) = JR.get_field($h, ja402_0, "RELATED")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "addPreferredGap_1", ja403_2)
$h = jh403
jv403
}
ja414_2 = [{
ja413_0 = {
ja408_0 = {
ja406_0 = $l_keyActionJDialogLayout
ja406_2 = [{
ja405_0 = {
(jh404, jv404) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "BASELINE")
$h = jh405
jv405
}]
(jh406, jv406) = JR.call($h, ja406_0, "createParallelGroup_1", ja406_2)
$h = jh406
jv406
}
ja408_2 = [{
(jh407, jv407) = JR.get_field($h, this, "holdTimeJLabel")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "addComponent_1", ja408_2)
$h = jh408
jv408
}
ja413_2 = [{
(jh409, jv409) = JR.get_field($h, this, "timeJTextField")
$h = jh409
jv409
}, {
(jh410, jv410) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh410
jv410
}, {
(jh411, jv411) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh411
jv411
}, {
(jh412, jv412) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "addComponent_4", ja413_2)
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "addGroup_1", ja414_2)
$h = jh414
jv414
}
ja417_2 = [{
ja416_0 = {
(jh415, jv415) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "RELATED")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "addPreferredGap_1", ja417_2)
$h = jh417
jv417
}
ja428_2 = [{
ja427_0 = {
ja422_0 = {
ja420_0 = $l_keyActionJDialogLayout
ja420_2 = [{
ja419_0 = {
(jh418, jv418) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh418
jv418
}
(jh419, jv419) = JR.get_field($h, ja419_0, "BASELINE")
$h = jh419
jv419
}]
(jh420, jv420) = JR.call($h, ja420_0, "createParallelGroup_1", ja420_2)
$h = jh420
jv420
}
ja422_2 = [{
(jh421, jv421) = JR.get_field($h, this, "delayBetweenJLabel")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "addComponent_1", ja422_2)
$h = jh422
jv422
}
ja427_2 = [{
(jh423, jv423) = JR.get_field($h, this, "delayJTextField")
$h = jh423
jv423
}, {
(jh424, jv424) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh424
jv424
}, {
(jh425, jv425) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh425
jv425
}, {
(jh426, jv426) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "addComponent_4", ja427_2)
$h = jh427
jv427
}]
(jh428, jv428) = JR.call($h, ja428_0, "addGroup_1", ja428_2)
$h = jh428
jv428
}
ja431_2 = [{
ja430_0 = {
(jh429, jv429) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh429
jv429
}
(jh430, jv430) = JR.get_field($h, ja430_0, "RELATED")
$h = jh430
jv430
}]
(jh431, jv431) = JR.call($h, ja431_0, "addPreferredGap_1", ja431_2)
$h = jh431
jv431
}
ja439_2 = [{
ja438_0 = {
ja436_0 = {
ja434_0 = $l_keyActionJDialogLayout
ja434_2 = [{
ja433_0 = {
(jh432, jv432) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh432
jv432
}
(jh433, jv433) = JR.get_field($h, ja433_0, "BASELINE")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "createParallelGroup_1", ja434_2)
$h = jh434
jv434
}
ja436_2 = [{
(jh435, jv435) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh435
jv435
}]
(jh436, jv436) = JR.call($h, ja436_0, "addComponent_1", ja436_2)
$h = jh436
jv436
}
ja438_2 = [{
(jh437, jv437) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh437
jv437
}]
(jh438, jv438) = JR.call($h, ja438_0, "addComponent_1", ja438_2)
$h = jh438
jv438
}]
(jh439, jv439) = JR.call($h, ja439_0, "addGroup_1", ja439_2)
$h = jh439
jv439
}
ja442_2 = [{
ja441_0 = {
(jh440, jv440) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh440
jv440
}
(jh441, jv441) = JR.get_field($h, ja441_0, "RELATED")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "addPreferredGap_1", ja442_2)
$h = jh442
jv442
}
ja447_2 = [{
(jh443, jv443) = JR.get_field($h, this, "jPanel1")
$h = jh443
jv443
}, {
(jh444, jv444) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh444
jv444
}, {
(jh445, jv445) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh445
jv445
}, {
(jh446, jv446) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh446
jv446
}]
(jh447, jv447) = JR.call($h, ja447_0, "addComponent_4", ja447_2)
$h = jh447
jv447
}
(jh448, jv448) = JR.call($h, ja448_0, "addContainerGap_0", [])
$h = jh448
jv448
}]
(jh449, jv449) = JR.call($h, ja449_0, "addGroup_1", ja449_2)
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "setVerticalGroup_1", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_3 = [{
(jh451, jv451) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh451
jv451
}]
(jh452, jv452) = JR.call_inherited($h, this, "KeyboardActionScriptInputJPanel", "setMinimumSize_1", ja452_3)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja454_0 = {
(jh453, jv453) = JR.get_field($h, this, "keyActionJButton")
$h = jh453
jv453
}
(jh454, jv454) = JR.call($h, ja454_0, "setText_1", [JR.s("Edit")])
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja457_0 = {
(jh455, jv455) = JR.get_field($h, this, "keyActionJButton")
$h = jh455
jv455
}
ja457_2 = [{
(jh456, jv456) = JR.new_with($h, "KeyboardActionScriptInputJPanel_jAnon9", this, [], [])
$h = jh456
jv456
}]
(jh457, jv457) = JR.call($h, ja457_0, "addActionListener_1", ja457_2)
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja459_0 = {
(jh458, jv458) = JR.get_field($h, this, "jLabel1")
$h = jh458
jv458
}
(jh459, jv459) = JR.call($h, ja459_0, "setText_1", [JR.s("Key:")])
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh460, jv460) = JR.new($h, "GroupLayout", [this])
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh461, jv461) = JR.call_inherited($h, this, "KeyboardActionScriptInputJPanel", "setLayout_1", [$l_layout])
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja475_0 = $l_layout
ja475_2 = [{
ja474_0 = {
ja464_0 = $l_layout
ja464_2 = [{
ja463_0 = {
(jh462, jv462) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh462
jv462
}
(jh463, jv463) = JR.get_field($h, ja463_0, "LEADING")
$h = jh463
jv463
}]
(jh464, jv464) = JR.call($h, ja464_0, "createParallelGroup_1", ja464_2)
$h = jh464
jv464
}
ja474_2 = [{
ja473_0 = {
ja471_0 = {
ja467_0 = {
(jh465, jv465) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh465
jv465
}
ja467_2 = [{
(jh466, jv466) = JR.get_field($h, this, "jLabel1")
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "addComponent_1", ja467_2)
$h = jh467
jv467
}
ja471_2 = [{
ja469_0 = {
(jh468, jv468) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh468
jv468
}
(jh469, jv469) = JR.get_field($h, ja469_0, "RELATED")
$h = jh469
jv469
}, JI(49), {
(jh470, jv470) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh470
jv470
}]
(jh471, jv471) = JR.call($h, ja471_0, "addPreferredGap_3", ja471_2)
$h = jh471
jv471
}
ja473_2 = [{
(jh472, jv472) = JR.get_field($h, this, "keyActionJButton")
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "addComponent_1", ja473_2)
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "addGroup_1", ja474_2)
$h = jh474
jv474
}]
(jh475, jv475) = JR.call($h, ja475_0, "setHorizontalGroup_1", ja475_2)
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja487_0 = $l_layout
ja487_2 = [{
ja486_0 = {
ja478_0 = $l_layout
ja478_2 = [{
ja477_0 = {
(jh476, jv476) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh476
jv476
}
(jh477, jv477) = JR.get_field($h, ja477_0, "LEADING")
$h = jh477
jv477
}]
(jh478, jv478) = JR.call($h, ja478_0, "createParallelGroup_1", ja478_2)
$h = jh478
jv478
}
ja486_2 = [{
ja485_0 = {
ja483_0 = {
ja481_0 = $l_layout
ja481_2 = [{
ja480_0 = {
(jh479, jv479) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh479
jv479
}
(jh480, jv480) = JR.get_field($h, ja480_0, "BASELINE")
$h = jh480
jv480
}]
(jh481, jv481) = JR.call($h, ja481_0, "createParallelGroup_1", ja481_2)
$h = jh481
jv481
}
ja483_2 = [{
(jh482, jv482) = JR.get_field($h, this, "jLabel1")
$h = jh482
jv482
}]
(jh483, jv483) = JR.call($h, ja483_0, "addComponent_1", ja483_2)
$h = jh483
jv483
}
ja485_2 = [{
(jh484, jv484) = JR.get_field($h, this, "keyActionJButton")
$h = jh484
jv484
}]
(jh485, jv485) = JR.call($h, ja485_0, "addComponent_1", ja485_2)
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "addGroup_1", ja486_2)
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, ja487_0, "setVerticalGroup_1", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_prependText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_prependText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_integer = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_integer, JNull)) {
var $l_newKey = {
ja490_0 = {
ja489_0 = JR.s("&#")
ja489_1 = {
(jh488, jv488) = JR.call($h, $l_integer, "toString_0", [])
$h = jh488
jv488
}
(jh489, jv489) = JR.concat($h, ja489_0, ja489_1)
$h = jh489
jv489
}
(jh490, jv490) = JR.concat($h, ja490_0, JR.s(";"))
$h = jh490
jv490
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja495_0 = {
(jh491, jv491) = JR.get_field($h, this, "textJTextField")
$h = jh491
jv491
}
ja495_2 = [{
ja494_0 = $l_newKey
ja494_1 = {
ja493_0 = {
(jh492, jv492) = JR.get_field($h, this, "textJTextField")
$h = jh492
jv492
}
(jh493, jv493) = JR.call($h, ja493_0, "getText_0", [])
$h = jh493
jv493
}
(jh494, jv494) = JR.concat($h, ja494_0, ja494_1)
$h = jh494
jv494
}]
(jh495, jv495) = JR.call($h, ja495_0, "setText_1", ja495_2)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_keyIntegerJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_keyIntegerJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja497_0 = {
(jh496, jv496) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh496
jv496
}
(jh497, jv497) = JR.call($h, ja497_0, "getSelectedIndex_0", [])
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja501_0 = {
(jh498, jv498) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh498
jv498
}
ja501_2 = [{
ja500_0 = {
(jh499, jv499) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh499
jv499
}
(jh500, jv500) = JR.call($h, ja500_0, "getSelectedIndex_0", [])
$h = jh500
jv500
}]
(jh501, jv501) = JR.call($h, ja501_0, "setSelectedIndex_1", ja501_2)
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_sequenceJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_sequenceJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN79062 = {
ja503_0 = {
(jh502, jv502) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "isSelected_0", [])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79062) {
_ = {
ja507_0 = {
(jh504, jv504) = JR.get_field($h, this, "delayJTextField")
$h = jh504
jv504
}
ja507_2 = [{
ja506_0 = {
(jh505, jv505) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh505
jv505
}
(jh506, jv506) = JR.get_field($h, ja506_0, "ONE")
$h = jh506
jv506
}]
(jh507, jv507) = JR.call($h, ja507_0, "setText_1", ja507_2)
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja509_0 = {
(jh508, jv508) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh508
jv508
}
(jh509, jv509) = JR.call($h, ja509_0, "setSelected_1", [JZ(Bool.False)])
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_simultaneousJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_simultaneousJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN79239 = {
ja511_0 = {
(jh510, jv510) = JR.get_field($h, this, "simultaneousJRadioButton")
$h = jh510
jv510
}
(jh511, jv511) = JR.call($h, ja511_0, "isSelected_0", [])
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79239) {
_ = {
ja515_0 = {
(jh512, jv512) = JR.get_field($h, this, "delayJTextField")
$h = jh512
jv512
}
ja515_2 = [{
ja514_0 = {
(jh513, jv513) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh513
jv513
}
(jh514, jv514) = JR.get_field($h, ja514_0, "ZERO")
$h = jh514
jv514
}]
(jh515, jv515) = JR.call($h, ja515_0, "setText_1", ja515_2)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja517_0 = {
(jh516, jv516) = JR.get_field($h, this, "sequenceJRadioButton")
$h = jh516
jv516
}
(jh517, jv517) = JR.call($h, ja517_0, "setSelected_1", [JZ(Bool.False)])
$h = jh517
jv517
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_keyNameJComboBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_keyNameJComboBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_integer = {
(jh518, jv518) = JR.call($h, this, "getSelectedKey_0", [])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh519, jv519) = JR.call($h, this, "prependText_1", [$l_integer])
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja523_0 = {
(jh520, jv520) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh520
jv520
}
ja523_2 = [{
ja522_0 = {
(jh521, jv521) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh521
jv521
}
(jh522, jv522) = JR.call($h, ja522_0, "getSelectedIndex_0", [])
$h = jh522
jv522
}]
(jh523, jv523) = JR.call($h, ja523_0, "setSelectedIndex_1", ja523_2)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh524, jv524) = JR.call($h, this, "update_0", [])
$h = jh524
jv524
}
if JR.pend($h) {
break
}
_ = {
ja526_0 = {
(jh525, jv525) = JR.call($h, this, "getKeyActionJDialog_0", [])
$h = jh525
jv525
}
(jh526, jv526) = JR.call($h, ja526_0, "setVisible_1", [JZ(Bool.False)])
$h = jh526
jv526
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79653, jxN79653) = JR.take_exc($h)
$h = jhN79653
var $l_e = jxN79653
_ = {
ja530_0 = {
(jh527, jv527) = JR.get_field($h, this, "logUtil")
$h = jh527
jv527
}
ja530_2 = [{
ja529_0 = {
(jh528, jv528) = JR.get_field($h, this, "commonStrings")
$h = jh528
jv528
}
(jh529, jv529) = JR.get_field($h, ja529_0, "EXCEPTION")
$h = jh529
jv529
}, this, JR.s("okButtonActionPerformed"), $l_e]
(jh530, jv530) = JR.call($h, ja530_0, "put_4", ja530_2)
$h = jh530
jv530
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

    jm_KeyboardActionScriptInputJPanel_keyActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_keyActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja532_0 = {
(jh531, jv531) = JR.call($h, this, "getKeyActionJDialog_0", [])
$h = jh531
jv531
}
(jh532, jv532) = JR.call($h, ja532_0, "setVisible_1", [JZ(Bool.True)])
$h = jh532
jv532
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_normalJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_normalJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN79903 = {
ja534_0 = {
(jh533, jv533) = JR.get_field($h, this, "normalJRadioButton")
$h = jh533
jv533
}
(jh534, jv534) = JR.call($h, ja534_0, "isSelected_0", [])
$h = jh534
jv534
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79903) {
_ = {
ja536_0 = {
(jh535, jv535) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh535
jv535
}
(jh536, jv536) = JR.call($h, ja536_0, "setNormal_0", [])
$h = jh536
jv536
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja538_0 = {
(jh537, jv537) = JR.get_field($h, this, "pressJRadioButton")
$h = jh537
jv537
}
(jh538, jv538) = JR.call($h, ja538_0, "setSelected_1", [JZ(Bool.False)])
$h = jh538
jv538
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja540_0 = {
(jh539, jv539) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh539
jv539
}
(jh540, jv540) = JR.call($h, ja540_0, "setSelected_1", [JZ(Bool.False)])
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_releaseJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_releaseJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN80069 = {
ja542_0 = {
(jh541, jv541) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh541
jv541
}
(jh542, jv542) = JR.call($h, ja542_0, "isSelected_0", [])
$h = jh542
jv542
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80069) {
_ = {
ja544_0 = {
(jh543, jv543) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh543
jv543
}
(jh544, jv544) = JR.call($h, ja544_0, "setRelease_1", [JZ(Bool.True)])
$h = jh544
jv544
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja546_0 = {
(jh545, jv545) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh545
jv545
}
(jh546, jv546) = JR.call($h, ja546_0, "setPress_1", [JZ(Bool.False)])
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja548_0 = {
(jh547, jv547) = JR.get_field($h, this, "pressJRadioButton")
$h = jh547
jv547
}
(jh548, jv548) = JR.call($h, ja548_0, "setSelected_1", [JZ(Bool.False)])
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja550_0 = {
(jh549, jv549) = JR.get_field($h, this, "normalJRadioButton")
$h = jh549
jv549
}
(jh550, jv550) = JR.call($h, ja550_0, "setSelected_1", [JZ(Bool.False)])
$h = jh550
jv550
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_pressJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_pressJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN80268 = {
ja552_0 = {
(jh551, jv551) = JR.get_field($h, this, "pressJRadioButton")
$h = jh551
jv551
}
(jh552, jv552) = JR.call($h, ja552_0, "isSelected_0", [])
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80268) {
_ = {
ja554_0 = {
(jh553, jv553) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh553
jv553
}
(jh554, jv554) = JR.call($h, ja554_0, "setPress_1", [JZ(Bool.True)])
$h = jh554
jv554
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja556_0 = {
(jh555, jv555) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh555
jv555
}
(jh556, jv556) = JR.call($h, ja556_0, "setRelease_1", [JZ(Bool.False)])
$h = jh556
jv556
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja558_0 = {
(jh557, jv557) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh557
jv557
}
(jh558, jv558) = JR.call($h, ja558_0, "setSelected_1", [JZ(Bool.False)])
$h = jh558
jv558
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja560_0 = {
(jh559, jv559) = JR.get_field($h, this, "normalJRadioButton")
$h = jh559
jv559
}
(jh560, jv560) = JR.call($h, ja560_0, "setSelected_1", [JZ(Bool.False)])
$h = jh560
jv560
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyActionScriptInputInterface = JR.arg(jargs, 0)
_ = {
(jh561, jv561) = JR.super_init($h, "JPanel", this, [])
$h = jh561
jv561
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh562, jv562) = jf_KeyboardActionScriptInputJPanel($h, this)
$h = jh562
jv562
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja568_0 = {
(jh563, jv563) = JR.get_field($h, this, "logUtil")
$h = jh563
jv563
}
ja568_2 = [{
ja565_0 = {
(jh564, jv564) = JR.get_field($h, this, "commonStrings")
$h = jh564
jv564
}
(jh565, jv565) = JR.get_field($h, ja565_0, "START")
$h = jh565
jv565
}, this, {
ja567_0 = {
(jh566, jv566) = JR.get_field($h, this, "commonStrings")
$h = jh566
jv566
}
(jh567, jv567) = JR.get_field($h, ja567_0, "CONSTRUCTOR")
$h = jh567
jv567
}]
(jh568, jv568) = JR.call($h, ja568_0, "putF_3", ja568_2)
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh569, jv569) = JR.call($h, this, "initComponents_0", [])
$h = jh569
jv569
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh570, jv570) = JR.set_field($h, this, "keyActionScriptInputInterface", $l_keyActionScriptInputInterface)
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, this)
}
var $l_defaultComboBoxModel = {
(jh571, jv571) = JR.new($h, "DefaultComboBoxModel", [])
$h = jh571
jv571
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja573_0 = $l_defaultComboBoxModel
ja573_2 = [{
(jh572, jv572) = JR.get_static($h, "TempInputRobotNames", "DX_NAME")
$h = jh572
jv572
}]
(jh573, jv573) = JR.call($h, ja573_0, "addElement_1", ja573_2)
$h = jh573
jv573
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja575_0 = $l_defaultComboBoxModel
ja575_2 = [{
(jh574, jv574) = JR.get_static($h, "InputRobot", "NAME")
$h = jh574
jv574
}]
(jh575, jv575) = JR.call($h, ja575_0, "addElement_1", ja575_2)
$h = jh575
jv575
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja577_0 = {
(jh576, jv576) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh576
jv576
}
(jh577, jv577) = JR.call($h, ja577_0, "setModel_1", [$l_defaultComboBoxModel])
$h = jh577
jv577
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja580_0 = {
(jh578, jv578) = JR.get_field($h, this, "keyNameJComboBox")
$h = jh578
jv578
}
ja580_2 = [{
(jh579, jv579) = JR.call_static($h, "KeyNameDefaultComboBoxModelFactory", "getInstance_0", [])
$h = jh579
jv579
}]
(jh580, jv580) = JR.call($h, ja580_0, "setModel_1", ja580_2)
$h = jh580
jv580
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja583_0 = {
(jh581, jv581) = JR.get_field($h, this, "keyIntegerJComboBox")
$h = jh581
jv581
}
ja583_2 = [{
(jh582, jv582) = JR.call_static($h, "KeyCharDefaultComboBoxModelFactory", "getInstance_0", [])
$h = jh582
jv582
}]
(jh583, jv583) = JR.call($h, ja583_0, "setModel_1", ja583_2)
$h = jh583
jv583
}
if JR.pend($h) {
return ($h, this)
}
jcN70462 = {
ja585_0 = {
(jh584, jv584) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh584
jv584
}
(jh585, jv585) = JR.call($h, ja585_0, "isNormal_0", [])
$h = jh585
jv585
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70462) {
_ = {
ja587_0 = {
(jh586, jv586) = JR.get_field($h, this, "normalJRadioButton")
$h = jh586
jv586
}
(jh587, jv587) = JR.call($h, ja587_0, "setSelected_1", [JZ(Bool.True)])
$h = jh587
jv587
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja589_0 = {
(jh588, jv588) = JR.get_field($h, this, "pressJRadioButton")
$h = jh588
jv588
}
(jh589, jv589) = JR.call($h, ja589_0, "setSelected_1", [JZ(Bool.False)])
$h = jh589
jv589
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja591_0 = {
(jh590, jv590) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh590
jv590
}
(jh591, jv591) = JR.call($h, ja591_0, "setSelected_1", [JZ(Bool.False)])
$h = jh591
jv591
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70484 = {
ja593_0 = {
(jh592, jv592) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh592
jv592
}
(jh593, jv593) = JR.call($h, ja593_0, "isPress_0", [])
$h = jh593
jv593
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70484) {
_ = {
ja595_0 = {
(jh594, jv594) = JR.get_field($h, this, "normalJRadioButton")
$h = jh594
jv594
}
(jh595, jv595) = JR.call($h, ja595_0, "setSelected_1", [JZ(Bool.False)])
$h = jh595
jv595
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja597_0 = {
(jh596, jv596) = JR.get_field($h, this, "pressJRadioButton")
$h = jh596
jv596
}
(jh597, jv597) = JR.call($h, ja597_0, "setSelected_1", [JZ(Bool.True)])
$h = jh597
jv597
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja599_0 = {
(jh598, jv598) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh598
jv598
}
(jh599, jv599) = JR.call($h, ja599_0, "setSelected_1", [JZ(Bool.False)])
$h = jh599
jv599
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70506 = {
ja601_0 = {
(jh600, jv600) = JR.get_field($h, this, "keyActionScriptInputInterface")
$h = jh600
jv600
}
(jh601, jv601) = JR.call($h, ja601_0, "isRelease_0", [])
$h = jh601
jv601
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70506) {
_ = {
ja603_0 = {
(jh602, jv602) = JR.get_field($h, this, "normalJRadioButton")
$h = jh602
jv602
}
(jh603, jv603) = JR.call($h, ja603_0, "setSelected_1", [JZ(Bool.False)])
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja605_0 = {
(jh604, jv604) = JR.get_field($h, this, "pressJRadioButton")
$h = jh604
jv604
}
(jh605, jv605) = JR.call($h, ja605_0, "setSelected_1", [JZ(Bool.False)])
$h = jh605
jv605
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja607_0 = {
(jh606, jv606) = JR.get_field($h, this, "releaseJRadioButton")
$h = jh606
jv606
}
(jh607, jv607) = JR.call($h, ja607_0, "setSelected_1", [JZ(Bool.True)])
$h = jh607
jv607
}
if JR.pend($h) {
return ($h, this)
}
}
}
}
_ = {
(jh608, jv608) = JR.call($h, this, "set_0", [])
$h = jh608
jv608
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon1

    jf_KeyboardActionScriptInputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja610_0 = {
(jh609, jv609) = JR.outer($h, this, 1)
$h = jh609
jv609
}
(jh610, jv610) = JR.call($h, ja610_0, "keyNameJComboBoxActionPerformed_1", [$l_evt])
$h = jh610
jv610
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh611, jv611) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh611
jv611
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh612, jv612) = jf_KeyboardActionScriptInputJPanel_jAnon1($h, this)
$h = jh612
jv612
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon2

    jf_KeyboardActionScriptInputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja614_0 = {
(jh613, jv613) = JR.outer($h, this, 1)
$h = jh613
jv613
}
(jh614, jv614) = JR.call($h, ja614_0, "pressJRadioButtonActionPerformed_1", [$l_evt])
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh615, jv615) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh616, jv616) = jf_KeyboardActionScriptInputJPanel_jAnon2($h, this)
$h = jh616
jv616
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon3

    jf_KeyboardActionScriptInputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja618_0 = {
(jh617, jv617) = JR.outer($h, this, 1)
$h = jh617
jv617
}
(jh618, jv618) = JR.call($h, ja618_0, "releaseJRadioButtonActionPerformed_1", [$l_evt])
$h = jh618
jv618
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh619, jv619) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh619
jv619
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh620, jv620) = jf_KeyboardActionScriptInputJPanel_jAnon3($h, this)
$h = jh620
jv620
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon4

    jf_KeyboardActionScriptInputJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja622_0 = {
(jh621, jv621) = JR.outer($h, this, 1)
$h = jh621
jv621
}
(jh622, jv622) = JR.call($h, ja622_0, "normalJRadioButtonActionPerformed_1", [$l_evt])
$h = jh622
jv622
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh623, jv623) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh623
jv623
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh624, jv624) = jf_KeyboardActionScriptInputJPanel_jAnon4($h, this)
$h = jh624
jv624
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon5

    jf_KeyboardActionScriptInputJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja626_0 = {
(jh625, jv625) = JR.outer($h, this, 1)
$h = jh625
jv625
}
(jh626, jv626) = JR.call($h, ja626_0, "simultaneousJRadioButtonActionPerformed_1", [$l_evt])
$h = jh626
jv626
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh627, jv627) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh628, jv628) = jf_KeyboardActionScriptInputJPanel_jAnon5($h, this)
$h = jh628
jv628
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon6

    jf_KeyboardActionScriptInputJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja630_0 = {
(jh629, jv629) = JR.outer($h, this, 1)
$h = jh629
jv629
}
(jh630, jv630) = JR.call($h, ja630_0, "sequenceJRadioButtonActionPerformed_1", [$l_evt])
$h = jh630
jv630
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh631, jv631) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh631
jv631
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh632, jv632) = jf_KeyboardActionScriptInputJPanel_jAnon6($h, this)
$h = jh632
jv632
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon7

    jf_KeyboardActionScriptInputJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja634_0 = {
(jh633, jv633) = JR.outer($h, this, 1)
$h = jh633
jv633
}
(jh634, jv634) = JR.call($h, ja634_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh634
jv634
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh635, jv635) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh635
jv635
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh636, jv636) = jf_KeyboardActionScriptInputJPanel_jAnon7($h, this)
$h = jh636
jv636
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon8

    jf_KeyboardActionScriptInputJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja638_0 = {
(jh637, jv637) = JR.outer($h, this, 1)
$h = jh637
jv637
}
(jh638, jv638) = JR.call($h, ja638_0, "keyIntegerJComboBoxActionPerformed_1", [$l_evt])
$h = jh638
jv638
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh639, jv639) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh639
jv639
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh640, jv640) = jf_KeyboardActionScriptInputJPanel_jAnon8($h, this)
$h = jh640
jv640
}
($h, this)
    }

    # class KeyboardActionScriptInputJPanel_jAnon9

    jf_KeyboardActionScriptInputJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputJPanel_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputJPanel_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInputJPanel_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInputJPanel_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja642_0 = {
(jh641, jv641) = JR.outer($h, this, 1)
$h = jh641
jv641
}
(jh642, jv642) = JR.call($h, ja642_0, "keyActionJButtonActionPerformed_1", [$l_evt])
$h = jh642
jv642
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeyboardActionScriptInputJPanel_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputJPanel_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh643, jv643) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh643
jv643
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh644, jv644) = jf_KeyboardActionScriptInputJPanel_jAnon9($h, this)
$h = jh644
jv644
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("keyActionScriptInputInterface", JNull), ("addKeyJLabel", JNull), ("delayBetweenJLabel", JNull), ("delayJTextField", JNull), ("holdTimeJLabel", JNull), ("inputAutomationTypeJComboBox", JNull), ("inputTypeJLabel", JNull), ("jLabel1", JNull), ("jPanel1", JNull), ("keyActionJButton", JNull), ("keyActionJDialog", JNull), ("keyIntegerJComboBox", JNull), ("keyNameJComboBox", JNull), ("normalJRadioButton", JNull), ("okJButton", JNull), ("pressJRadioButton", JNull), ("releaseJRadioButton", JNull), ("sequenceJRadioButton", JNull), ("simultaneousJRadioButton", JNull), ("testJLabel", JNull), ("textJTextField", JNull), ("timeJTextField", JNull), ("titleJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_set_0), 
                JR.m("updateInputType_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_updateInputType_0), 
                JR.m("getSelectedKey_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_getSelectedKey_0), 
                JR.m("updateKeys_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_updateKeys_0), 
                JR.m("update_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_update_0), 
                JR.m("getKeyActionJDialog_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_getKeyActionJDialog_0), 
                JR.m("setKeyActionJDialog_1", ["JDialog"], Bool.False, jm_KeyboardActionScriptInputJPanel_setKeyActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_KeyboardActionScriptInputJPanel_initComponents_0), 
                JR.m("prependText_1", ["Integer"], Bool.False, jm_KeyboardActionScriptInputJPanel_prependText_1), 
                JR.m("keyIntegerJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_keyIntegerJComboBoxActionPerformed_1), 
                JR.m("sequenceJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_sequenceJRadioButtonActionPerformed_1), 
                JR.m("simultaneousJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_simultaneousJRadioButtonActionPerformed_1), 
                JR.m("keyNameJComboBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_keyNameJComboBoxActionPerformed_1), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_okJButtonActionPerformed_1), 
                JR.m("keyActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_keyActionJButtonActionPerformed_1), 
                JR.m("normalJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_normalJRadioButtonActionPerformed_1), 
                JR.m("releaseJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_releaseJRadioButtonActionPerformed_1), 
                JR.m("pressJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_pressJRadioButtonActionPerformed_1), 
                JR.m("jinit_1", ["KeyboardActionScriptInputInterface"], Bool.False, jinit_KeyboardActionScriptInputJPanel_1)],
            init: jf_KeyboardActionScriptInputJPanel,
            clinit: jc_KeyboardActionScriptInputJPanel,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon1",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon1_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon1,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon1,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon2",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon2_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon2,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon2,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon3",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon3_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon3,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon3,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon4",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon4_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon4,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon4,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon5",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon5_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon5,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon5,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon6",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon6_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon6,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon6,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon7",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon7_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon7,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon7,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon8",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon8_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon8,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon8,
        }),
        JR.class_def({
            name: "KeyboardActionScriptInputJPanel_jAnon9",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputJPanel$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_KeyboardActionScriptInputJPanel_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputJPanel_jAnon9_0)],
            init: jf_KeyboardActionScriptInputJPanel_jAnon9,
            clinit: jc_KeyboardActionScriptInputJPanel_jAnon9,
        }),
    ]
}

