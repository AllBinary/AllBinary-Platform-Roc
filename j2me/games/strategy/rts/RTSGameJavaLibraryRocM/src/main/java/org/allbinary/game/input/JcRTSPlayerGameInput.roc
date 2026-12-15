# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSPlayerGameInput := [].{

    # class RTSPlayerGameInput

    jf_RTSPlayerGameInput : Heap, JV -> (Heap, JV)
    jf_RTSPlayerGameInput = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputProcessorArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "MAX")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new_array($h, "L", 1, ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "removeInputProcessorArray", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = (if JR.truth({
ja12_0 = {
(jh9, jv9) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isFeature_1", ja12_2)
$h = jh12
jv12
}) {
JZ(Bool.True)
} else {
{
ja16_0 = {
(jh13, jv13) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SINGLE_KEY_PRESS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "isFeature_1", ja16_2)
$h = jh16
jv16
}
})
(jh17, jv17) = JR.set_field($h, this, "isSingleKeyProcessing", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "BasicArrayListD", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "motionGestureInputList", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "selectedRtsFormInput", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSPlayerGameInput : Heap, JV -> (Heap, JV)
    jc_RTSPlayerGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSPlayerGameInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "selectedRTSLayerPlayerGameInput")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN96414 = JR.ne({
(jh24, jv24) = JR.get_field($h, this, "selectedRtsFormInput")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96414) {
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "selectedRtsFormInput")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "RTSPlayerGameInput", "logUtil")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "RTSPlayerGameInput", "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "START")
$h = jh30
jv30
}, this, JR.s("onDisplayChangeEvent")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.call($h, this, "getRTSLayerInfoPaintable_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "update_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN96641, jxN96641) = JR.take_exc($h)
$h = jhN96641
var $l_e = jxN96641
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "RTSPlayerGameInput", "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "RTSPlayerGameInput", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("onDisplayChangeEvent"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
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

    jm_RTSPlayerGameInput_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_left_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja41_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getCurrentScrollSelectionForm_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "Canvas", "LEFT")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "processInputKey_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_right_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja45_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getCurrentScrollSelectionForm_0", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "processInputKey_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "inputProcessorArray")
