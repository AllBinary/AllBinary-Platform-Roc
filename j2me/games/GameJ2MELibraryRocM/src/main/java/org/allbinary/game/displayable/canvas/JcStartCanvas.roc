# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcStartCanvas := [].{

    # class StartCanvas

    jf_StartCanvas : Heap, JV -> (Heap, JV)
    jf_StartCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicColorFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "features", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "openGLFeatureFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "myCommandsFactory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "gameAdStateFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "gameStateFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gameInputStrings", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "FormUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "formUtil", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "StatePaintableFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "basicGameDemoPaintable", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "specialAnimationInterface", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "FullScreenUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "fullScreenUtil", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "HighScoresHelper", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "highScoresHelper", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "HighScoresPaintable", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "realHighScoresPaintable", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "highScoresPaintable", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "state", JR.as_i(JI(0)))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "TimeDelayHelper", [JI(6000)])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "timeDelayHelper", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "menuInputProcessor", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "menuForm", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "defaultPaintableInterface", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "paintableInterface", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = JR.as_i({
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "WAIT")
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, this, "tempWait", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getPersistentInputMappingInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getInputMapping_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "inputToGameKeyMapping", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "gameRunnable", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.call_static($h, "ProgressCanvasFactory", "getLazyInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "progressPaintable", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "features")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "isFeature_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "isSingleKeyRepeatableProcessing", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NONE")
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "NONE", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "gameKeyEventFactory", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "SET_STATE", JR.s("setState"))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "baseGameStatistics", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StartCanvas : Heap, JV -> (Heap, JV)
    jc_StartCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StartCanvas_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "PERFORMANCE_MESSAGE")
