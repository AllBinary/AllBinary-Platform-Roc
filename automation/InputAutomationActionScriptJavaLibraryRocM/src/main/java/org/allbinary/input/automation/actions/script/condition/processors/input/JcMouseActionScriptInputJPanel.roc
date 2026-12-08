# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcMouseActionScriptInputJPanel := [].{

    # class MouseActionScriptInputJPanel

    jf_MouseActionScriptInputJPanel : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputJPanel = |jh0, this| {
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

    jc_MouseActionScriptInputJPanel : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_set_0 = |jh0, this, jargs| {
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
(jh7, jv7) = JR.get_field($h, this, "mouseActionScriptInputInterface")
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
jcN70530 = JR.ne((JR.band({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getButtonClicks_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh13
jv13
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70530) {
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "button1JCheckBox")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "setSelected_1", [JZ(Bool.True)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "button1JCheckBox")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setSelected_1", [JZ(Bool.False)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70661 = JR.ne((JR.band({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getButtonClicks_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh20
jv20
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70661) {
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "button2JCheckBox")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "setSelected_1", [JZ(Bool.True)])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "button2JCheckBox")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "setSelected_1", [JZ(Bool.False)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "mouseDelayJTextField")
$h = jh25
jv25
}
ja29_2 = [{
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getTime_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "Integer", "toString_1", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setText_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "mouseXJTextField")
$h = jh30
jv30
}
ja35_2 = [{
ja34_2 = [{
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getPoint_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "x")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_static($h, "Integer", "toString_1", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setText_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "mouseYJTextField")
$h = jh36
jv36
}
ja41_2 = [{
ja40_2 = [{
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getPoint_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "y")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "Integer", "toString_1", ja40_2)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setText_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "log_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_updateInputType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_updateInputType_0 = |jh0, this, jargs| {
var $h = jh0
var $l_comboBoxModel = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getModel_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedItem = {
(jh46, jv46) = JR.call($h, $l_comboBoxModel, "getSelectedItem_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71163 = JR.not({
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "isEmpty_1", [$l_selectedItem])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71163) {
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "get_1", [$l_selectedItem])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "setInputRobotInterface_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.call($h, this, "updateInputType_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh54, jv54) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh54
jv54
}
ja58_2 = [{
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "mouseDelayJTextField")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getText_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "Integer", "valueOf_1", ja57_2)
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "setTime_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja63_2 = [{
ja62_0 = JR.s("Button State: ")
ja62_1 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getButtonClicks_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, ja62_1)
$h = jh62
jv62
}, this, JR.s("update")]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71451 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "button1JCheckBox")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "isSelected_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71451) {
jcN71676 = JR.eq((JR.band({
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getButtonClicks_0", [])
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh68
jv68
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71676) {
_ = {
ja73_0 = {
(jh69, jv69) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh69
jv69
}
ja73_2 = [JR.bor({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getButtonClicks_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh72
jv72
})]
(jh73, jv73) = JR.call($h, ja73_0, "setButtonClicks_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja78_2 = [{
ja77_0 = JR.s("Button 1 Selected: ")
ja77_1 = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getButtonClicks_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, ja77_1)
$h = jh77
jv77
}, this, JR.s("update")]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN71478 = JR.ne((JR.band({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getButtonClicks_0", [])
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh81
jv81
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71478) {
_ = {
ja86_0 = {
(jh82, jv82) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh82
jv82
}
ja86_2 = [JR.bxor({
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getButtonClicks_0", [])
$h = jh84
jv84
}, {
(jh85, jv85) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh85
jv85
})]
(jh86, jv86) = JR.call($h, ja86_0, "setButtonClicks_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja91_2 = [{
ja90_0 = JR.s("Button 1 Deselected: ")
ja90_1 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "getButtonClicks_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.concat($h, ja90_0, ja90_1)
$h = jh90
jv90
}, this, JR.s("update")]
(jh91, jv91) = JR.call($h, ja91_0, "putF_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN71870 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "button2JCheckBox")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "isSelected_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71870) {
jcN72095 = JR.eq((JR.band({
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "getButtonClicks_0", [])
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh96
jv96
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72095) {
_ = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh97
jv97
}
ja101_2 = [JR.bor({
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getButtonClicks_0", [])
$h = jh99
jv99
}, {
(jh100, jv100) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh100
jv100
})]
(jh101, jv101) = JR.call($h, ja101_0, "setButtonClicks_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil")
$h = jh102
jv102
}
ja106_2 = [{
ja105_0 = JR.s("Button 2 Selected: ")
ja105_1 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getButtonClicks_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.concat($h, ja105_0, ja105_1)
$h = jh105
jv105
}, this, JR.s("update")]
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN71897 = JR.ne((JR.band({
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getButtonClicks_0", [])
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh109
jv109
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71897) {
_ = {
ja114_0 = {
(jh110, jv110) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh110
jv110
}
ja114_2 = [JR.bxor({
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "getButtonClicks_0", [])
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh113
jv113
})]
(jh114, jv114) = JR.call($h, ja114_0, "setButtonClicks_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil")
$h = jh115
jv115
}
ja119_2 = [{
ja118_0 = JR.s("Button 2 Deselected: ")
ja118_1 = {
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "getButtonClicks_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.concat($h, ja118_0, ja118_1)
$h = jh118
jv118
}, this, JR.s("update")]
(jh119, jv119) = JR.call($h, ja119_0, "putF_3", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_mouseXString = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "mouseXJTextField")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "getText_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72335 = (if JR.truth(JR.not({
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "isEmpty_1", [$l_mouseXString])
$h = jh123
jv123
})) {
{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "isNumber_1", [$l_mouseXString])
$h = jh125
jv125
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72335) {
_ = {
ja129_0 = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getPoint_0", [])
$h = jh127
jv127
}
ja129_2 = JR.as_i({
(jh128, jv128) = JR.call_static($h, "Integer", "parseInt_1", [$l_mouseXString])
$h = jh128
jv128
})
(jh129, jv129) = JR.set_field($h, ja129_0, "x", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_mouseYString = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "mouseYJTextField")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getText_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72535 = (if JR.truth(JR.not({
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "isEmpty_1", [$l_mouseYString])
$h = jh133
jv133
})) {
{
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "isNumber_1", [$l_mouseYString])
$h = jh135
jv135
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72535) {
_ = {
ja139_0 = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "getPoint_0", [])
$h = jh137
jv137
}
ja139_2 = JR.as_i({
(jh138, jv138) = JR.call_static($h, "Integer", "parseInt_1", [$l_mouseYString])
$h = jh138
jv138
})
(jh139, jv139) = JR.set_field($h, ja139_0, "y", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "mouseActionScriptInputInterface")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "log_0", [])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_getMouseActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_getMouseActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN72748 = {
(jh142, jv142) = JR.get_field($h, this, "mouseActionJDialog")
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72748)
    }

    jm_MouseActionScriptInputJPanel_setMouseActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_setMouseActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseActionJDialog = JR.arg(jargs, 0)
_ = {
(jh143, jv143) = JR.set_field($h, this, "mouseActionJDialog", $l_mouseActionJDialog)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja145_2 = {
(jh144, jv144) = JR.new($h, "JDialog", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.set_field($h, this, "mouseActionJDialog", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_2 = {
(jh146, jv146) = JR.new($h, "JLabel", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.set_field($h, this, "titleJLabel", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_2 = {
(jh148, jv148) = JR.new($h, "JButton", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.set_field($h, this, "okJButton", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_2 = {
(jh150, jv150) = JR.new($h, "JLabel", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.set_field($h, this, "jLabel2", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_2 = {
(jh152, jv152) = JR.new($h, "JLabel", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.set_field($h, this, "jLabel3", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_2 = {
(jh154, jv154) = JR.new($h, "JCheckBox", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.set_field($h, this, "button1JCheckBox", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_2 = {
(jh156, jv156) = JR.new($h, "JCheckBox", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.set_field($h, this, "button2JCheckBox", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_2 = {
(jh158, jv158) = JR.new($h, "JLabel", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.set_field($h, this, "jLabel4", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_2 = {
(jh160, jv160) = JR.new($h, "JTextField", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "mouseXJTextField", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_2 = {
(jh162, jv162) = JR.new($h, "JLabel", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "jLabel5", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_2 = {
(jh164, jv164) = JR.new($h, "JTextField", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.set_field($h, this, "mouseYJTextField", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_2 = {
(jh166, jv166) = JR.new($h, "JLabel", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.set_field($h, this, "inputTypeJLabel", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_2 = {
(jh168, jv168) = JR.new($h, "JComboBox", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.set_field($h, this, "inputAutomationTypeJComboBox", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_2 = {
(jh170, jv170) = JR.new($h, "JLabel", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.set_field($h, this, "jLabel6", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_2 = {
(jh172, jv172) = JR.new($h, "JTextField", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.set_field($h, this, "mouseDelayJTextField", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_2 = {
(jh174, jv174) = JR.new($h, "JButton", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.set_field($h, this, "mouseActionJButton", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_2 = {
(jh176, jv176) = JR.new($h, "JLabel", [])
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, this, "jLabel1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "mouseActionJDialog")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.new($h, "Dimension", [JI(275), JI(185)])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "setMinimumSize_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "titleJLabel")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "setText_1", [JR.s("Mouse Input Options")])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "okJButton")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "setText_1", [JR.s("OK")])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh185, jv185) = JR.get_field($h, this, "okJButton")
$h = jh185
jv185
}
ja187_2 = [{
(jh186, jv186) = JR.new_with($h, "MouseActionScriptInputJPanel_jAnon1", this, [], [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "addActionListener_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "jLabel2")
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "setText_1", [JR.s("Buttons:")])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = {
(jh190, jv190) = JR.get_field($h, this, "jLabel3")
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "setText_1", [JR.s("Move To:")])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_0 = {
(jh192, jv192) = JR.get_field($h, this, "button1JCheckBox")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "ONE")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "setText_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = {
(jh196, jv196) = JR.get_field($h, this, "button1JCheckBox")
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "setBorder_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = {
(jh199, jv199) = JR.get_field($h, this, "button1JCheckBox")
$h = jh199
jv199
}
ja201_2 = [{
(jh200, jv200) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "setMargin_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh202, jv202) = JR.get_field($h, this, "button2JCheckBox")
$h = jh202
jv202
}
ja205_2 = [{
ja204_0 = {
(jh203, jv203) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.get_field($h, ja204_0, "TWO")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "setText_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh206, jv206) = JR.get_field($h, this, "button2JCheckBox")
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "setBorder_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = {
(jh209, jv209) = JR.get_field($h, this, "button2JCheckBox")
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "setMargin_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = {
(jh212, jv212) = JR.get_field($h, this, "button2JCheckBox")
$h = jh212
jv212
}
ja214_2 = [{
(jh213, jv213) = JR.new_with($h, "MouseActionScriptInputJPanel_jAnon2", this, [], [])
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "addActionListener_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_0 = {
(jh215, jv215) = JR.get_field($h, this, "jLabel4")
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "setText_1", [JR.s("x:")])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = {
(jh217, jv217) = JR.get_field($h, this, "mouseXJTextField")
$h = jh217
jv217
}
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "ZERO")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "setText_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_0 = {
(jh221, jv221) = JR.get_field($h, this, "jLabel5")
$h = jh221
jv221
}
(jh222, jv222) = JR.call($h, ja222_0, "setText_1", [JR.s("y:")])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = {
(jh223, jv223) = JR.get_field($h, this, "mouseYJTextField")
$h = jh223
jv223
}
ja226_2 = [{
ja225_0 = {
(jh224, jv224) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.get_field($h, ja225_0, "ZERO")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "setText_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = {
(jh227, jv227) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh227
jv227
}
(jh228, jv228) = JR.call($h, ja228_0, "setText_1", [JR.s("Input Type:")])
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja230_0 = {
(jh229, jv229) = JR.get_field($h, this, "jLabel6")
$h = jh229
jv229
}
(jh230, jv230) = JR.call($h, ja230_0, "setText_1", [JR.s("Delay:")])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = {
(jh231, jv231) = JR.get_field($h, this, "mouseDelayJTextField")
$h = jh231
jv231
}
(jh232, jv232) = JR.call($h, ja232_0, "setText_1", [JR.s("100")])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mouseActionJDialogLayout = {
ja235_1 = [{
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "mouseActionJDialog")
$h = jh233
jv233
}
(jh234, jv234) = JR.call($h, ja234_0, "getContentPane_0", [])
$h = jh234
jv234
}]
(jh235, jv235) = JR.new($h, "GroupLayout", ja235_1)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "mouseActionJDialog")
$h = jh236
jv236
}
(jh237, jv237) = JR.call($h, ja237_0, "getContentPane_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "setLayout_1", [$l_mouseActionJDialogLayout])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja351_0 = $l_mouseActionJDialogLayout
ja351_2 = [{
ja350_0 = {
ja241_0 = $l_mouseActionJDialogLayout
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.get_static($h, "GroupLayout", "Alignment")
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
ja350_2 = [{
ja349_0 = {
ja348_0 = {
ja243_0 = {
(jh242, jv242) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh242
jv242
}
(jh243, jv243) = JR.call($h, ja243_0, "addContainerGap_0", [])
$h = jh243
jv243
}
ja348_2 = [{
ja347_0 = {
ja248_0 = {
ja246_0 = $l_mouseActionJDialogLayout
ja246_2 = [{
ja245_0 = {
(jh244, jv244) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "LEADING")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "createParallelGroup_1", ja246_2)
$h = jh246
jv246
}
ja248_2 = [{
(jh247, jv247) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "addComponent_1", ja248_2)
$h = jh248
jv248
}
ja347_2 = [{
ja250_0 = {
(jh249, jv249) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "TRAILING")
$h = jh250
jv250
}, {
ja346_0 = {
ja275_0 = {
(jh251, jv251) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh251
jv251
}
ja275_2 = [{
ja274_0 = {
ja261_0 = {
ja254_0 = $l_mouseActionJDialogLayout
ja254_2 = [{
ja253_0 = {
(jh252, jv252) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "LEADING")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "createParallelGroup_1", ja254_2)
$h = jh254
jv254
}
ja261_2 = [{
ja256_0 = {
(jh255, jv255) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "TRAILING")
$h = jh256
jv256
}, {
ja260_0 = {
ja259_0 = {
(jh257, jv257) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh257
jv257
}
ja259_2 = [{
(jh258, jv258) = JR.get_field($h, this, "jLabel2")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "addComponent_1", ja259_2)
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "addGap_3", [JI(25), JI(25), JI(25)])
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "addGroup_2", ja261_2)
$h = jh261
jv261
}
ja274_2 = [{
ja273_0 = {
ja270_0 = {
(jh262, jv262) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh262
jv262
}
ja270_2 = [{
ja269_0 = {
ja267_0 = {
ja265_0 = $l_mouseActionJDialogLayout
ja265_2 = [{
ja264_0 = {
(jh263, jv263) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "LEADING")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "createParallelGroup_1", ja265_2)
$h = jh265
jv265
}
ja267_2 = [{
(jh266, jv266) = JR.get_field($h, this, "jLabel3")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "addComponent_1", ja267_2)
$h = jh267
jv267
}
ja269_2 = [{
(jh268, jv268) = JR.get_field($h, this, "jLabel6")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "addComponent_1", ja269_2)
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addGroup_1", ja270_2)
$h = jh270
jv270
}
ja273_2 = [{
ja272_0 = {
(jh271, jv271) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "RELATED")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addPreferredGap_1", ja273_2)
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "addGroup_1", ja274_2)
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "addGroup_1", ja275_2)
$h = jh275
jv275
}
ja346_2 = [{
ja345_0 = {
ja308_0 = {
ja299_0 = {
ja289_0 = {
ja284_0 = {
ja278_0 = $l_mouseActionJDialogLayout
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "LEADING")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "createParallelGroup_1", ja278_2)
$h = jh278
jv278
}
ja284_2 = [{
(jh279, jv279) = JR.get_field($h, this, "mouseDelayJTextField")
$h = jh279
jv279
}, {
ja281_0 = {
(jh280, jv280) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "TRAILING")
$h = jh281
jv281
}, {
(jh282, jv282) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh282
jv282
}, JI(154), {
(jh283, jv283) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "addComponent_5", ja284_2)
$h = jh284
jv284
}
ja289_2 = [{
ja288_0 = {
ja287_0 = {
(jh285, jv285) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh285
jv285
}
ja287_2 = [{
(jh286, jv286) = JR.get_field($h, this, "titleJLabel")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "addComponent_1", ja287_2)
$h = jh287
jv287
}
(jh288, jv288) = JR.call($h, ja288_0, "addGap_3", [JI(45), JI(45), JI(45)])
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "addGroup_1", ja289_2)
$h = jh289
jv289
}
ja299_2 = [{
ja291_0 = {
(jh290, jv290) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "TRAILING")
$h = jh291
jv291
}, {
ja298_0 = {
ja295_0 = {
(jh292, jv292) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh292
jv292
}
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "RELATED")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "addPreferredGap_1", ja295_2)
$h = jh295
jv295
}
ja298_2 = [{
(jh296, jv296) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh296
jv296
}, JI(0), JI(154), {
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
ja308_2 = [{
ja307_0 = {
ja305_0 = {
ja302_0 = {
(jh300, jv300) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh300
jv300
}
ja302_2 = [{
(jh301, jv301) = JR.get_field($h, this, "button1JCheckBox")
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "addComponent_1", ja302_2)
$h = jh302
jv302
}
ja305_2 = [{
ja304_0 = {
(jh303, jv303) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "RELATED")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "addPreferredGap_1", ja305_2)
$h = jh305
jv305
}
ja307_2 = [{
(jh306, jv306) = JR.get_field($h, this, "button2JCheckBox")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "addComponent_1", ja307_2)
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "addGroup_1", ja308_2)
$h = jh308
jv308
}
ja345_2 = [{
ja344_0 = {
ja340_0 = {
ja337_0 = {
ja335_0 = {
ja332_0 = {
(jh309, jv309) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh309
jv309
}
ja332_2 = [{
ja331_0 = {
ja319_0 = {
ja312_0 = $l_mouseActionJDialogLayout
ja312_2 = [{
ja311_0 = {
(jh310, jv310) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh310
jv310
}
(jh311, jv311) = JR.get_field($h, ja311_0, "TRAILING")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "createParallelGroup_1", ja312_2)
$h = jh312
jv312
}
ja319_2 = [{
ja318_0 = {
ja316_0 = {
(jh313, jv313) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh313
jv313
}
ja316_2 = [{
ja315_0 = {
(jh314, jv314) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "RELATED")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "addPreferredGap_1", ja316_2)
$h = jh316
jv316
}
ja318_2 = [{
(jh317, jv317) = JR.get_field($h, this, "okJButton")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "addComponent_1", ja318_2)
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "addGroup_1", ja319_2)
$h = jh319
jv319
}
ja331_2 = [{
ja330_0 = {
ja326_0 = {
ja322_0 = {
(jh320, jv320) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh320
jv320
}
ja322_2 = [{
(jh321, jv321) = JR.get_field($h, this, "jLabel4")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "addComponent_1", ja322_2)
$h = jh322
jv322
}
ja326_2 = [{
ja324_0 = {
(jh323, jv323) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "RELATED")
$h = jh324
jv324
}, JI(5), {
(jh325, jv325) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "addPreferredGap_3", ja326_2)
$h = jh326
jv326
}
ja330_2 = [{
(jh327, jv327) = JR.get_field($h, this, "mouseXJTextField")
$h = jh327
jv327
}, {
(jh328, jv328) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh328
jv328
}, JI(59), {
(jh329, jv329) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "addComponent_4", ja330_2)
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "addGroup_1", ja331_2)
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "addGroup_1", ja332_2)
$h = jh332
jv332
}
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "RELATED")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "addPreferredGap_1", ja335_2)
$h = jh335
jv335
}
ja337_2 = [{
(jh336, jv336) = JR.get_field($h, this, "jLabel5")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "addComponent_1", ja337_2)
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
ja344_2 = [{
(jh341, jv341) = JR.get_field($h, this, "mouseYJTextField")
$h = jh341
jv341
}, {
(jh342, jv342) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh342
jv342
}, JI(62), {
(jh343, jv343) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "addComponent_4", ja344_2)
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "addGroup_1", ja345_2)
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "addGroup_1", ja346_2)
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "addGroup_2", ja347_2)
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "addGroup_1", ja348_2)
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "addContainerGap_0", [])
$h = jh349
jv349
}]
(jh350, jv350) = JR.call($h, ja350_0, "addGroup_1", ja350_2)
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "setHorizontalGroup_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = $l_mouseActionJDialogLayout
ja437_2 = [{
ja436_0 = {
ja354_0 = $l_mouseActionJDialogLayout
ja354_2 = [{
ja353_0 = {
(jh352, jv352) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "LEADING")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "createParallelGroup_1", ja354_2)
$h = jh354
jv354
}
ja436_2 = [{
ja435_0 = {
ja434_0 = {
ja432_0 = {
ja427_0 = {
ja407_0 = {
ja404_0 = {
ja393_0 = {
ja390_0 = {
ja374_0 = {
ja371_0 = {
ja360_0 = {
ja357_0 = {
(jh355, jv355) = JR.call($h, $l_mouseActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh355
jv355
}
ja357_2 = [{
(jh356, jv356) = JR.get_field($h, this, "titleJLabel")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "addComponent_1", ja357_2)
$h = jh357
jv357
}
ja360_2 = [{
ja359_0 = {
(jh358, jv358) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "RELATED")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "addPreferredGap_1", ja360_2)
$h = jh360
jv360
}
ja371_2 = [{
ja370_0 = {
ja365_0 = {
ja363_0 = $l_mouseActionJDialogLayout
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
(jh364, jv364) = JR.get_field($h, this, "inputTypeJLabel")
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "addComponent_1", ja365_2)
$h = jh365
jv365
}
ja370_2 = [{
(jh366, jv366) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh366
jv366
}, {
(jh367, jv367) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh367
jv367
}, {
(jh368, jv368) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh368
jv368
}, {
(jh369, jv369) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "addComponent_4", ja370_2)
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "addGroup_1", ja371_2)
$h = jh371
jv371
}
ja374_2 = [{
ja373_0 = {
(jh372, jv372) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "RELATED")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "addPreferredGap_1", ja374_2)
$h = jh374
jv374
}
ja390_2 = [{
ja389_0 = {
ja381_0 = {
ja377_0 = $l_mouseActionJDialogLayout
ja377_2 = [{
ja376_0 = {
(jh375, jv375) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh375
jv375
}
(jh376, jv376) = JR.get_field($h, ja376_0, "LEADING")
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "createParallelGroup_1", ja377_2)
$h = jh377
jv377
}
ja381_2 = [{
(jh378, jv378) = JR.get_field($h, this, "jLabel2")
$h = jh378
jv378
}, {
(jh379, jv379) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh379
jv379
}, JI(15), {
(jh380, jv380) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "addComponent_4", ja381_2)
$h = jh381
jv381
}
ja389_2 = [{
ja388_0 = {
ja386_0 = {
ja384_0 = $l_mouseActionJDialogLayout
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
(jh385, jv385) = JR.get_field($h, this, "button1JCheckBox")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "addComponent_1", ja386_2)
$h = jh386
jv386
}
ja388_2 = [{
(jh387, jv387) = JR.get_field($h, this, "button2JCheckBox")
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
}]
(jh390, jv390) = JR.call($h, ja390_0, "addGroup_1", ja390_2)
$h = jh390
jv390
}
ja393_2 = [{
ja392_0 = {
(jh391, jv391) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh391
jv391
}
(jh392, jv392) = JR.get_field($h, ja392_0, "RELATED")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "addPreferredGap_1", ja393_2)
$h = jh393
jv393
}
ja404_2 = [{
ja403_0 = {
ja398_0 = {
ja396_0 = $l_mouseActionJDialogLayout
ja396_2 = [{
ja395_0 = {
(jh394, jv394) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh394
jv394
}
(jh395, jv395) = JR.get_field($h, ja395_0, "BASELINE")
$h = jh395
jv395
}]
(jh396, jv396) = JR.call($h, ja396_0, "createParallelGroup_1", ja396_2)
$h = jh396
jv396
}
ja398_2 = [{
(jh397, jv397) = JR.get_field($h, this, "jLabel6")
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "addComponent_1", ja398_2)
$h = jh398
jv398
}
ja403_2 = [{
(jh399, jv399) = JR.get_field($h, this, "mouseDelayJTextField")
$h = jh399
jv399
}, {
(jh400, jv400) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh400
jv400
}, {
(jh401, jv401) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh401
jv401
}, {
(jh402, jv402) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "addComponent_4", ja403_2)
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "addGroup_1", ja404_2)
$h = jh404
jv404
}
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "RELATED")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "addPreferredGap_1", ja407_2)
$h = jh407
jv407
}
ja427_2 = [{
ja426_0 = {
ja421_0 = {
ja416_0 = {
ja414_0 = {
ja412_0 = {
ja410_0 = $l_mouseActionJDialogLayout
ja410_2 = [{
ja409_0 = {
(jh408, jv408) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh408
jv408
}
(jh409, jv409) = JR.get_field($h, ja409_0, "BASELINE")
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "createParallelGroup_1", ja410_2)
$h = jh410
jv410
}
ja412_2 = [{
(jh411, jv411) = JR.get_field($h, this, "jLabel3")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "addComponent_1", ja412_2)
$h = jh412
jv412
}
ja414_2 = [{
(jh413, jv413) = JR.get_field($h, this, "jLabel4")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "addComponent_1", ja414_2)
$h = jh414
jv414
}
ja416_2 = [{
(jh415, jv415) = JR.get_field($h, this, "jLabel5")
$h = jh415
jv415
}]
(jh416, jv416) = JR.call($h, ja416_0, "addComponent_1", ja416_2)
$h = jh416
jv416
}
ja421_2 = [{
(jh417, jv417) = JR.get_field($h, this, "mouseYJTextField")
$h = jh417
jv417
}, {
(jh418, jv418) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh418
jv418
}, {
(jh419, jv419) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh419
jv419
}, {
(jh420, jv420) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "addComponent_4", ja421_2)
$h = jh421
jv421
}
ja426_2 = [{
(jh422, jv422) = JR.get_field($h, this, "mouseXJTextField")
$h = jh422
jv422
}, {
(jh423, jv423) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh423
jv423
}, {
(jh424, jv424) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh424
jv424
}, {
(jh425, jv425) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call($h, ja426_0, "addComponent_4", ja426_2)
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "addGroup_1", ja427_2)
$h = jh427
jv427
}
ja432_2 = [{
ja429_0 = {
(jh428, jv428) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh428
jv428
}
(jh429, jv429) = JR.get_field($h, ja429_0, "RELATED")
$h = jh429
jv429
}, {
(jh430, jv430) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh430
jv430
}, {
(jh431, jv431) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "addPreferredGap_3", ja432_2)
$h = jh432
jv432
}
ja434_2 = [{
(jh433, jv433) = JR.get_field($h, this, "okJButton")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "addComponent_1", ja434_2)
$h = jh434
jv434
}
(jh435, jv435) = JR.call($h, ja435_0, "addContainerGap_0", [])
$h = jh435
jv435
}]
(jh436, jv436) = JR.call($h, ja436_0, "addGroup_1", ja436_2)
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "setVerticalGroup_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja439_3 = [{
(jh438, jv438) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh438
jv438
}]
(jh439, jv439) = JR.call_inherited($h, this, "MouseActionScriptInputJPanel", "setMinimumSize_1", ja439_3)
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja441_0 = {
(jh440, jv440) = JR.get_field($h, this, "mouseActionJButton")
$h = jh440
jv440
}
(jh441, jv441) = JR.call($h, ja441_0, "setText_1", [JR.s("Edit")])
$h = jh441
jv441
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja444_0 = {
(jh442, jv442) = JR.get_field($h, this, "mouseActionJButton")
$h = jh442
jv442
}
ja444_2 = [{
(jh443, jv443) = JR.new_with($h, "MouseActionScriptInputJPanel_jAnon3", this, [], [])
$h = jh443
jv443
}]
(jh444, jv444) = JR.call($h, ja444_0, "addActionListener_1", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = {
(jh445, jv445) = JR.get_field($h, this, "jLabel1")
$h = jh445
jv445
}
(jh446, jv446) = JR.call($h, ja446_0, "setText_1", [JR.s("Mouse:")])
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh447, jv447) = JR.new($h, "GroupLayout", [this])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh448, jv448) = JR.call_inherited($h, this, "MouseActionScriptInputJPanel", "setLayout_1", [$l_layout])
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja462_0 = $l_layout
ja462_2 = [{
ja461_0 = {
ja451_0 = $l_layout
ja451_2 = [{
ja450_0 = {
(jh449, jv449) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh449
jv449
}
(jh450, jv450) = JR.get_field($h, ja450_0, "LEADING")
$h = jh450
jv450
}]
(jh451, jv451) = JR.call($h, ja451_0, "createParallelGroup_1", ja451_2)
$h = jh451
jv451
}
ja461_2 = [{
ja460_0 = {
ja458_0 = {
ja454_0 = {
(jh452, jv452) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh452
jv452
}
ja454_2 = [{
(jh453, jv453) = JR.get_field($h, this, "jLabel1")
$h = jh453
jv453
}]
(jh454, jv454) = JR.call($h, ja454_0, "addComponent_1", ja454_2)
$h = jh454
jv454
}
ja458_2 = [{
ja456_0 = {
(jh455, jv455) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh455
jv455
}
(jh456, jv456) = JR.get_field($h, ja456_0, "RELATED")
$h = jh456
jv456
}, JI(36), {
(jh457, jv457) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "addPreferredGap_3", ja458_2)
$h = jh458
jv458
}
ja460_2 = [{
(jh459, jv459) = JR.get_field($h, this, "mouseActionJButton")
$h = jh459
jv459
}]
(jh460, jv460) = JR.call($h, ja460_0, "addComponent_1", ja460_2)
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "addGroup_1", ja461_2)
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "setHorizontalGroup_1", ja462_2)
$h = jh462
jv462
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja474_0 = $l_layout
ja474_2 = [{
ja473_0 = {
ja465_0 = $l_layout
ja465_2 = [{
ja464_0 = {
(jh463, jv463) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh463
jv463
}
(jh464, jv464) = JR.get_field($h, ja464_0, "LEADING")
$h = jh464
jv464
}]
(jh465, jv465) = JR.call($h, ja465_0, "createParallelGroup_1", ja465_2)
$h = jh465
jv465
}
ja473_2 = [{
ja472_0 = {
ja470_0 = {
ja468_0 = $l_layout
ja468_2 = [{
ja467_0 = {
(jh466, jv466) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh466
jv466
}
(jh467, jv467) = JR.get_field($h, ja467_0, "BASELINE")
$h = jh467
jv467
}]
(jh468, jv468) = JR.call($h, ja468_0, "createParallelGroup_1", ja468_2)
$h = jh468
jv468
}
ja470_2 = [{
(jh469, jv469) = JR.get_field($h, this, "jLabel1")
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "addComponent_1", ja470_2)
$h = jh470
jv470
}
ja472_2 = [{
(jh471, jv471) = JR.get_field($h, this, "mouseActionJButton")
$h = jh471
jv471
}]
(jh472, jv472) = JR.call($h, ja472_0, "addComponent_1", ja472_2)
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "addGroup_1", ja473_2)
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "setVerticalGroup_1", ja474_2)
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_button2JCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_button2JCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh475, jv475) = JR.call($h, this, "update_0", [])
$h = jh475
jv475
}
if JR.pend($h) {
break
}
_ = {
ja477_0 = {
(jh476, jv476) = JR.call($h, this, "getMouseActionJDialog_0", [])
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "setVisible_1", [JZ(Bool.False)])
$h = jh477
jv477
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77756, jxN77756) = JR.take_exc($h)
$h = jhN77756
var $l_e = jxN77756
_ = {
ja481_0 = {
(jh478, jv478) = JR.get_field($h, this, "logUtil")
$h = jh478
jv478
}
ja481_2 = [{
ja480_0 = {
(jh479, jv479) = JR.get_field($h, this, "commonStrings")
$h = jh479
jv479
}
(jh480, jv480) = JR.get_field($h, ja480_0, "EXCEPTION")
$h = jh480
jv480
}, this, JR.s("okButtonActionPerformed"), $l_e]
(jh481, jv481) = JR.call($h, ja481_0, "put_4", ja481_2)
$h = jh481
jv481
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

    jm_MouseActionScriptInputJPanel_mouseActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_mouseActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja483_0 = {
(jh482, jv482) = JR.call($h, this, "getMouseActionJDialog_0", [])
$h = jh482
jv482
}
(jh483, jv483) = JR.call($h, ja483_0, "setVisible_1", [JZ(Bool.True)])
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseActionScriptInputJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInputJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseActionScriptInputInterface = JR.arg(jargs, 0)
_ = {
(jh484, jv484) = JR.super_init($h, "JPanel", this, [])
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh485, jv485) = jf_MouseActionScriptInputJPanel($h, this)
$h = jh485
jv485
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja492_0 = {
(jh486, jv486) = JR.get_field($h, this, "logUtil")
$h = jh486
jv486
}
ja492_2 = [{
ja489_0 = {
ja488_0 = {
(jh487, jv487) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh487
jv487
}
(jh488, jv488) = JR.get_field($h, ja488_0, "START")
$h = jh488
jv488
}
(jh489, jv489) = JR.concat($h, ja489_0, $l_mouseActionScriptInputInterface)
$h = jh489
jv489
}, this, {
ja491_0 = {
(jh490, jv490) = JR.get_field($h, this, "commonStrings")
$h = jh490
jv490
}
(jh491, jv491) = JR.get_field($h, ja491_0, "CONSTRUCTOR")
$h = jh491
jv491
}]
(jh492, jv492) = JR.call($h, ja492_0, "putF_3", ja492_2)
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh493, jv493) = JR.call($h, this, "initComponents_0", [])
$h = jh493
jv493
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh494, jv494) = JR.set_field($h, this, "mouseActionScriptInputInterface", $l_mouseActionScriptInputInterface)
$h = jh494
jv494
}
if JR.pend($h) {
return ($h, this)
}
var $l_defaultComboBoxModel = {
(jh495, jv495) = JR.new($h, "DefaultComboBoxModel", [])
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja497_0 = $l_defaultComboBoxModel
ja497_2 = [{
(jh496, jv496) = JR.get_static($h, "TempInputRobotNames", "LOW_NAME")
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "addElement_1", ja497_2)
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja499_0 = $l_defaultComboBoxModel
ja499_2 = [{
(jh498, jv498) = JR.get_static($h, "TempInputRobotNames", "SYS_NAME")
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "addElement_1", ja499_2)
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja501_0 = $l_defaultComboBoxModel
ja501_2 = [{
(jh500, jv500) = JR.get_static($h, "InputRobot", "NAME")
$h = jh500
jv500
}]
(jh501, jv501) = JR.call($h, ja501_0, "addElement_1", ja501_2)
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja503_0 = {
(jh502, jv502) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "setModel_1", [$l_defaultComboBoxModel])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh504, jv504) = JR.call($h, this, "set_0", [])
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MouseActionScriptInputJPanel_jAnon1

    jf_MouseActionScriptInputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseActionScriptInputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja506_0 = {
(jh505, jv505) = JR.outer($h, this, 1)
$h = jh505
jv505
}
(jh506, jv506) = JR.call($h, ja506_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseActionScriptInputJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInputJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh507, jv507) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh508, jv508) = jf_MouseActionScriptInputJPanel_jAnon1($h, this)
$h = jh508
jv508
}
($h, this)
    }

    # class MouseActionScriptInputJPanel_jAnon2

    jf_MouseActionScriptInputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseActionScriptInputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja510_0 = {
(jh509, jv509) = JR.outer($h, this, 1)
$h = jh509
jv509
}
(jh510, jv510) = JR.call($h, ja510_0, "button2JCheckBoxActionPerformed_1", [$l_evt])
$h = jh510
jv510
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseActionScriptInputJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInputJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh511, jv511) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh512, jv512) = jf_MouseActionScriptInputJPanel_jAnon2($h, this)
$h = jh512
jv512
}
($h, this)
    }

    # class MouseActionScriptInputJPanel_jAnon3

    jf_MouseActionScriptInputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseActionScriptInputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseActionScriptInputJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInputJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja514_0 = {
(jh513, jv513) = JR.outer($h, this, 1)
$h = jh513
jv513
}
(jh514, jv514) = JR.call($h, ja514_0, "mouseActionJButtonActionPerformed_1", [$l_evt])
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseActionScriptInputJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInputJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh515, jv515) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh516, jv516) = jf_MouseActionScriptInputJPanel_jAnon3($h, this)
$h = jh516
jv516
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MouseActionScriptInputJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("mouseActionScriptInputInterface", JNull), ("button1JCheckBox", JNull), ("button2JCheckBox", JNull), ("inputAutomationTypeJComboBox", JNull), ("inputTypeJLabel", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jLabel4", JNull), ("jLabel5", JNull), ("jLabel6", JNull), ("mouseActionJButton", JNull), ("mouseActionJDialog", JNull), ("mouseDelayJTextField", JNull), ("mouseXJTextField", JNull), ("mouseYJTextField", JNull), ("okJButton", JNull), ("titleJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_MouseActionScriptInputJPanel_set_0), 
                JR.m("updateInputType_0", [], Bool.False, jm_MouseActionScriptInputJPanel_updateInputType_0), 
                JR.m("update_0", [], Bool.False, jm_MouseActionScriptInputJPanel_update_0), 
                JR.m("getMouseActionJDialog_0", [], Bool.False, jm_MouseActionScriptInputJPanel_getMouseActionJDialog_0), 
                JR.m("setMouseActionJDialog_1", ["JDialog"], Bool.False, jm_MouseActionScriptInputJPanel_setMouseActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_MouseActionScriptInputJPanel_initComponents_0), 
                JR.m("button2JCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_button2JCheckBoxActionPerformed_1), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_okJButtonActionPerformed_1), 
                JR.m("mouseActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_mouseActionJButtonActionPerformed_1), 
                JR.m("jinit_1", ["MouseActionScriptInputInterface"], Bool.False, jinit_MouseActionScriptInputJPanel_1)],
            init: jf_MouseActionScriptInputJPanel,
            clinit: jc_MouseActionScriptInputJPanel,
        }),
        JR.class_def({
            name: "MouseActionScriptInputJPanel_jAnon1",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseActionScriptInputJPanel_jAnon1_0)],
            init: jf_MouseActionScriptInputJPanel_jAnon1,
            clinit: jc_MouseActionScriptInputJPanel_jAnon1,
        }),
        JR.class_def({
            name: "MouseActionScriptInputJPanel_jAnon2",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseActionScriptInputJPanel_jAnon2_0)],
            init: jf_MouseActionScriptInputJPanel_jAnon2,
            clinit: jc_MouseActionScriptInputJPanel_jAnon2,
        }),
        JR.class_def({
            name: "MouseActionScriptInputJPanel_jAnon3",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MouseActionScriptInputJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseActionScriptInputJPanel_jAnon3_0)],
            init: jf_MouseActionScriptInputJPanel_jAnon3,
            clinit: jc_MouseActionScriptInputJPanel_jAnon3,
        }),
    ]
}