$h = jh46
jv46
}
ja49_1 = {
(jh47, jv47) = JR.get_static($h, "Canvas", "LEFT")
$h = jh47
jv47
}
ja49_2 = {
(jh48, jv48) = JR.new($h, "RTSPlayerLeftGameInputProcessor", [this])
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, ja49_1, ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh50, jv50) = JR.get_field($h, this, "inputProcessorArray")
$h = jh50
jv50
}
ja55_1 = {
(jh51, jv51) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh51
jv51
}
ja55_2 = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "inputProcessorArray")
$h = jh52
jv52
}
ja54_1 = {
(jh53, jv53) = JR.get_static($h, "Canvas", "LEFT")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "inputProcessorArray")
$h = jh56
jv56
}
ja59_1 = {
(jh57, jv57) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh57
jv57
}
ja59_2 = {
(jh58, jv58) = JR.new($h, "RTSPlayerRightGameInputProcessor", [this])
$h = jh58
jv58
}
(jh59, jv59) = JR.aset($h, ja59_0, ja59_1, ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "inputProcessorArray")
$h = jh60
jv60
}
ja65_1 = {
(jh61, jv61) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh61
jv61
}
ja65_2 = {
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "inputProcessorArray")
$h = jh62
jv62
}
ja64_1 = {
(jh63, jv63) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh63
jv63
}
(jh64, jv64) = JR.aget($h, ja64_0, ja64_1)
$h = jh64
jv64
}
(jh65, jv65) = JR.aset($h, ja65_0, ja65_1, ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh66
jv66
}
ja69_1 = {
(jh67, jv67) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh67
jv67
}
ja69_2 = {
(jh68, jv68) = JR.new($h, "RTSPlayerFireGameInputProcessor", [this])
$h = jh68
jv68
}
(jh69, jv69) = JR.aset($h, ja69_0, ja69_1, ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh70, jv70) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh70
jv70
}
ja75_1 = {
(jh71, jv71) = JR.get_static($h, "Canvas", "KEY_NUM3")
$h = jh71
jv71
}
ja75_2 = {
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh72
jv72
}
ja74_1 = {
(jh73, jv73) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh73
jv73
}
(jh74, jv74) = JR.aget($h, ja74_0, ja74_1)
$h = jh74
jv74
}
(jh75, jv75) = JR.aset($h, ja75_0, ja75_1, ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh76, jv76) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh76
jv76
}
ja81_1 = {
(jh77, jv77) = JR.get_static($h, "Canvas", "KEY_NUM3")
$h = jh77
jv77
}
ja81_2 = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh78
jv78
}
ja80_1 = {
(jh79, jv79) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh79
jv79
}
(jh80, jv80) = JR.aget($h, ja80_0, ja80_1)
$h = jh80
jv80
}
(jh81, jv81) = JR.aset($h, ja81_0, ja81_1, ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh82, jv82) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh82
jv82
}
ja87_1 = {
(jh83, jv83) = JR.get_static($h, "Canvas", "LEFT")
$h = jh83
jv83
}
ja87_2 = {
ja86_0 = {
(jh84, jv84) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh84
jv84
}
ja86_1 = {
(jh85, jv85) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh85
jv85
}
(jh86, jv86) = JR.aget($h, ja86_0, ja86_1)
$h = jh86
jv86
}
(jh87, jv87) = JR.aset($h, ja87_0, ja87_1, ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh88, jv88) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh88
jv88
}
ja93_1 = {
(jh89, jv89) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh89
jv89
}
ja93_2 = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh90
jv90
}
ja92_1 = {
(jh91, jv91) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, ja92_1)
$h = jh92
jv92
}
(jh93, jv93) = JR.aset($h, ja93_0, ja93_1, ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh94, jv94) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh94
jv94
}
ja99_1 = {
(jh95, jv95) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh95
jv95
}
ja99_2 = {
ja98_0 = {
(jh96, jv96) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh96
jv96
}
ja98_1 = {
(jh97, jv97) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, ja98_1)
$h = jh98
jv98
}
(jh99, jv99) = JR.aset($h, ja99_0, ja99_1, ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh100, jv100) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh100
jv100
}
ja105_1 = {
(jh101, jv101) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh101
jv101
}
ja105_2 = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh102
jv102
}
ja104_1 = {
(jh103, jv103) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh103
jv103
}
(jh104, jv104) = JR.aget($h, ja104_0, ja104_1)
$h = jh104
jv104
}
(jh105, jv105) = JR.aset($h, ja105_0, ja105_1, ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "inputProcessorArray")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh110, jv110) = JR.call($h, this, "processMotionInput_1", [$l_layerManager])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "inputList")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "size_0", [])
$h = jh112
jv112
})
if JR.pend($h) {
break
}
var $l_key = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_gameKeyEvent = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "inputList")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "get_1", [$l_index])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
$l_key = JR.as_i({
(jh115, jv115) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
break
}
_ = {
ja117_0 = {
(jh116, jv116) = JR.call($h, this, "getScrollPlayerGameInput_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "processInputKey_1", [$l_key])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = {
(jh118, jv118) = JR.call($h, this, "getSelectedBuildingPlayerGameInput_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "processInputKey_1", [$l_key])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
ja122_0 = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "inputProcessorArray")
$h = jh120
jv120
}
(jh121, jv121) = JR.aget($h, ja121_0, $l_key)
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "processEvent_2", [$l_layerManager, $l_gameKeyEvent])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
ja125_0 = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "removeInputProcessorArray")
$h = jh123
jv123
}
(jh124, jv124) = JR.aget($h, ja124_0, $l_key)
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "processEvent_2", [$l_layerManager, $l_gameKeyEvent])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 11928 {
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
jcN98242 = {
(jh126, jv126) = JR.call($h, this, "isIsSingleKeyProcessing_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
if JR.truth(jcN98242) {
_ = {
(jh127, jv127) = JR.call_inherited($h, this, "RTSPlayerGameInput", "clear_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh128, jv128) = JR.call_inherited($h, this, "RTSPlayerGameInput", "update_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN98305, jxN98305) = JR.take_exc($h)
$h = jhN98305
var $l_e = jxN98305
_ = {
ja134_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "RTSPlayerGameInput", "logUtil")
$h = jh129
jv129
}
ja134_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "RTSPlayerGameInput", "commonStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "EXCEPTION")
$h = jh131
jv131
}, this, {
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "RTSPlayerGameInput", "gameInputStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "PROCESS_INPUT")
$h = jh133
jv133
}, $l_e]
(jh134, jv134) = JR.call($h, ja134_0, "put_4", ja134_2)
$h = jh134
jv134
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

    jm_RTSPlayerGameInput_processMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_processMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSPlayerGameInput_select_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_select_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
var $l_point = {
(jh135, jv135) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "gameCanvas")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "getLayerManager_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja139_0 = {
(jh138, jv138) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.aget($h, ja139_0, JI(0))
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh140, jv140) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.add({
(jh141, jv141) = JR.call($h, $l_point, "getX_0", [])
$h = jh141
jv141
}, {
(jh142, jv142) = JR.call($h, $l_allBinaryTiledLayer, "getXP_0", [])
$h = jh142
jv142
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add({
(jh143, jv143) = JR.call($h, $l_point, "getY_0", [])
$h = jh143
jv143
}, {
(jh144, jv144) = JR.call($h, $l_allBinaryTiledLayer, "getYP_0", [])
$h = jh144
jv144
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh145, jv145) = JR.call($h, $l_geographicMapInterface, "getCellPositionAtXYNoThrow_2", [$l_x, $l_y])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
jcN98948 = JR.ne($l_geographicMapCellPosition, {
(jh146, jv146) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh146
jv146
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN98948) {
_ = {
ja149_0 = {
(jh147, jv147) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "add_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layer = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "layerPositionFinderInterface")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getLayerInterface_1", [$l_geographicMapCellPosition])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99322 = JR.eq($l_layer, {
(jh152, jv152) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh152
jv152
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99322) {
$l_layer = {
(jh153, jv153) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_geographicMapCellPosition = {
ja156_0 = $l_geographicMapInterface
ja156_2 = [{
(jh154, jv154) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh154
jv154
}, {
(jh155, jv155) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "getCellPositionAtXY_2", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_foundRTSLayer = $l_layer
_ = {
(jh157, jv157) = JR.call($h, this, "setSelectedRTSLayer_2", [$l_foundRTSLayer, $l_geographicMapCellPosition])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_commonLabels = {
(jh158, jv158) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "RTSPlayerGameInput", "logUtil")
$h = jh159
jv159
}
ja171_2 = [{
ja170_0 = {
ja169_0 = {
ja167_0 = {
ja165_0 = {
ja163_0 = {
ja161_0 = {
(jh160, jv160) = JR.new($h, "StringMaker", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "append_1", [JR.s("Off Of Map -")])
$h = jh161
jv161
}
ja163_2 = [{
(jh162, jv162) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "append_1", ja163_2)
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.call($h, $l_allBinaryTiledLayer, "getWidth_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "appendint_1", ja165_2)
$h = jh165
jv165
}
ja167_2 = [{
(jh166, jv166) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
ja169_2 = [{
(jh168, jv168) = JR.call($h, $l_allBinaryTiledLayer, "getHeight_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "appendint_1", ja169_2)
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "toString_0", [])
$h = jh170
jv170
}, this, JR.s("select")]
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_setSelectedRTSLayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_setSelectedRTSLayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
_ = {
ja173_0 = {
(jh172, jv172) = JR.call($h, this, "getSelectedBuildingPlayerGameInput_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "setSelectedRTSLayer_1", [$l_rtsLayer])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = {
ja175_0 = {
(jh174, jv174) = JR.call($h, this, "getSelectedRtsFormInput_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "getSelectedGeographicCellPosition_0", [])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "gameCanvas")
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "getLayerManager_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja179_0 = {
(jh178, jv178) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.aget($h, ja179_0, JI(0))
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh180, jv180) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = $l_graphics
ja184_2 = [{
ja183_0 = {
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "GREEN")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "intValue_0", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "setColor_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja186_0 = {
(jh185, jv185) = JR.call($h, this, "getSelectedBuildingPlayerGameInput_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "getPaintSelectedRTSLayersList_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i(JI(0))
var $l_height = JR.as_i(JI(0))
jcN100120 = JR.gt({
(jh187, jv187) = JR.call($h, $l_list, "size_0", [])
$h = jh187
jv187
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN100120) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh188, jv188) = JR.call($h, $l_list, "size_0", [])
$h = jh188
jv188
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
(jh189, jv189) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
$l_width = JR.as_i({
(jh190, jv190) = JR.call($h, $l_rtsLayer, "getWidth_0", [])
$h = jh190
jv190
})
if JR.pend($h) {
return ($h, JNull)
}
$l_height = JR.as_i({
(jh191, jv191) = JR.call($h, $l_rtsLayer, "getHeight_0", [])
$h = jh191
jv191
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = $l_graphics
ja196_2 = [JR.sub({
(jh192, jv192) = JR.call($h, $l_rtsLayer, "getXP_0", [])
$h = jh192
jv192
}, {
(jh193, jv193) = JR.call($h, $l_allBinaryTiledLayer, "getXP_0", [])
$h = jh193
jv193
}), JR.sub({
(jh194, jv194) = JR.call($h, $l_rtsLayer, "getYP_0", [])
$h = jh194
jv194
}, {
(jh195, jv195) = JR.call($h, $l_allBinaryTiledLayer, "getYP_0", [])
$h = jh195
jv195
}), $l_width, $l_height]
(jh196, jv196) = JR.call($h, ja196_0, "drawRect_4", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 13236 {
$jj = 0
}
{}
}
} else {
jcN100148 = JR.ne($l_geographicMapCellPosition, {
(jh197, jv197) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh197
jv197
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN100148) {
var $l_point = {
(jh198, jv198) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
$l_width = JR.as_i({
(jh199, jv199) = JR.call($h, $l_allBinaryTiledLayer, "getCellWidth_0", [])
$h = jh199
jv199
})
if JR.pend($h) {
return ($h, JNull)
}
$l_height = JR.as_i({
(jh200, jv200) = JR.call($h, $l_allBinaryTiledLayer, "getCellHeight_0", [])
$h = jh200
jv200
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = $l_graphics
ja205_2 = [JR.sub({
(jh201, jv201) = JR.call($h, $l_point, "getX_0", [])
$h = jh201
jv201
}, {
(jh202, jv202) = JR.call($h, $l_allBinaryTiledLayer, "getXP_0", [])
$h = jh202
jv202
}), JR.sub({
(jh203, jv203) = JR.call($h, $l_point, "getY_0", [])
$h = jh203
jv203
}, {
(jh204, jv204) = JR.call($h, $l_allBinaryTiledLayer, "getYP_0", [])
$h = jh204
jv204
}), $l_width, $l_height]
(jh205, jv205) = JR.call($h, ja205_0, "drawRect_4", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_updatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_updatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RTSPlayerGameInput_getSelectedBuildingPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getSelectedBuildingPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN100820 = {
(jh206, jv206) = JR.get_field($h, this, "selectedRTSLayerPlayerGameInput")
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN100820)
    }

    jm_RTSPlayerGameInput_getSelectedRtsFormInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getSelectedRtsFormInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN100865 = {
(jh207, jv207) = JR.get_field($h, this, "selectedRtsFormInput")
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN100865)
    }

    jm_RTSPlayerGameInput_setSelectedRtsFormInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_setSelectedRtsFormInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRtsFormInput = JR.arg(jargs, 0)
_ = {
ja215_0 = {
(jh208, jv208) = JR.get_inherited($h, this, "RTSPlayerGameInput", "logUtil")
$h = jh208
jv208
}
ja215_2 = [{
ja214_0 = {
ja213_0 = {
ja210_0 = {
(jh209, jv209) = JR.new($h, "StringMaker", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "append_1", [JR.s("RTSFormInput: ")])
$h = jh210
jv210
}
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "toString_1", [$l_selectedRtsFormInput])
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "append_1", ja213_2)
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "toString_0", [])
$h = jh214
jv214
}, this, JR.s("setSelectedRtsFormInput")]
(jh215, jv215) = JR.call($h, ja215_0, "putF_3", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh216, jv216) = JR.set_field($h, this, "selectedRtsFormInput", $l_selectedRtsFormInput)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSPlayerGameInput_getRtsPlayerLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getRtsPlayerLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN101105 = {
(jh217, jv217) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101105)
    }

    jm_RTSPlayerGameInput_getRTSLayerInfoPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getRTSLayerInfoPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN101154 = {
(jh218, jv218) = JR.get_field($h, this, "towerInfoPaintable")
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101154)
    }

    jm_RTSPlayerGameInput_getMotionGestureInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getMotionGestureInputList_0 = |jh0, this, jargs| {
var $h = jh0
jrN101203 = {
(jh219, jv219) = JR.get_field($h, this, "motionGestureInputList")
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101203)
    }

    jm_RTSPlayerGameInput_getGameCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getGameCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN101252 = {
(jh220, jv220) = JR.get_field($h, this, "gameCanvas")
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101252)
    }

    jm_RTSPlayerGameInput_isIsSingleKeyProcessing_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_isIsSingleKeyProcessing_0 = |jh0, this, jargs| {
var $h = jh0
jrN101301 = {
(jh221, jv221) = JR.get_field($h, this, "isSingleKeyProcessing")
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101301)
    }

    jm_RTSPlayerGameInput_getScrollPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSPlayerGameInput_getScrollPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN101346 = {
(jh222, jv222) = JR.get_field($h, this, "scrollPlayerGameInput")
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101346)
    }

    jinit_RTSPlayerGameInput_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSPlayerGameInput_7 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
var $l_inputList = JR.arg(jargs, 1)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 2))
var $l_towerInfoPaintable = JR.arg(jargs, 3)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 4)
var $l_layerPositionFinderInterface = JR.arg(jargs, 5)
var $l_selectRTSLayerVisitorFactoryInterface = JR.arg(jargs, 6)
_ = {
ja224_2 = [$l_inputList, {
(jh223, jv223) = JR.new($h, "BasicArrayListD", [])
$h = jh223
jv223
}, $l_playerInputId]
(jh224, jv224) = JR.super_init($h, "PlayerGameInput", this, ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh225, jv225) = jf_RTSPlayerGameInput($h, this)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh226, jv226) = JR.call($h, this, "initInputProcessors_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh227, jv227) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh228, jv228) = JR.set_field($h, this, "inputList", $l_inputList)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh229, jv229) = JR.set_field($h, this, "towerInfoPaintable", $l_towerInfoPaintable)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh230, jv230) = JR.set_field($h, this, "rtsPlayerLayerInterface", $l_rtsPlayerLayerInterface)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja235_2 = {
ja234_1 = [{
(jh231, jv231) = JR.call($h, this, "getRTSLayerInfoPaintable_0", [])
$h = jh231
jv231
}, {
(jh232, jv232) = JR.call($h, this, "getRtsPlayerLayerInterface_0", [])
$h = jh232
jv232
}, {
(jh233, jv233) = JR.get_field($h, this, "inputList")
$h = jh233
jv233
}, $l_playerInputId, $l_selectRTSLayerVisitorFactoryInterface]
(jh234, jv234) = JR.new($h, "SelectedRTSLayersPlayerGameInput", ja234_1)
$h = jh234
jv234
}
(jh235, jv235) = JR.set_field($h, this, "selectedRTSLayerPlayerGameInput", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, this)
}
jcN95890 = JR.ne({
(jh236, jv236) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh236
jv236
}, {
(jh237, jv237) = JR.get_static($h, "NullRTSLayer", "NULL_RTS_LAYER")
$h = jh237
jv237
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN95890) {
_ = {
ja240_2 = [{
ja239_0 = {
(jh238, jv238) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "getRTSFormInput_0", [])
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, this, "setSelectedRtsFormInput_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_geographicMapCompositeInterface = {
ja242_0 = {
(jh241, jv241) = JR.get_field($h, this, "gameCanvas")
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "getLayerManager_0", [])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
var $l_geographicMapInterface = {
ja244_0 = {
(jh243, jv243) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh243
jv243
}
(jh244, jv244) = JR.aget($h, ja244_0, JI(0))
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja247_2 = {
ja246_1 = [$l_geographicMapInterface, {
(jh245, jv245) = JR.get_field($h, this, "inputList")
$h = jh245
jv245
}, $l_playerInputId]
(jh246, jv246) = JR.new($h, "ScrollMapPlayerGameInput", ja246_1)
$h = jh246
jv246
}
(jh247, jv247) = JR.set_field($h, this, "scrollPlayerGameInput", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh248, jv248) = JR.set_field($h, this, "layerPositionFinderInterface", $l_layerPositionFinderInterface)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSPlayerGameInput",
            java: "org.allbinary.game.input.RTSPlayerGameInput",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputProcessorArray", JNull), ("removeInputProcessorArray", JNull), ("inputList", JNull), ("isSingleKeyProcessing", JZ(Bool.False)), ("gameCanvas", JNull), ("motionGestureInputList", JNull), ("scrollPlayerGameInput", JNull), ("selectedRTSLayerPlayerGameInput", JNull), ("towerInfoPaintable", JNull), ("rtsPlayerLayerInterface", JNull), ("layerPositionFinderInterface", JNull), ("selectedRtsFormInput", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_RTSPlayerGameInput_setAllBinaryGameLayerManager_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_RTSPlayerGameInput_onDisplayChangeEvent_1), 
                JR.m("left_0", [], Bool.False, jm_RTSPlayerGameInput_left_0), 
                JR.m("right_0", [], Bool.False, jm_RTSPlayerGameInput_right_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_RTSPlayerGameInput_initInputProcessors_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSPlayerGameInput_processInput_1), 
                JR.m("processMotionInput_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSPlayerGameInput_processMotionInput_1), 
                JR.m("select_1", ["MotionGestureEvent"], Bool.False, jm_RTSPlayerGameInput_select_1), 
                JR.m("setSelectedRTSLayer_2", ["CollidableDestroyableDamageableLayer", "GeographicMapCellPosition"], Bool.False, jm_RTSPlayerGameInput_setSelectedRTSLayer_2), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RTSPlayerGameInput_paint_1), 
                JR.m("updatePaintable_0", [], Bool.False, jm_RTSPlayerGameInput_updatePaintable_0), 
                JR.m("getSelectedBuildingPlayerGameInput_0", [], Bool.False, jm_RTSPlayerGameInput_getSelectedBuildingPlayerGameInput_0), 
                JR.m("getSelectedRtsFormInput_0", [], Bool.False, jm_RTSPlayerGameInput_getSelectedRtsFormInput_0), 
                JR.m("setSelectedRtsFormInput_1", ["RTSFormInput"], Bool.False, jm_RTSPlayerGameInput_setSelectedRtsFormInput_1), 
                JR.m("getRtsPlayerLayerInterface_0", [], Bool.False, jm_RTSPlayerGameInput_getRtsPlayerLayerInterface_0), 
                JR.m("getRTSLayerInfoPaintable_0", [], Bool.False, jm_RTSPlayerGameInput_getRTSLayerInfoPaintable_0), 
                JR.m("getMotionGestureInputList_0", [], Bool.False, jm_RTSPlayerGameInput_getMotionGestureInputList_0), 
                JR.m("getGameCanvas_0", [], Bool.False, jm_RTSPlayerGameInput_getGameCanvas_0), 
                JR.m("isIsSingleKeyProcessing_0", [], Bool.False, jm_RTSPlayerGameInput_isIsSingleKeyProcessing_0), 
                JR.m("getScrollPlayerGameInput_0", [], Bool.False, jm_RTSPlayerGameInput_getScrollPlayerGameInput_0), 
                JR.m("jinit_7", ["AllBinaryGameCanvas", "BasicArrayList", "int", "RTSLayerInfoPaintable", "RTSPlayerLayerInterface", "LayerPositionFinderInterface", "SelectRTSLayerVisitorFactoryInterface"], Bool.False, jinit_RTSPlayerGameInput_7)],
            init: jf_RTSPlayerGameInput,
            clinit: jc_RTSPlayerGameInput,
        }),
    ]
}