$h = jh67
jv67
}, this]
(jh68, jv68) = JR.call_static($h, "ForcedLogUtil", "log_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_scrollSelectionForm = {
(jh69, jv69) = JR.call($h, this, "getMenuForm_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_scrollSelectionForm, JNull)) {
var $l_formType = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getFormType_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_rectangle = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "formUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "createFormRectangle_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle, $l_formType])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "overlayPaintable")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "init_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN99446, jxN99446) = JR.take_exc($h)
$h = jhN99446
var $l_e = jxN99446
_ = {
ja82_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh77
jv77
}
ja82_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EXCEPTION")
$h = jh79
jv79
}, this, {
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "StartCanvas", "canvasStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh81
jv81
}, $l_e]
(jh82, jv82) = JR.call($h, ja82_0, "put_4", ja82_2)
$h = jh82
jv82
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

    jm_StartCanvas_getCustomCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getCustomCommands_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameCommandsFactory = {
(jh83, jv83) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99657 = {
(jh84, jv84) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99657) {
var $l_commandArray = {
ja90_1 = [{
(jh85, jv85) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh85
jv85
}, {
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "DISPLAY")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_ABOUT")
$h = jh89
jv89
}]
(jh90, jv90) = JR.array_of($h, "L", ja90_1)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_commandArray)
} else {
var $l_commandList = {
(jh91, jv91) = JR.new($h, "BasicArrayListD", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_commandList
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "add_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inApplicationPurchaseFactory = {
(jh94, jv94) = JR.call_static($h, "InApplicationPurchaseFactory", "getInstance_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99816 = {
(jh95, jv95) = JR.call($h, $l_inApplicationPurchaseFactory, "isEnabled_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99816) {
var $l_list = {
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "LockableFeatureFactory", "getInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getList_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99898 = (if JR.truth(JR.gt({
(jh98, jv98) = JR.call($h, $l_list, "size_0", [])
$h = jh98
jv98
}, JI(0))) {
JR.not({
ja100_0 = $l_inApplicationPurchaseFactory
ja100_2 = [{
(jh99, jv99) = JR.call($h, $l_list, "get_1", [JI(0)])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "isPurchased_1", ja100_2)
$h = jh100
jv100
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99898) {
_ = {
ja102_0 = $l_commandList
ja102_2 = [{
(jh101, jv101) = JR.get_field($h, $l_gameCommandsFactory, "BUY_COMMAND")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "add_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja105_0 = $l_commandList
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "DISPLAY")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_isOverScan = {
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getOperatingSystemInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "isOverScan_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
jcN100157 = {
(jh109, jv109) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh109
jv109
}
if JR.pend($h) {
break
}
if JR.truth(jcN100157) {
_ = {
ja111_0 = $l_commandList
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.not($l_isOverScan)) {
_ = {
ja113_0 = $l_commandList
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_OPTIONS")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "add_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
ja115_0 = $l_commandList
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_LOAD_FORM")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = $l_commandList
ja117_2 = [{
(jh116, jv116) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN100372, jxN100372) = JR.take_exc($h)
$h = jhN100372
var $l_e = jxN100372
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_commandList
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_ABOUT")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandArray = {
(jh120, jv120) = JR.call($h, $l_commandList, "toArray_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_commandArray)
}
($h, JNull)
    }

    jm_StartCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh121, jv121) = JR.call_inherited($h, this, "StartCanvas", "removeAllCommands_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandArray = {
(jh122, jv122) = JR.call($h, this, "getCustomCommands_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh123, jv123) = JR.alen($h, $l_commandArray)
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja125_3 = [{
(jh124, jv124) = JR.aget($h, $l_commandArray, $l_index)
$h = jh124
jv124
}]
(jh125, jv125) = JR.call_inherited($h, this, "StartCanvas", "addCommand_1", ja125_3)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 13254 {
$jj = 0
}
{}
}
_ = {
(jh126, jv126) = JR.call_static($h, "CustomGameMenuUtil", "add_1", [this])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh127, jv127) = JR.call_inherited($h, this, "StartCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_initPostPaint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_initPostPaint_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_StartCanvas_mediaInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_mediaInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja129_2 = [{
(jh128, jv128) = JR.call_static($h, "EarlySoundsFactory", "getInstance_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call_static($h, "AllBinaryMediaManager", "init_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_itemStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_itemStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
_ = {
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "NOT_IMPLEMENTED")
$h = jh131
jv131
}, this]
(jh132, jv132) = JR.call_static($h, "ForcedLogUtil", "log_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_initMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_initMenu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh133, jv133) = JR.call($h, this, "close_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.call($h, this, "open_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja137_0 = {
(jh135, jv135) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "addListenerInterface_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = {
(jh138, jv138) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "addListener_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja143_0 = {
(jh141, jv141) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "removeListener_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh144, jv144) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "removeListener_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN101597 = JR.as_i({
(jh147, jv147) = JR.get_static($h, "StartCanvas", "id")
$h = jh147
jv147
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN101597)
    }

    jm_StartCanvas_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh148, jv148) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh149, jv149) = JR.call($h, this, "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh150, jv150) = JR.call($h, this, "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh151, jv151) = JR.call($h, this, "addGameKeyEvent_2", [$l_keyCode, JZ(Bool.False)])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh152, jv152) = JR.call($h, this, "removeGameKeyEvent_2", [$l_keyCode, JZ(Bool.False)])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_keyRepeatedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_keyRepeatedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
jcN102170 = {
(jh153, jv153) = JR.get_field($h, this, "isSingleKeyRepeatableProcessing")
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102170) {
_ = {
(jh154, jv154) = JR.call($h, this, "addGameKeyEvent_2", [$l_keyCode, JZ(Bool.True)])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_StartCanvas_addGameKeyEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_addGameKeyEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_repeated = JR.arg(jargs, 1)
while Bool.True {
var $l_gameKey = {
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh156
jv156
}
if JR.pend($h) {
break
}
jcN102471 = JR.ne($l_gameKey, {
(jh157, jv157) = JR.get_field($h, this, "NONE")
$h = jh157
jv157
})
if JR.pend($h) {
break
}
if JR.truth(jcN102471) {
var $l_gameKeyEvent = {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
_ = {
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
} else {
_ = {
ja171_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh162
jv162
}
ja171_2 = [{
ja168_0 = {
ja167_0 = {
ja166_0 = {
(jh163, jv163) = JR.new($h, "StringMaker", [])
$h = jh163
jv163
}
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "gameInputStrings")
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "NO_KEY")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "append_1", ja166_2)
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "appendint_1", [$l_keyCode])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "toString_0", [])
$h = jh168
jv168
}, this, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "gameInputStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "ADD_KEY_EVENT")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN102741, jxN102741) = JR.take_exc($h)
$h = jhN102741
var $l_e = jxN102741
_ = {
ja175_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh172
jv172
}
ja175_2 = [JR.s("Key Event Error"), this, {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "gameInputStrings")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "ADD_KEY_EVENT")
$h = jh174
jv174
}, $l_e]
(jh175, jv175) = JR.call($h, ja175_0, "put_4", ja175_2)
$h = jh175
jv175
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

    jm_StartCanvas_removeGameKeyEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_removeGameKeyEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_repeated = JR.arg(jargs, 1)
while Bool.True {
var $l_gameKey = {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh177
jv177
}
if JR.pend($h) {
break
}
jcN102957 = JR.ne($l_gameKey, {
(jh178, jv178) = JR.get_field($h, this, "NONE")
$h = jh178
jv178
})
if JR.pend($h) {
break
}
if JR.truth(jcN102957) {
var $l_gameKeyEvent = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
_ = {
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh182
jv182
}
if JR.pend($h) {
break
}
} else {
_ = {
ja192_0 = {
(jh183, jv183) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh183
jv183
}
ja192_2 = [{
ja189_0 = {
ja188_0 = {
ja187_0 = {
(jh184, jv184) = JR.new($h, "StringMaker", [])
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "gameInputStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "NO_KEY")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "appendint_1", [$l_keyCode])
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "toString_0", [])
$h = jh189
jv189
}, this, {
ja191_0 = {
(jh190, jv190) = JR.get_field($h, this, "gameInputStrings")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "REMOVE_KEY_EVENT")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "putF_3", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN103227, jxN103227) = JR.take_exc($h)
$h = jhN103227
var $l_e = jxN103227
_ = {
ja196_0 = {
(jh193, jv193) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh193
jv193
}
ja196_2 = [JR.s("Key Event Error"), this, {
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "gameInputStrings")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "REMOVE_KEY_EVENT")
$h = jh195
jv195
}, $l_e]
(jh196, jv196) = JR.call($h, ja196_0, "put_4", ja196_2)
$h = jh196
jv196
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

    jm_StartCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh197, jv197) = JR.call($h, this, "close_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh198, jv198) = JR.call_inherited($h, this, "StartCanvas", "setPaused_1", [JZ(Bool.True)])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh199, jv199) = JR.call($h, this, "open_0", [])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh200, jv200) = JR.call_inherited($h, this, "StartCanvas", "setPaused_1", [JZ(Bool.False)])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_isPausable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isPausable_0 = |jh0, this, jargs| {
var $h = jh0
jcN103525 = JR.eq({
ja202_0 = {
(jh201, jv201) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "getUsedRunnable_0", [])
$h = jh202
jv202
}, {
(jh203, jv203) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh203
jv203
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN103525) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_StartCanvas_isGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isGameOver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja211_0 = {
(jh204, jv204) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh204
jv204
}
ja211_2 = [{
ja210_0 = {
ja209_0 = {
ja208_0 = {
(jh205, jv205) = JR.new($h, "StringMaker", [])
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "NOT_IMPLEMENTED")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "append_1", ja208_2)
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "append_1", [JR.s(" since not a game")])
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "toString_0", [])
$h = jh210
jv210
}, this, JR.s("isGameOver")]
(jh211, jv211) = JR.call($h, ja211_0, "putF_3", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jm_StartCanvas_setLoadStateHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setLoadStateHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", [JR.s("Trying to continue a demo lol - only continue a game canvas not the demo"), this, JR.s("setLoadStateHashtable")])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getLoadStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getLoadStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja215_0 = {
(jh214, jv214) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "putF_3", [JR.s("Trying to continue a demo lol - only continue a game canvas not the demo"), this, JR.s("getLoadStateHashtable")])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
jrN103948 = {
ja217_0 = {
(jh216, jv216) = JR.get_inherited($h, this, "StartCanvas", "stdUtil")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "NULL_TABLE")
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN103948)
    }

    jm_StartCanvas_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja219_0 = {
(jh218, jv218) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "putF_3", [JR.s("Trying to save the AI lol"), this, JR.s("getCurrentStateHashtable")])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
jrN104079 = {
ja221_0 = {
(jh220, jv220) = JR.get_inherited($h, this, "StartCanvas", "stdUtil")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "NULL_TABLE")
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN104079)
    }

    jm_StartCanvas_setHighScoreSubmitted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setHighScoreSubmitted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isNotUsed = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_StartCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja223_0 = {
(jh222, jv222) = JR.get_field($h, this, "paintableInterface")
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "paint_1", [$l_graphics])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "paintedSpecialAnimationInterface")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "highScoresPaintable")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "paint_1", [$l_graphics])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh228, jv228) = JR.call($h, this, "getBasicGameDemoPaintable_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "paint_1", [$l_graphics])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "overlayPaintable")
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "paint_1", [$l_graphics])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "progressPaintable")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "paint_1", [$l_graphics])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "paintableInterface")
$h = jh234
jv234
}
(jh235, jv235) = JR.call($h, ja235_0, "paintThreed_1", [$l_graphics])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "paintedSpecialAnimationInterface")
$h = jh236
jv236
}
(jh237, jv237) = JR.call($h, ja237_0, "paintThreedXYZ_4", [$l_graphics, JI(0), JI(0), JI(0)])
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_processGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_processGameOver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja239_0 = {
(jh238, jv238) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "putF_3", [JR.s("Not Implemented since not a game"), this, JR.s("setGameOver")])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_demoStateChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_demoStateChange_0 = |jh0, this, jargs| {
var $h = jh0
var $l_newState = JR.as_i(JR.add({
(jh240, jv240) = JR.get_field($h, this, "state")
$h = jh240
jv240
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_newState, JI(2))) {
$l_newState = JR.as_i(JI(0))
} else {
if JR.truth(JR.eq($l_newState, JI(2))) {
jcN104810 = JR.not({
ja242_0 = {
(jh241, jv241) = JR.get_field($h, this, "highScoresHelper")
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "isAnyHighScores_0", [])
$h = jh242
jv242
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104810) {
$l_newState = JR.as_i(JI(0))
} else {
var $l_highScores = {
ja244_0 = {
(jh243, jv243) = JR.get_field($h, this, "highScoresHelper")
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "getNextHighScores_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104895 = JR.eq($l_highScores, {
(jh245, jv245) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh245
jv245
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104895) {
$l_newState = JR.as_i(JI(0))
} else {
_ = {
ja247_0 = {
(jh246, jv246) = JR.call($h, this, "getRealHighScoresPaintable_0", [])
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "setHighScores_1", [$l_highScores])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
_ = {
(jh248, jv248) = JR.call($h, this, "setState_1", [$l_newState])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh249, jv249) = JR.call($h, this, "updateDemoState_0", [])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_updateDemoState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_updateDemoState_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja255_2 = [{
ja253_0 = {
ja252_0 = {
(jh250, jv250) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh250
jv250
}
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "state")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "createInstance_1", ja252_2)
$h = jh252
jv252
}
(jh253, jv253) = JR.call($h, ja253_0, "toString_0", [])
$h = jh253
jv253
}, this, {
(jh254, jv254) = JR.get_field($h, this, "SET_STATE")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call_static($h, "PreLogUtil", "put_3", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = {
(jh256, jv256) = JR.call($h, this, "getBasicGameDemoPaintable_0", [])
$h = jh256
jv256
}
ja258_2 = [{
(jh257, jv257) = JR.get_field($h, this, "state")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "setState_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105292 = JR.eq({
(jh259, jv259) = JR.get_field($h, this, "state")
$h = jh259
jv259
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105292) {
_ = {
ja261_2 = {
(jh260, jv260) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh260
jv260
}
(jh261, jv261) = JR.set_field($h, this, "highScoresPaintable", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_2 = {
(jh262, jv262) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh262
jv262
}
(jh263, jv263) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = {
(jh264, jv264) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh264
jv264
}
(jh265, jv265) = JR.call($h, ja265_0, "reset_0", [])
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN105315 = JR.eq({
(jh266, jv266) = JR.get_field($h, this, "state")
$h = jh266
jv266
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105315) {
_ = {
ja268_2 = {
(jh267, jv267) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh267
jv267
}
(jh268, jv268) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN105338 = JR.eq({
(jh269, jv269) = JR.get_field($h, this, "state")
$h = jh269
jv269
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105338) {
_ = {
ja271_2 = {
(jh270, jv270) = JR.call($h, this, "getRealHighScoresPaintable_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.set_field($h, this, "highScoresPaintable", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
var $l_gameAdState = {
ja273_0 = {
(jh272, jv272) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh272
jv272
}
(jh273, jv273) = JR.call($h, ja273_0, "getCurrentInstance_0", [])
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh274, jv274) = JR.call($h, $l_gameAdState, "processPageAdState_0", [])
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getNextRandom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getNextRandom_0 = |jh0, this, jargs| {
var $h = jh0
jtN105645 = {
ja277_1 = [{
ja276_0 = {
(jh275, jv275) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "NOT_IMPLEMENTED")
$h = jh276
jv276
}]
(jh277, jv277) = JR.new($h, "Exception", ja277_1)
$h = jh277
jv277
}
$h = JR.throw($h, jtN105645)
return ($h, JNull)
    }

    jm_StartCanvas_createGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_createGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_randomValue = JR.as_i(JR.arg(jargs, 0))
jtN105720 = {
ja280_1 = [{
ja279_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "NOT_IMPLEMENTED")
$h = jh279
jv279
}]
(jh280, jv280) = JR.new($h, "Exception", ja280_1)
$h = jh280
jv280
}
$h = JR.throw($h, jtN105720)
return ($h, JNull)
    }

    jm_StartCanvas_createRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_createRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_randomLevel = JR.as_i(JR.arg(jargs, 0))
jtN105815 = {
ja283_1 = [{
ja282_0 = {
(jh281, jv281) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh281
jv281
}
(jh282, jv282) = JR.get_field($h, ja282_0, "NOT_IMPLEMENTED")
$h = jh282
jv282
}]
(jh283, jv283) = JR.new($h, "Exception", ja283_1)
$h = jh283
jv283
}
$h = JR.throw($h, jtN105815)
return ($h, JNull)
    }

    jm_StartCanvas_createCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_createCanvas_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja285_2 = {
(jh284, jv284) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh284
jv284
}
(jh285, jv285) = JR.set_field($h, this, "highScoresPaintable", ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomLevel = JR.as_i({
(jh286, jv286) = JR.call($h, this, "getNextRandom_0", [])
$h = jh286
jv286
})
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_start_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_StartCanvas_preDemoProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_preDemoProcess_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "overlayPaintable")
$h = jh287
jv287
}
(jh288, jv288) = JR.call($h, ja288_0, "update_0", [])
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja290_0 = {
(jh289, jv289) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "processInputList_0", [])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh291, jv291) = JR.call($h, this, "preDemoProcess_0", [])
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
jcN106142 = JR.eq({
(jh292, jv292) = JR.get_field($h, this, "state")
$h = jh292
jv292
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN106142) {
var $l_indexedAnimationBehavior = {
ja294_0 = {
(jh293, jv293) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "getAnimationBehavior_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
jcN106239 = JR.lt({
(jh295, jv295) = JR.get_field($h, $l_indexedAnimationBehavior, "loopIndex")
$h = jh295
jv295
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN106239) {
_ = {
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "timeDelayHelper")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "setStartTimeTNT_0", [])
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_demoGameMidlet = {
(jh298, jv298) = JR.call_inherited($h, this, "StartCanvas", "getCustomCommandListener_0", [])
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_StartCanvas_startDemoGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_startDemoGame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_StartCanvas_processGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_processGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja300_0 = {
(jh299, jv299) = JR.get_field($h, this, "gameRunnable")
$h = jh299
jv299
}
(jh300, jv300) = JR.call($h, ja300_0, "run_0", [])
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "specialAnimationInterface")
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "nextFrame_0", [])
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh303, jv303) = JR.call($h, this, "process_0", [])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja309_0 = {
(jh304, jv304) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh304
jv304
}
ja309_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "START_RUNNABLE")
$h = jh306
jv306
}, this, {
ja308_0 = {
(jh307, jv307) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "RUN")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "putF_3", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_progressCanvas = {
(jh310, jv310) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
break
}
_ = {
(jh311, jv311) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Demo Thread")])
$h = jh311
jv311
}
if JR.pend($h) {
break
}
_ = {
(jh312, jv312) = JR.call_inherited($h, this, "StartCanvas", "setCurrentThread_0", [])
$h = jh312
jv312
}
if JR.pend($h) {
break
}
_ = {
(jh313, jv313) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh313
jv313
}
if JR.pend($h) {
break
}
jcN106744 = {
ja317_0 = {
(jh314, jv314) = JR.get_field($h, this, "features")
$h = jh314
jv314
}
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "LOAD_ONDEMAND")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "isFeature_1", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
break
}
if JR.truth(jcN106744) {
_ = {
(jh318, jv318) = JR.call($h, $l_progressCanvas, "end_0", [])
$h = jh318
jv318
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh319, jv319) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Demo Thread Running")])
$h = jh319
jv319
}
if JR.pend($h) {
break
}
}
_ = {
ja322_0 = {
(jh320, jv320) = JR.get_field($h, this, "fullScreenUtil")
$h = jh320
jv320
}
ja322_2 = [this, {
(jh321, jv321) = JR.call_inherited($h, this, "StartCanvas", "getCustomCommandListener_0", [])
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "initOnRun_2", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
break
}
_ = {
(jh323, jv323) = JR.call($h, this, "initMenu_0", [])
$h = jh323
jv323
}
if JR.pend($h) {
break
}
_ = {
(jh324, jv324) = JR.call($h, this, "initPostPaint_0", [])
$h = jh324
jv324
}
if JR.pend($h) {
break
}
_ = {
(jh325, jv325) = JR.call($h, this, "updateDemoState_0", [])
$h = jh325
jv325
}
if JR.pend($h) {
break
}
jcN106948 = {
ja329_0 = {
(jh326, jv326) = JR.get_field($h, this, "features")
$h = jh326
jv326
}
ja329_2 = [{
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh327
jv327
}
(jh328, jv328) = JR.get_field($h, ja328_0, "OPENGL_AS_GAME_THREAD")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "isDefault_1", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
break
}
if JR.truth(jcN106948) {
_ = {
ja331_0 = {
(jh330, jv330) = JR.call_static($h, "OpenGLThreadUtil", "getInstance_0", [])
$h = jh330
jv330
}
(jh331, jv331) = JR.call($h, ja331_0, "onResume_0", [])
$h = jh331
jv331
}
if JR.pend($h) {
break
}
}
jcN107036 = (if JR.truth({
ja335_0 = {
(jh332, jv332) = JR.get_field($h, this, "features")
$h = jh332
jv332
}
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "OPENGL_AS_GAME_THREAD")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "isDefault_1", ja335_2)
$h = jh335
jv335
}) {
JZ(Bool.True)
} else {
{
(jh336, jv336) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh336
jv336
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN107036) {
} else {
while Bool.True {
jcN107169 = {
(jh337, jv337) = JR.call_inherited($h, this, "StartCanvas", "isRunning_0", [])
$h = jh337
jv337
}
if JR.pend($h) {
break
}
if !JR.truth(jcN107169) {
break
}
_ = {
ja339_0 = {
(jh338, jv338) = JR.get_inherited($h, this, "StartCanvas", "loopTimeHelper")
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "setStartTimeTNT_0", [])
$h = jh339
jv339
}
if JR.pend($h) {
break
}
_ = {
(jh340, jv340) = JR.call($h, this, "processGame_0", [])
$h = jh340
jv340
}
if JR.pend($h) {
break
}
_ = {
(jh341, jv341) = JR.call_inherited($h, this, "StartCanvas", "processLoopSleep_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
break
}
}
if $jj == 16592 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
(jh342, jv342) = JR.call($h, this, "end_0", [])
$h = jh342
jv342
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN107210, jxN107210) = JR.take_exc($h)
$h = jhN107210
var $l_e = jxN107210
_ = {
ja348_0 = {
(jh343, jv343) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh343
jv343
}
ja348_2 = [{
ja345_0 = {
(jh344, jv344) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh344
jv344
}
(jh345, jv345) = JR.get_field($h, ja345_0, "EXCEPTION")
$h = jh345
jv345
}, this, {
ja347_0 = {
(jh346, jv346) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh346
jv346
}
(jh347, jv347) = JR.get_field($h, ja347_0, "RUN")
$h = jh347
jv347
}, $l_e]
(jh348, jv348) = JR.call($h, ja348_0, "put_4", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_0 = {
(jh349, jv349) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh349
jv349
}
ja354_2 = [{
ja351_0 = {
(jh350, jv350) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "END_RUNNABLE")
$h = jh351
jv351
}, this, {
ja353_0 = {
(jh352, jv352) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "RUN")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "putF_3", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh355, jv355) = JR.call_super($h, "RunnableCanvas", this, "setRunning_1", [$l_running])
$h = jh355
jv355
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN107452 = (if JR.truth(((if JR.truth({
ja359_0 = {
(jh356, jv356) = JR.get_field($h, this, "features")
$h = jh356
jv356
}
ja359_2 = [{
ja358_0 = {
(jh357, jv357) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh357
jv357
}
(jh358, jv358) = JR.get_field($h, ja358_0, "OPENGL")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "isDefault_1", ja359_2)
$h = jh359
jv359
}) {
JZ(Bool.True)
} else {
{
(jh360, jv360) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh360
jv360
}
}))) {
JR.not($l_running)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN107452) {
var $l_currentDisplayableFactory = {
(jh361, jv361) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh361
jv361
}
if JR.pend($h) {
break
}
_ = {
(jh362, jv362) = JR.call($h, $l_currentDisplayableFactory, "clearRunnable_0", [])
$h = jh362
jv362
}
if JR.pend($h) {
break
}
_ = {
(jh363, jv363) = JR.call($h, this, "end_0", [])
$h = jh363
jv363
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN107640, jxN107640) = JR.take_exc($h)
$h = jhN107640
var $l_e = jxN107640
_ = {
ja368_0 = {
(jh364, jv364) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh364
jv364
}
ja368_2 = [{
ja366_0 = {
(jh365, jv365) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh365
jv365
}
(jh366, jv366) = JR.get_field($h, ja366_0, "EXCEPTION")
$h = jh366
jv366
}, this, {
(jh367, jv367) = JR.get_inherited($h, this, "StartCanvas", "SET_RUNNING")
$h = jh367
jv367
}, $l_e]
(jh368, jv368) = JR.call($h, ja368_0, "put_4", ja368_2)
$h = jh368
jv368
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

    jm_StartCanvas_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_end_0 = |jh0, this, jargs| {
var $h = jh0
var $l_progressCanvas = {
(jh369, jv369) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja381_0 = {
(jh370, jv370) = JR.get_field($h, this, "baseGameStatistics")
$h = jh370
jv370
}
ja381_2 = [{
ja380_0 = {
ja379_0 = {
ja376_0 = {
ja373_0 = {
(jh371, jv371) = JR.new($h, "StringMaker", [])
$h = jh371
jv371
}
ja373_2 = [{
(jh372, jv372) = JR.get_static($h, "StartCanvas", "BOT_GAME_STATS")
$h = jh372
jv372
}]
(jh373, jv373) = JR.call($h, ja373_0, "append_1", ja373_2)
$h = jh373
jv373
}
ja376_2 = [{
ja375_0 = {
(jh374, jv374) = JR.get_field($h, this, "baseGameStatistics")
$h = jh374
jv374
}
(jh375, jv375) = JR.call($h, ja375_0, "toString_0", [])
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "append_1", ja376_2)
$h = jh376
jv376
}
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "NEW_LINE")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "append_1", ja379_2)
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "toString_0", [])
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "add_1", ja381_2)
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja383_0 = {
(jh382, jv382) = JR.get_field($h, this, "baseGameStatistics")
$h = jh382
jv382
}
(jh383, jv383) = JR.call($h, ja383_0, "init_0", [])
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
jcN108092 = {
ja387_0 = {
(jh384, jv384) = JR.get_field($h, this, "features")
$h = jh384
jv384
}
ja387_2 = [{
ja386_0 = {
(jh385, jv385) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh385
jv385
}
(jh386, jv386) = JR.get_field($h, ja386_0, "LOAD_ONDEMAND")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "isFeature_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108092) {
_ = {
(jh388, jv388) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh388
jv388
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja392_0 = {
(jh389, jv389) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh389
jv389
}
ja392_2 = [JR.s("Demo End"), this, {
ja391_0 = {
(jh390, jv390) = JR.get_inherited($h, this, "StartCanvas", "commonStrings")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "RUN")
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "putF_3", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh393, jv393) = JR.call($h, this, "close_0", [])
$h = jh393
jv393
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja395_0 = {
(jh394, jv394) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh394
jv394
}
(jh395, jv395) = JR.call($h, ja395_0, "removeListener_1", [this])
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_StartCanvas_getGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getGameState_0 = |jh0, this, jargs| {
var $h = jh0
jrN108358 = {
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "gameStateFactory")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "PLAYING_GAME_STATE")
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108358)
    }

    jm_StartCanvas_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getState_0 = |jh0, this, jargs| {
var $h = jh0
jrN108422 = JR.as_i({
(jh398, jv398) = JR.get_field($h, this, "state")
$h = jh398
jv398
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108422)
    }

    jm_StartCanvas_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh399, jv399) = JR.set_field($h, this, "state", JR.as_i($l_state))
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_isHighScoreSubmitted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isHighScoreSubmitted_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja401_0 = {
(jh400, jv400) = JR.get_inherited($h, this, "StartCanvas", "logUtil")
$h = jh400
jv400
}
(jh401, jv401) = JR.call($h, ja401_0, "putF_3", [JR.s("Wow the AI got a high score!"), this, JR.s("isHighScoreSubmitted")])
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jm_StartCanvas_getRealHighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getRealHighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN108622 = {
(jh402, jv402) = JR.get_field($h, this, "realHighScoresPaintable")
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108622)
    }

    jm_StartCanvas_setSpecialAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setSpecialAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_specialAnimationInterface = JR.arg(jargs, 0)
_ = {
(jh403, jv403) = JR.call($h, $l_specialAnimationInterface, "setFrame_1", [JI(0)])
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh404, jv404) = JR.set_field($h, this, "specialAnimationInterface", $l_specialAnimationInterface)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getSpecialAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getSpecialAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN108775 = {
(jh405, jv405) = JR.get_field($h, this, "specialAnimationInterface")
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108775)
    }

    jm_StartCanvas_setPaintableInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setPaintableInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableInterface = JR.arg(jargs, 0)
_ = {
(jh406, jv406) = JR.set_field($h, this, "paintableInterface", $l_paintableInterface)
$h = jh406
jv406
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN108893 = {
(jh407, jv407) = JR.get_field($h, this, "paintableInterface")
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108893)
    }

    jm_StartCanvas_setDefaultPaintableInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setDefaultPaintableInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_defaultPaintableInterface = JR.arg(jargs, 0)
_ = {
(jh408, jv408) = JR.set_field($h, this, "defaultPaintableInterface", $l_defaultPaintableInterface)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getDefaultPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getDefaultPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN109011 = {
(jh409, jv409) = JR.get_field($h, this, "defaultPaintableInterface")
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109011)
    }

    jm_StartCanvas_getHighScoresFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getHighScoresFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN109056 = {
(jh410, jv410) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109056)
    }

    jm_StartCanvas_setMenuInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setMenuInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuInputProcessor = JR.arg(jargs, 0)
_ = {
(jh411, jv411) = JR.set_field($h, this, "menuInputProcessor", $l_menuInputProcessor)
$h = jh411
jv411
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN109174 = {
(jh412, jv412) = JR.get_field($h, this, "menuInputProcessor")
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109174)
    }

    jm_StartCanvas_getMenuForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getMenuForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN109219 = {
(jh413, jv413) = JR.get_field($h, this, "menuForm")
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109219)
    }

    jm_StartCanvas_setMenuForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setMenuForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuForm = JR.arg(jargs, 0)
_ = {
(jh414, jv414) = JR.set_field($h, this, "menuForm", $l_menuForm)
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN109345 = {
(jh415, jv415) = JR.get_field($h, this, "initialized")
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109345)
    }

    jm_StartCanvas_getOverlayPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getOverlayPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN109401 = {
(jh416, jv416) = JR.get_field($h, this, "overlayPaintable")
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109401)
    }

    jm_StartCanvas_setBasicGameDemoPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setBasicGameDemoPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicGameDemoPaintable = JR.arg(jargs, 0)
_ = {
(jh417, jv417) = JR.set_field($h, this, "basicGameDemoPaintable", $l_basicGameDemoPaintable)
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getBasicGameDemoPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getBasicGameDemoPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN109519 = {
(jh418, jv418) = JR.get_field($h, this, "basicGameDemoPaintable")
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109519)
    }

    jm_StartCanvas_setTempWait_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_setTempWait_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tempWait = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh419, jv419) = JR.set_field($h, this, "tempWait", JR.as_i($l_tempWait))
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StartCanvas_getTempWait_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getTempWait_0 = |jh0, this, jargs| {
var $h = jh0
jrN109633 = JR.as_i({
(jh420, jv420) = JR.get_field($h, this, "tempWait")
$h = jh420
jv420
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109633)
    }

    jm_StartCanvas_isSingleThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isSingleThread_0 = |jh0, this, jargs| {
var $h = jh0
jrN109674 = (if JR.truth({
ja422_0 = {
(jh421, jv421) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh421
jv421
}
(jh422, jv422) = JR.call($h, ja422_0, "isAnyThreed_0", [])
$h = jh422
jv422
}) {
JZ(Bool.True)
} else {
{
(jh423, jv423) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh423
jv423
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109674)
    }

    jm_StartCanvas_isRunningInAnotherThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isRunningInAnotherThread_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh424, jv424) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh425, jv425) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
jcN109860 = {
ja427_0 = $l_features
ja427_2 = [{
(jh426, jv426) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "isDefault_1", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109860) {
return ($h, JZ(Bool.True))
} else {
jrN109903 = {
(jh428, jv428) = JR.call_inherited($h, this, "StartCanvas", "isRunning_0", [])
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109903)
}
($h, JNull)
    }

    jm_StartCanvas_getGameInitializationInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getGameInitializationInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN109962 = {
(jh429, jv429) = JR.get_field($h, this, "gameInitializationInterfaceFactoryInterface")
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN109962)
    }

    jm_StartCanvas_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN110011 = {
(jh430, jv430) = JR.call_super($h, "RunnableCanvas", this, "getTitle_0", [])
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN110011)
    }

    jm_StartCanvas_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
jrN110071 = {
(jh431, jv431) = JR.call_super($h, "RunnableCanvas", this, "isPaused_0", [])
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN110071)
    }

    jm_StartCanvas_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StartCanvas_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN110127 = JR.as_i({
(jh432, jv432) = JR.call_super($h, "RunnableCanvas", this, "getType_0", [])
$h = jh432
jv432
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN110127)
    }

    jinit_StartCanvas_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StartCanvas_7 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
var $l_highScoresFactoryInterface = JR.arg(jargs, 2)
var $l_paintable = JR.arg(jargs, 3)
var $l_overlayPaintable = JR.arg(jargs, 4)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 5)
var $l_isContinue = JR.arg(jargs, 6)
_ = {
ja435_2 = [$l_commandListener, {
ja434_0 = {
(jh433, jv433) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh433
jv433
}
(jh434, jv434) = JR.get_field($h, ja434_0, "DEFAULT_CHILD_NAME_LIST")
$h = jh434
jv434
}, JZ(Bool.True)]
(jh435, jv435) = JR.super_init($h, "RunnableCanvas", this, ja435_2)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh436, jv436) = jf_StartCanvas($h, this)
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja439_3 = [{
ja438_0 = {
(jh437, jv437) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh437
jv437
}
(jh438, jv438) = JR.get_field($h, ja438_0, "WAIT")
$h = jh438
jv438
}]
(jh439, jv439) = JR.call_inherited($h, this, "StartCanvas", "setWait_1", ja439_3)
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh440, jv440) = JR.set_field($h, this, "gameInitializationInterfaceFactoryInterface", $l_gameInitializationInterfaceFactoryInterface)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja442_0 = {
(jh441, jv441) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh441
jv441
}
(jh442, jv442) = JR.call($h, ja442_0, "initDemo_3", [$l_abeClientInformation, this, $l_gameInitializationInterfaceFactoryInterface])
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja444_0 = {
(jh443, jv443) = JR.call_static($h, "ResizableListenerHandler", "getInstance_0", [])
$h = jh443
jv443
}
(jh444, jv444) = JR.call($h, ja444_0, "fireEvent_1", [JZ(Bool.False)])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh445, jv445) = JR.set_field($h, this, "overlayPaintable", $l_overlayPaintable)
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh446, jv446) = JR.set_field($h, this, "highScoresFactoryInterface", $l_highScoresFactoryInterface)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh447, jv447) = JR.call($h, this, "setDefaultPaintableInterface_1", [$l_paintable])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja449_2 = [{
(jh448, jv448) = JR.call($h, this, "getDefaultPaintableInterface_0", [])
$h = jh448
jv448
}]
(jh449, jv449) = JR.call($h, this, "setPaintableInterface_1", ja449_2)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth($l_isContinue) {
_ = {
ja452_3 = [{
ja451_0 = {
(jh450, jv450) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh450
jv450
}
(jh451, jv451) = JR.get_field($h, ja451_0, "CONTINUE_COMMAND")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call_inherited($h, this, "StartCanvas", "addCommand_1", ja452_3)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, this)
}
}
jcN98785 = {
ja456_0 = {
(jh453, jv453) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh453
jv453
}
ja456_2 = [{
ja455_0 = {
(jh454, jv454) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh454
jv454
}
(jh455, jv455) = JR.get_field($h, ja455_0, "SOUND")
$h = jh455
jv455
}]
(jh456, jv456) = JR.call($h, ja456_0, "isChangedFeature_1", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN98785) {
_ = {
(jh457, jv457) = JR.call($h, this, "mediaInit_0", [])
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja459_0 = {
(jh458, jv458) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh458
jv458
}
(jh459, jv459) = JR.call($h, ja459_0, "addListenerInterface_1", [this])
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StartCanvas",
            java: "org.allbinary.game.displayable.canvas.StartCanvas",
            sup: "RunnableCanvas",
            ifaces: ["GameCanvasRunnableInterface", "MenuListener", "DisplayChangeEventListener"],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull), ("features", JNull), ("openGLFeatureFactory", JNull), ("myCommandsFactory", JNull), ("gameAdStateFactory", JNull), ("gameStateFactory", JNull), ("gameInputStrings", JNull), ("formUtil", JNull), ("basicGameDemoPaintable", JNull), ("specialAnimationInterface", JNull), ("paintedSpecialAnimationInterface", JNull), ("fullScreenUtil", JNull), ("highScoresHelper", JNull), ("realHighScoresPaintable", JNull), ("highScoresPaintable", JNull), ("state", JI(0)), ("timeDelayHelper", JNull), ("highScoresFactoryInterface", JNull), ("menuInputProcessor", JNull), ("menuForm", JNull), ("gameInitializationInterfaceFactoryInterface", JNull), ("initialized", JZ(Bool.False)), ("defaultPaintableInterface", JNull), ("paintableInterface", JNull), ("overlayPaintable", JNull), ("tempWait", JI(0)), ("inputToGameKeyMapping", JNull), ("gameRunnable", JNull), ("progressPaintable", JNull), ("isSingleKeyRepeatableProcessing", JZ(Bool.False)), ("NONE", JNull), ("gameKeyEventFactory", JNull), ("SET_STATE", JNull), ("baseGameStatistics", JNull)],
            statics: [("id", JR.as_i(JI(0))), ("BOT_GAME_STATS", JR.s("Bot Game Statistics: "))],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_StartCanvas_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_StartCanvas_onDisplayChangeEvent_1), 
                JR.m("getCustomCommands_0", [], Bool.False, jm_StartCanvas_getCustomCommands_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_StartCanvas_initCommands_1), 
                JR.m("initPostPaint_0", [], Bool.False, jm_StartCanvas_initPostPaint_0), 
                JR.m("mediaInit_0", [], Bool.False, jm_StartCanvas_mediaInit_0), 
                JR.m("itemStateChanged_1", ["LcduiItem"], Bool.False, jm_StartCanvas_itemStateChanged_1), 
                JR.m("initMenu_0", [], Bool.False, jm_StartCanvas_initMenu_0), 
                JR.m("open_0", [], Bool.False, jm_StartCanvas_open_0), 
                JR.m("close_0", [], Bool.False, jm_StartCanvas_close_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_StartCanvas_getSourceId_0), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_StartCanvas_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_StartCanvas_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_StartCanvas_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_StartCanvas_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_StartCanvas_keyReleasedByDevice_2), 
                JR.m("keyRepeatedByDevice_2", ["int", "int"], Bool.False, jm_StartCanvas_keyRepeatedByDevice_2), 
                JR.m("addGameKeyEvent_2", ["int", "boolean"], Bool.False, jm_StartCanvas_addGameKeyEvent_2), 
                JR.m("removeGameKeyEvent_2", ["int", "boolean"], Bool.False, jm_StartCanvas_removeGameKeyEvent_2), 
                JR.m("pause_0", [], Bool.False, jm_StartCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_StartCanvas_unPause_0), 
                JR.m("isPausable_0", [], Bool.False, jm_StartCanvas_isPausable_0), 
                JR.m("isGameOver_0", [], Bool.False, jm_StartCanvas_isGameOver_0), 
                JR.m("setLoadStateHashtable_1", ["ABHashtable"], Bool.False, jm_StartCanvas_setLoadStateHashtable_1), 
                JR.m("getLoadStateHashtable_0", [], Bool.False, jm_StartCanvas_getLoadStateHashtable_0), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_StartCanvas_getCurrentStateHashtable_0), 
                JR.m("setHighScoreSubmitted_1", ["boolean"], Bool.False, jm_StartCanvas_setHighScoreSubmitted_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_StartCanvas_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_StartCanvas_paintThreed_1), 
                JR.m("processGameOver_0", [], Bool.False, jm_StartCanvas_processGameOver_0), 
                JR.m("demoStateChange_0", [], Bool.False, jm_StartCanvas_demoStateChange_0), 
                JR.m("updateDemoState_0", [], Bool.False, jm_StartCanvas_updateDemoState_0), 
                JR.m("getNextRandom_0", [], Bool.False, jm_StartCanvas_getNextRandom_0), 
                JR.m("createGameLayerManager_1", ["int"], Bool.False, jm_StartCanvas_createGameLayerManager_1), 
                JR.m("createRunnable_1", ["int"], Bool.False, jm_StartCanvas_createRunnable_1), 
                JR.m("createCanvas_0", [], Bool.False, jm_StartCanvas_createCanvas_0), 
                JR.m("start_0", [], Bool.False, jm_StartCanvas_start_0), 
                JR.m("preDemoProcess_0", [], Bool.False, jm_StartCanvas_preDemoProcess_0), 
                JR.m("process_0", [], Bool.False, jm_StartCanvas_process_0), 
                JR.m("startDemoGame_0", [], Bool.False, jm_StartCanvas_startDemoGame_0), 
                JR.m("processGame_0", [], Bool.False, jm_StartCanvas_processGame_0), 
                JR.m("run_0", [], Bool.False, jm_StartCanvas_run_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_StartCanvas_setRunning_1), 
                JR.m("end_0", [], Bool.False, jm_StartCanvas_end_0), 
                JR.m("setGameState_1", ["GameState"], Bool.False, jm_StartCanvas_setGameState_1), 
                JR.m("getGameState_0", [], Bool.False, jm_StartCanvas_getGameState_0), 
                JR.m("getState_0", [], Bool.False, jm_StartCanvas_getState_0), 
                JR.m("setState_1", ["int"], Bool.False, jm_StartCanvas_setState_1), 
                JR.m("isHighScoreSubmitted_0", [], Bool.False, jm_StartCanvas_isHighScoreSubmitted_0), 
                JR.m("getRealHighScoresPaintable_0", [], Bool.False, jm_StartCanvas_getRealHighScoresPaintable_0), 
                JR.m("setSpecialAnimationInterface_1", ["SpecialAnimation"], Bool.False, jm_StartCanvas_setSpecialAnimationInterface_1), 
                JR.m("getSpecialAnimationInterface_0", [], Bool.False, jm_StartCanvas_getSpecialAnimationInterface_0), 
                JR.m("setPaintableInterface_1", ["PaintableInterface"], Bool.False, jm_StartCanvas_setPaintableInterface_1), 
                JR.m("getPaintableInterface_0", [], Bool.False, jm_StartCanvas_getPaintableInterface_0), 
                JR.m("setDefaultPaintableInterface_1", ["Paintable"], Bool.False, jm_StartCanvas_setDefaultPaintableInterface_1), 
                JR.m("getDefaultPaintableInterface_0", [], Bool.False, jm_StartCanvas_getDefaultPaintableInterface_0), 
                JR.m("getHighScoresFactoryInterface_0", [], Bool.False, jm_StartCanvas_getHighScoresFactoryInterface_0), 
                JR.m("setMenuInputProcessor_1", ["BasicMenuInputProcessor"], Bool.False, jm_StartCanvas_setMenuInputProcessor_1), 
                JR.m("getMenuInputProcessor_0", [], Bool.False, jm_StartCanvas_getMenuInputProcessor_0), 
                JR.m("getMenuForm_0", [], Bool.False, jm_StartCanvas_getMenuForm_0), 
                JR.m("setMenuForm_1", ["ScrollSelectionForm"], Bool.False, jm_StartCanvas_setMenuForm_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_StartCanvas_isInitialized_0), 
                JR.m("getOverlayPaintable_0", [], Bool.False, jm_StartCanvas_getOverlayPaintable_0), 
                JR.m("setBasicGameDemoPaintable_1", ["StatePaintable"], Bool.False, jm_StartCanvas_setBasicGameDemoPaintable_1), 
                JR.m("getBasicGameDemoPaintable_0", [], Bool.False, jm_StartCanvas_getBasicGameDemoPaintable_0), 
                JR.m("setTempWait_1", ["int"], Bool.False, jm_StartCanvas_setTempWait_1), 
                JR.m("getTempWait_0", [], Bool.False, jm_StartCanvas_getTempWait_0), 
                JR.m("isSingleThread_0", [], Bool.False, jm_StartCanvas_isSingleThread_0), 
                JR.m("isRunningInAnotherThread_0", [], Bool.False, jm_StartCanvas_isRunningInAnotherThread_0), 
                JR.m("getGameInitializationInterfaceFactoryInterface_0", [], Bool.False, jm_StartCanvas_getGameInitializationInterfaceFactoryInterface_0), 
                JR.m("getTitle_0", [], Bool.False, jm_StartCanvas_getTitle_0), 
                JR.m("isPaused_0", [], Bool.False, jm_StartCanvas_isPaused_0), 
                JR.m("getType_0", [], Bool.False, jm_StartCanvas_getType_0), 
                JR.m("jinit_7", ["AbeClientInformationInterface", "CommandListener", "HighScoresFactoryInterface", "Paintable", "InitUpdatePaintable", "BasicBuildGameInitializerFactory", "boolean"], Bool.False, jinit_StartCanvas_7)],
            init: jf_StartCanvas,
            clinit: jc_StartCanvas,
        }),
    ]
}

