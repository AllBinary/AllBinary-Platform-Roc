# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoCanvas := [].{

    # class DemoCanvas

    jf_DemoCanvas : Heap, JV -> (Heap, JV)
    jf_DemoCanvas = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myCommandsFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameAdStateFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameInputStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "gameStateFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "ThreadFactoryUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "threadFactoryUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "FormUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "formUtil", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "FullScreenPaintableFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "paintable")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "fullscreenPaintable", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "StatePaintableFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "basicGameDemoPaintable", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "specialAnimationInterface", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.call_static($h, "FullScreenUtil", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "fullScreenUtil", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "gameCanvas", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "HighScoresHelper", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "highScoresHelper", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "HighScoresPaintable", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "realHighScoresPaintable", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "highScoresPaintable", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "state", JR.as_i(JI(0)))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_static($h, "NullThread", "NULL_THREAD")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "canvasThread", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "TimeDelayHelper", [JI(6000)])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "timeDelayHelper", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "basicColorFactory")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "RED")
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "basicColor", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "menuInputProcessor", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "menuForm", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "defaultPaintableInterface", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "paintableInterface", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.call_static($h, "ProgressCanvasFactory", "getLazyInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "progressPaintable", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = JR.as_i({
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "WAIT")
$h = jh53
jv53
})
(jh54, jv54) = JR.set_field($h, this, "tempWait", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_0 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getPersistentInputMappingInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getInputMapping_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "inputToGameKeyMapping", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "gameRunnable", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_0 = {
(jh61, jv61) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "isFeature_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "isSingleKeyRepeatableProcessing", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NONE")
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "NONE", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "gameKeyEventFactory", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "lastKeyNotMapped", JR.as_i(JI(-1)))
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "SET_STATE", JR.s("setState"))
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_2 = {
(jh73, jv73) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "baseGameStatistics", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DemoCanvas : Heap, JV -> (Heap, JV)
    jc_DemoCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoCanvas_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "PERFORMANCE_MESSAGE")
$h = jh76
jv76
}, this]
(jh77, jv77) = JR.call_static($h, "ForcedLogUtil", "log_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja89_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh78
jv78
}
ja89_2 = [{
ja86_0 = {
ja85_0 = {
ja82_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "DemoCanvas", "commonLabels")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "START_LABEL")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "DemoCanvas", "displayInfo")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "toString_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "toString_0", [])
$h = jh86
jv86
}, this, {
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "DemoCanvas", "canvasStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_scrollSelectionForm = {
(jh90, jv90) = JR.call($h, this, "getMenuForm_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_scrollSelectionForm, JNull)) {
var $l_formType = {
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getFormType_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
var $l_rectangle = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "formUtil")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "createFormRectangle_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
(jh95, jv95) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle, $l_formType])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "overlayPaintable")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "init_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN105509, jxN105509) = JR.take_exc($h)
$h = jhN105509
var $l_e = jxN105509
_ = {
ja103_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh98
jv98
}
ja103_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "EXCEPTION")
$h = jh100
jv100
}, this, {
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "DemoCanvas", "canvasStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh102
jv102
}, $l_e]
(jh103, jv103) = JR.call($h, ja103_0, "put_4", ja103_2)
$h = jh103
jv103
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

    jm_DemoCanvas_getCustomCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getCustomCommands_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameCommandsFactory = {
(jh104, jv104) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105720 = {
(jh105, jv105) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105720) {
var $l_commandArray = {
ja111_1 = [{
(jh106, jv106) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh106
jv106
}, {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "DISPLAY")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_ABOUT")
$h = jh110
jv110
}]
(jh111, jv111) = JR.array_of($h, "L", ja111_1)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_commandArray)
} else {
var $l_commandList = {
(jh112, jv112) = JR.new($h, "BasicArrayListD", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_commandList
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_gameCommandsFactory, "START_COMMAND")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inApplicationPurchaseFactory = {
(jh115, jv115) = JR.call_static($h, "InApplicationPurchaseFactory", "getInstance_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105879 = {
(jh116, jv116) = JR.call($h, $l_inApplicationPurchaseFactory, "isEnabled_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105879) {
var $l_list = {
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "LockableFeatureFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getList_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105961 = (if JR.truth(JR.gt({
(jh119, jv119) = JR.call($h, $l_list, "size_0", [])
$h = jh119
jv119
}, JI(0))) {
JR.not({
ja121_0 = $l_inApplicationPurchaseFactory
ja121_2 = [{
(jh120, jv120) = JR.call($h, $l_list, "get_1", [JI(0)])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "isPurchased_1", ja121_2)
$h = jh121
jv121
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105961) {
_ = {
ja123_0 = $l_commandList
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, $l_gameCommandsFactory, "BUY_COMMAND")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja126_0 = $l_commandList
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "DISPLAY")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_isOverScan = {
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getOperatingSystemInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "isOverScan_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
jcN106220 = {
(jh130, jv130) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh130
jv130
}
if JR.pend($h) {
break
}
if JR.truth(jcN106220) {
_ = {
ja132_0 = $l_commandList
ja132_2 = [{
(jh131, jv131) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "add_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
} else {
if JR.truth(JR.not($l_isOverScan)) {
_ = {
ja134_0 = $l_commandList
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_OPTIONS")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "add_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
_ = {
ja136_0 = $l_commandList
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_LOAD_FORM")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "add_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
ja138_0 = $l_commandList
ja138_2 = [{
(jh137, jv137) = JR.get_static($h, "GameInputMappingCanvas", "DISPLAY")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "add_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN106435, jxN106435) = JR.take_exc($h)
$h = jhN106435
var $l_e = jxN106435
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_commandList
ja140_2 = [{
(jh139, jv139) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_ABOUT")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "add_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandArray = {
(jh141, jv141) = JR.call($h, $l_commandList, "toArray_0", [])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_commandArray)
}
($h, JNull)
    }

    jm_DemoCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh142, jv142) = JR.call_inherited($h, this, "DemoCanvas", "removeAllCommands_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandArray = {
(jh143, jv143) = JR.call($h, this, "getCustomCommands_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh144, jv144) = JR.alen($h, $l_commandArray)
$h = jh144
jv144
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
ja146_3 = [{
(jh145, jv145) = JR.aget($h, $l_commandArray, $l_index)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call_inherited($h, this, "DemoCanvas", "addCommand_1", ja146_3)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 15488 {
$jj = 0
}
{}
}
_ = {
(jh147, jv147) = JR.call_static($h, "CustomGameMenuUtil", "add_1", [this])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh148, jv148) = JR.call_inherited($h, this, "DemoCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_initPostPaint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_initPostPaint_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DemoCanvas_mediaInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_mediaInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja150_2 = [{
(jh149, jv149) = JR.call_static($h, "EarlySoundsFactory", "getInstance_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call_static($h, "AllBinaryMediaManager", "init_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_itemStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_itemStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
_ = {
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "NOT_IMPLEMENTED")
$h = jh152
jv152
}, this]
(jh153, jv153) = JR.call_static($h, "ForcedLogUtil", "log_2", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_initMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_initMenu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh154, jv154) = JR.call($h, this, "close_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandTextItemArrayFactory = {
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "DemoLimitedCommandTextItemArrayFactory", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getCommandTextItemArrayFactory_0", [])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_items = {
ja162_0 = $l_commandTextItemArrayFactory
ja162_2 = [{
(jh157, jv157) = JR.call_inherited($h, this, "DemoCanvas", "getCommandStack_0", [])
$h = jh157
jv157
}, {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "basicColorFactory")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "BLACK")
$h = jh159
jv159
}, {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "basicColorFactory")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "WHITE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "getInstance_3", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formType = {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "getFormType_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "formUtil")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "createFormRectangle_0", [])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_2 = [{
ja174_0 = {
ja173_0 = {
ja170_0 = {
(jh167, jv167) = JR.new($h, "StringMaker", [])
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_inherited($h, this, "DemoCanvas", "commonLabels")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "START_LABEL")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "DemoCanvas", "displayInfo")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "toString_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "toString_0", [])
$h = jh174
jv174
}, this, JR.s("initMenu")]
(jh175, jv175) = JR.call_static($h, "PreLogUtil", "put_3", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
ja182_2 = [{
ja177_0 = {
(jh176, jv176) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "EMPTY_STRING")
$h = jh177
jv177
}, $l_items, $l_rectangle, $l_formType, JI(15), JZ(Bool.True), {
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "basicColorFactory")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "BLACK")
$h = jh179
jv179
}, {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "basicColorFactory")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "WHITE")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call_static($h, "CommandCurrentSelectionFormFactory", "getInstance_8", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh183, jv183) = JR.call($h, this, "setMenuForm_1", [$l_scrollSelectionForm])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formType2 = {
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "getFormType_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle2 = {
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "formUtil")
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "createFormRectangle_0", [])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh188, jv188) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle2, $l_formType2])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
jcN108036 = JR.ne({
(jh189, jv189) = JR.call($h, this, "getMenuForm_0", [])
$h = jh189
jv189
}, {
(jh190, jv190) = JR.call_static($h, "ScrollSelectionFormNoneFactory", "getInstance_0", [])
$h = jh190
jv190
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108036) {
_ = {
ja194_2 = [{
ja193_1 = [{
(jh191, jv191) = JR.new($h, "BasicArrayListD", [])
$h = jh191
jv191
}, JI(-1), this, {
(jh192, jv192) = JR.call($h, this, "getMenuForm_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.new($h, "CommandFormInputProcessor", ja193_1)
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, this, "setMenuInputProcessor_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh195, jv195) = JR.call($h, this, "open_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja198_0 = {
(jh196, jv196) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "addListenerInterface_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = {
(jh199, jv199) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh199
jv199
}
ja201_2 = [{
(jh200, jv200) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "addListener_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja204_0 = {
(jh202, jv202) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh202
jv202
}
ja204_2 = [{
(jh203, jv203) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "removeListener_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja207_0 = {
(jh205, jv205) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh205
jv205
}
ja207_2 = [{
(jh206, jv206) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "removeListener_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN108480 = JR.as_i({
(jh208, jv208) = JR.get_static($h, "DemoCanvas", "id")
$h = jh208
jv208
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108480)
    }

    jm_DemoCanvas_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh209, jv209) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh210, jv210) = JR.call($h, this, "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh211, jv211) = JR.call($h, this, "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh212, jv212) = JR.call($h, this, "addGameKeyEvent_2", [$l_keyCode, JZ(Bool.False)])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh213, jv213) = JR.call($h, this, "removeGameKeyEvent_2", [$l_keyCode, JZ(Bool.False)])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_keyRepeatedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_keyRepeatedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
jcN109058 = {
(jh214, jv214) = JR.get_field($h, this, "isSingleKeyRepeatableProcessing")
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109058) {
_ = {
(jh215, jv215) = JR.call($h, this, "addGameKeyEvent_2", [$l_keyCode, JZ(Bool.True)])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DemoCanvas_addGameKeyEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_addGameKeyEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_repeated = JR.arg(jargs, 1)
while Bool.True {
var $l_gameKey = {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
jcN109394 = JR.ne($l_gameKey, {
(jh218, jv218) = JR.get_field($h, this, "NONE")
$h = jh218
jv218
})
if JR.pend($h) {
break
}
if JR.truth(jcN109394) {
var $l_gameKeyEvent = {
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh220
jv220
}
if JR.pend($h) {
break
}
_ = {
ja222_0 = {
(jh221, jv221) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh221
jv221
}
(jh222, jv222) = JR.call($h, ja222_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh222
jv222
}
if JR.pend($h) {
break
}
} else {
jcN109426 = JR.ne({
(jh223, jv223) = JR.get_field($h, this, "lastKeyNotMapped")
$h = jh223
jv223
}, $l_keyCode)
if JR.pend($h) {
break
}
if JR.truth(jcN109426) {
_ = {
(jh224, jv224) = JR.set_field($h, this, "lastKeyNotMapped", JR.as_i($l_keyCode))
$h = jh224
jv224
}
if JR.pend($h) {
break
}
_ = {
ja234_0 = {
(jh225, jv225) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh225
jv225
}
ja234_2 = [{
ja231_0 = {
ja230_0 = {
ja229_0 = {
(jh226, jv226) = JR.new($h, "StringMaker", [])
$h = jh226
jv226
}
ja229_2 = [{
ja228_0 = {
(jh227, jv227) = JR.get_field($h, this, "gameInputStrings")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "NO_KEY")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "append_1", ja229_2)
$h = jh229
jv229
}
(jh230, jv230) = JR.call($h, ja230_0, "appendint_1", [$l_keyCode])
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "toString_0", [])
$h = jh231
jv231
}, this, {
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "gameInputStrings")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "ADD_KEY_EVENT")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "putF_3", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN109727, jxN109727) = JR.take_exc($h)
$h = jhN109727
var $l_e = jxN109727
_ = {
ja238_0 = {
(jh235, jv235) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh235
jv235
}
ja238_2 = [JR.s("Key Event Error"), this, {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "gameInputStrings")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "ADD_KEY_EVENT")
$h = jh237
jv237
}, $l_e]
(jh238, jv238) = JR.call($h, ja238_0, "put_4", ja238_2)
$h = jh238
jv238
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

    jm_DemoCanvas_removeGameKeyEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_removeGameKeyEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_repeated = JR.arg(jargs, 1)
while Bool.True {
var $l_gameKey = {
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh239
jv239
}
(jh240, jv240) = JR.call($h, ja240_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh240
jv240
}
if JR.pend($h) {
break
}
jcN109943 = JR.ne($l_gameKey, {
(jh241, jv241) = JR.get_field($h, this, "NONE")
$h = jh241
jv241
})
if JR.pend($h) {
break
}
if JR.truth(jcN109943) {
var $l_gameKeyEvent = {
ja243_0 = {
(jh242, jv242) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh242
jv242
}
(jh243, jv243) = JR.call($h, ja243_0, "getInstanceForInput_2", [this, $l_gameKey])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
_ = {
ja245_0 = {
(jh244, jv244) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
} else {
_ = {
ja255_0 = {
(jh246, jv246) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh246
jv246
}
ja255_2 = [{
ja252_0 = {
ja251_0 = {
ja250_0 = {
(jh247, jv247) = JR.new($h, "StringMaker", [])
$h = jh247
jv247
}
ja250_2 = [{
ja249_0 = {
(jh248, jv248) = JR.get_field($h, this, "gameInputStrings")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "NO_KEY")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "appendint_1", [$l_keyCode])
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "toString_0", [])
$h = jh252
jv252
}, this, {
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "gameInputStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "REMOVE_KEY_EVENT")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "putF_3", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN110213, jxN110213) = JR.take_exc($h)
$h = jhN110213
var $l_e = jxN110213
_ = {
ja259_0 = {
(jh256, jv256) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh256
jv256
}
ja259_2 = [JR.s("Key Event Error"), this, {
ja258_0 = {
(jh257, jv257) = JR.get_field($h, this, "gameInputStrings")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "REMOVE_KEY_EVENT")
$h = jh258
jv258
}, $l_e]
(jh259, jv259) = JR.call($h, ja259_0, "put_4", ja259_2)
$h = jh259
jv259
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

    jm_DemoCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh260, jv260) = JR.call($h, this, "close_0", [])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh261, jv261) = JR.call_inherited($h, this, "DemoCanvas", "setPaused_1", [JZ(Bool.True)])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_2 = {
(jh262, jv262) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh262
jv262
}
(jh263, jv263) = JR.set_field($h, this, "gameRunnable", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = {
(jh264, jv264) = JR.get_field($h, this, "gameCanvas")
$h = jh264
jv264
}
(jh265, jv265) = JR.call($h, ja265_0, "pause_0", [])
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh266, jv266) = JR.call($h, this, "open_0", [])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "gameCanvas")
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "unPause_0", [])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja271_2 = {
ja270_0 = {
(jh269, jv269) = JR.get_field($h, this, "gameCanvas")
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "gameRunnable")
$h = jh270
jv270
}
(jh271, jv271) = JR.set_field($h, this, "gameRunnable", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh272, jv272) = JR.call_inherited($h, this, "DemoCanvas", "setPaused_1", [JZ(Bool.False)])
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_isPausable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isPausable_0 = |jh0, this, jargs| {
var $h = jh0
jcN110632 = JR.eq({
ja274_0 = {
(jh273, jv273) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.call($h, ja274_0, "getUsedRunnable_0", [])
$h = jh274
jv274
}, {
(jh275, jv275) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh275
jv275
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110632) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_DemoCanvas_isGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isGameOver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja283_0 = {
(jh276, jv276) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh276
jv276
}
ja283_2 = [{
ja282_0 = {
ja281_0 = {
ja280_0 = {
(jh277, jv277) = JR.new($h, "StringMaker", [])
$h = jh277
jv277
}
ja280_2 = [{
ja279_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "NOT_IMPLEMENTED")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "append_1", ja280_2)
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "append_1", [JR.s(" since not a game")])
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "toString_0", [])
$h = jh282
jv282
}, this, JR.s("isGameOver")]
(jh283, jv283) = JR.call($h, ja283_0, "putF_3", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jm_DemoCanvas_setLoadStateHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setLoadStateHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
ja285_0 = {
(jh284, jv284) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh284
jv284
}
(jh285, jv285) = JR.call($h, ja285_0, "putF_3", [JR.s("Trying to continue a demo lol - only continue a game canvas not the demo"), this, JR.s("setLoadStateHashtable")])
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getLoadStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getLoadStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja287_0 = {
(jh286, jv286) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "putF_3", [JR.s("Trying to continue a demo lol - only continue a game canvas not the demo"), this, JR.s("getLoadStateHashtable")])
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
jrN111055 = {
ja289_0 = {
(jh288, jv288) = JR.get_inherited($h, this, "DemoCanvas", "stdUtil")
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "NULL_TABLE")
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN111055)
    }

    jm_DemoCanvas_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja291_0 = {
(jh290, jv290) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh290
jv290
}
(jh291, jv291) = JR.call($h, ja291_0, "putF_3", [JR.s("Trying to save the AI lol"), this, JR.s("getCurrentStateHashtable")])
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
jrN111186 = {
ja293_0 = {
(jh292, jv292) = JR.get_inherited($h, this, "DemoCanvas", "stdUtil")
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "NULL_TABLE")
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN111186)
    }

    jm_DemoCanvas_setHighScoreSubmitted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setHighScoreSubmitted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isNotUsed = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja295_0 = {
(jh294, jv294) = JR.get_field($h, this, "paintableInterface")
$h = jh294
jv294
}
(jh295, jv295) = JR.call($h, ja295_0, "paint_1", [$l_graphics])
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "paintedSpecialAnimationInterface")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja299_0 = {
(jh298, jv298) = JR.get_field($h, this, "highScoresPaintable")
$h = jh298
jv298
}
(jh299, jv299) = JR.call($h, ja299_0, "paint_1", [$l_graphics])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = {
(jh300, jv300) = JR.call($h, this, "getBasicGameDemoPaintable_0", [])
$h = jh300
jv300
}
(jh301, jv301) = JR.call($h, ja301_0, "paint_1", [$l_graphics])
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja303_0 = {
(jh302, jv302) = JR.get_field($h, this, "overlayPaintable")
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "paint_1", [$l_graphics])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja305_0 = {
(jh304, jv304) = JR.get_field($h, this, "fullscreenPaintable")
$h = jh304
jv304
}
(jh305, jv305) = JR.call($h, ja305_0, "paint_1", [$l_graphics])
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja307_0 = {
(jh306, jv306) = JR.get_field($h, this, "progressPaintable")
$h = jh306
jv306
}
(jh307, jv307) = JR.call($h, ja307_0, "paint_1", [$l_graphics])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja309_0 = {
(jh308, jv308) = JR.get_field($h, this, "paintableInterface")
$h = jh308
jv308
}
(jh309, jv309) = JR.call($h, ja309_0, "paintThreed_1", [$l_graphics])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja311_0 = {
(jh310, jv310) = JR.get_field($h, this, "paintedSpecialAnimationInterface")
$h = jh310
jv310
}
(jh311, jv311) = JR.call($h, ja311_0, "paintThreedXYZ_4", [$l_graphics, JI(0), JI(0), JI(0)])
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_processGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_processGameOver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja313_0 = {
(jh312, jv312) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "putF_3", [JR.s("Not Implemented since not a game"), this, JR.s("setGameOver")])
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_demoStateChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_demoStateChange_0 = |jh0, this, jargs| {
var $h = jh0
var $l_newState = JR.as_i(JR.add({
(jh314, jv314) = JR.get_field($h, this, "state")
$h = jh314
jv314
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_newState, JI(2))) {
$l_newState = JR.as_i(JI(0))
} else {
if JR.truth(JR.eq($l_newState, JI(2))) {
jcN111965 = JR.not({
ja316_0 = {
(jh315, jv315) = JR.get_field($h, this, "highScoresHelper")
$h = jh315
jv315
}
(jh316, jv316) = JR.call($h, ja316_0, "isAnyHighScores_0", [])
$h = jh316
jv316
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN111965) {
$l_newState = JR.as_i(JI(0))
} else {
var $l_highScores = {
ja318_0 = {
(jh317, jv317) = JR.get_field($h, this, "highScoresHelper")
$h = jh317
jv317
}
(jh318, jv318) = JR.call($h, ja318_0, "getNextHighScores_0", [])
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
jcN112050 = JR.eq($l_highScores, {
(jh319, jv319) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh319
jv319
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112050) {
$l_newState = JR.as_i(JI(0))
} else {
_ = {
ja321_0 = {
(jh320, jv320) = JR.call($h, this, "getRealHighScoresPaintable_0", [])
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "setHighScores_1", [$l_highScores])
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
_ = {
(jh322, jv322) = JR.call($h, this, "setState_1", [$l_newState])
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh323, jv323) = JR.call($h, this, "updateDemoState_0", [])
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_updateDemoState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_updateDemoState_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja329_2 = [{
ja327_0 = {
ja326_0 = {
(jh324, jv324) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh324
jv324
}
ja326_2 = [{
(jh325, jv325) = JR.get_field($h, this, "state")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "createInstance_1", ja326_2)
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "toString_0", [])
$h = jh327
jv327
}, this, {
(jh328, jv328) = JR.get_field($h, this, "SET_STATE")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call_static($h, "PreLogUtil", "put_3", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja332_0 = {
(jh330, jv330) = JR.call($h, this, "getBasicGameDemoPaintable_0", [])
$h = jh330
jv330
}
ja332_2 = [{
(jh331, jv331) = JR.get_field($h, this, "state")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "setState_1", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
jcN112447 = JR.eq({
(jh333, jv333) = JR.get_field($h, this, "state")
$h = jh333
jv333
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112447) {
_ = {
ja335_2 = {
(jh334, jv334) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh334
jv334
}
(jh335, jv335) = JR.set_field($h, this, "highScoresPaintable", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja337_2 = {
(jh336, jv336) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh336
jv336
}
(jh337, jv337) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja337_2)
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
jcN112679 = (if JR.truth(JR.not({
ja339_0 = {
(jh338, jv338) = JR.get_field($h, this, "demoGameRunnable")
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "isRunning_0", [])
$h = jh339
jv339
})) {
{
ja341_0 = {
(jh340, jv340) = JR.get_field($h, this, "gameCanvas")
$h = jh340
jv340
}
(jh341, jv341) = JR.call($h, ja341_0, "isInitialized_0", [])
$h = jh341
jv341
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112679) {
_ = {
ja343_0 = {
(jh342, jv342) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh342
jv342
}
(jh343, jv343) = JR.call($h, ja343_0, "reset_0", [])
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN112470 = JR.eq({
(jh344, jv344) = JR.get_field($h, this, "state")
$h = jh344
jv344
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112470) {
_ = {
ja346_2 = {
(jh345, jv345) = JR.call_static($h, "SpecialAnimation", "getInstance_0", [])
$h = jh345
jv345
}
(jh346, jv346) = JR.set_field($h, this, "paintedSpecialAnimationInterface", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN112493 = JR.eq({
(jh347, jv347) = JR.get_field($h, this, "state")
$h = jh347
jv347
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112493) {
_ = {
ja349_2 = {
(jh348, jv348) = JR.call($h, this, "getRealHighScoresPaintable_0", [])
$h = jh348
jv348
}
(jh349, jv349) = JR.set_field($h, this, "highScoresPaintable", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
var $l_gameAdState = {
ja351_0 = {
(jh350, jv350) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh350
jv350
}
(jh351, jv351) = JR.call($h, ja351_0, "getCurrentInstance_0", [])
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh352, jv352) = JR.call($h, $l_gameAdState, "processPageAdState_0", [])
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getNextRandom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getNextRandom_0 = |jh0, this, jargs| {
var $h = jh0
jtN112859 = {
ja355_1 = [{
ja354_0 = {
(jh353, jv353) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh353
jv353
}
(jh354, jv354) = JR.get_field($h, ja354_0, "NOT_IMPLEMENTED")
$h = jh354
jv354
}]
(jh355, jv355) = JR.new($h, "Exception", ja355_1)
$h = jh355
jv355
}
$h = JR.throw($h, jtN112859)
return ($h, JNull)
    }

    jm_DemoCanvas_createGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_createGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_randomValue = JR.as_i(JR.arg(jargs, 0))
jtN112934 = {
ja358_1 = [{
ja357_0 = {
(jh356, jv356) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh356
jv356
}
(jh357, jv357) = JR.get_field($h, ja357_0, "NOT_IMPLEMENTED")
$h = jh357
jv357
}]
(jh358, jv358) = JR.new($h, "Exception", ja358_1)
$h = jh358
jv358
}
$h = JR.throw($h, jtN112934)
return ($h, JNull)
    }

    jm_DemoCanvas_createRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_createRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_randomLevel = JR.as_i(JR.arg(jargs, 0))
jtN113029 = {
ja361_1 = [{
ja360_0 = {
(jh359, jv359) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh359
jv359
}
(jh360, jv360) = JR.get_field($h, ja360_0, "NOT_IMPLEMENTED")
$h = jh360
jv360
}]
(jh361, jv361) = JR.new($h, "Exception", ja361_1)
$h = jh361
jv361
}
$h = JR.throw($h, jtN113029)
return ($h, JNull)
    }

    jm_DemoCanvas_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_create_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja364_2 = [{
ja363_0 = {
(jh362, jv362) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "START")
$h = jh363
jv363
}, this, JR.s("create")]
(jh364, jv364) = JR.call_static($h, "PreLogUtil", "put_3", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja366_2 = {
(jh365, jv365) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh365
jv365
}
(jh366, jv366) = JR.set_field($h, this, "highScoresPaintable", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomLevel = JR.as_i({
(jh367, jv367) = JR.call($h, this, "getNextRandom_0", [])
$h = jh367
jv367
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja369_2 = {
(jh368, jv368) = JR.call($h, this, "createRunnable_1", [$l_randomLevel])
$h = jh368
jv368
}
(jh369, jv369) = JR.set_field($h, this, "gameCanvas", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja373_2 = {
ja372_0 = {
ja371_0 = {
(jh370, jv370) = JR.get_field($h, this, "gameCanvas")
$h = jh370
jv370
}
(jh371, jv371) = JR.call($h, ja371_0, "getLayerManager_0", [])
$h = jh371
jv371
}
(jh372, jv372) = JR.call($h, ja372_0, "getForegroundBasicColor_0", [])
$h = jh372
jv372
}
(jh373, jv373) = JR.set_field($h, this, "basicColor", ja373_2)
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja376_0 = {
(jh374, jv374) = JR.call($h, this, "getRealHighScoresPaintable_0", [])
$h = jh374
jv374
}
ja376_2 = [{
(jh375, jv375) = JR.get_field($h, this, "basicColor")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "setBasicColorP_1", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja378_0 = {
(jh377, jv377) = JR.get_field($h, this, "gameCanvas")
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "setGameCanvasStartListener_1", [this])
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameInfo = {
ja381_0 = {
ja380_0 = {
(jh379, jv379) = JR.get_field($h, this, "gameCanvas")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "getLayerManager_0", [])
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "getGameInfo_0", [])
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja384_0 = {
(jh382, jv382) = JR.call($h, this, "getHighScoresFactoryInterface_0", [])
$h = jh382
jv382
}
ja384_2 = [$l_gameInfo, {
(jh383, jv383) = JR.get_field($h, this, "highScoresHelper")
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "fetchHighScores_2", ja384_2)
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_start_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = {
(jh385, jv385) = JR.get_field($h, this, "gameCanvas")
$h = jh385
jv385
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja394_2 = [{
ja391_0 = {
ja390_0 = {
ja387_0 = {
(jh386, jv386) = JR.new($h, "StringMaker", [])
$h = jh386
jv386
}
(jh387, jv387) = JR.call($h, ja387_0, "append_1", [JR.s("Game Thread in DemoCanvas: ")])
$h = jh387
jv387
}
ja390_2 = [{
ja389_0 = {
(jh388, jv388) = JR.get_inherited($h, this, "DemoCanvas", "stringUtil")
$h = jh388
jv388
}
(jh389, jv389) = JR.call($h, ja389_0, "toString_1", [$l_gameCanvas])
$h = jh389
jv389
}]
(jh390, jv390) = JR.call($h, ja390_0, "append_1", ja390_2)
$h = jh390
jv390
}
(jh391, jv391) = JR.call($h, ja391_0, "toString_0", [])
$h = jh391
jv391
}, this, {
ja393_0 = {
(jh392, jv392) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh392
jv392
}
(jh393, jv393) = JR.get_field($h, ja393_0, "START")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call_static($h, "PreLogUtil", "put_3", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_2 = {
ja396_0 = {
(jh395, jv395) = JR.get_field($h, this, "threadFactoryUtil")
$h = jh395
jv395
}
(jh396, jv396) = JR.call($h, ja396_0, "getInstanceGameCanvasRunnable_1", [$l_gameCanvas])
$h = jh396
jv396
}
(jh397, jv397) = JR.set_field($h, this, "canvasThread", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja400_0 = {
(jh398, jv398) = JR.get_field($h, this, "gameCanvas")
$h = jh398
jv398
}
ja400_2 = [{
(jh399, jv399) = JR.get_field($h, this, "canvasThread")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "setThread_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_0 = {
(jh401, jv401) = JR.get_field($h, this, "threadFactoryUtil")
$h = jh401
jv401
}
ja403_2 = [{
(jh402, jv402) = JR.get_field($h, this, "canvasThread")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "start_1", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
jcN113854 = JR.eq({
(jh404, jv404) = JR.call_inherited($h, this, "DemoCanvas", "getWait_0", [])
$h = jh404
jv404
}, {
ja406_0 = {
(jh405, jv405) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "WAIT")
$h = jh406
jv406
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113854) {
_ = {
ja408_3 = [{
(jh407, jv407) = JR.call($h, this, "getTempWait_0", [])
$h = jh407
jv407
}]
(jh408, jv408) = JR.call_inherited($h, this, "DemoCanvas", "setWait_1", ja408_3)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DemoCanvas_preDemoProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_preDemoProcess_0 = |jh0, this, jargs| {
var $h = jh0
jcN113970 = (if JR.truth(JR.not({
ja410_0 = {
(jh409, jv409) = JR.get_field($h, this, "gameCanvas")
$h = jh409
jv409
}
(jh410, jv410) = JR.call($h, ja410_0, "isInitialized_0", [])
$h = jh410
jv410
})) {
JZ(Bool.True)
} else {
JR.eq({
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "gameCanvas")
$h = jh411
jv411
}
(jh412, jv412) = JR.call($h, ja412_0, "getTitle_0", [])
$h = jh412
jv412
}, {
(jh413, jv413) = JR.get_static($h, "NullGameCanvas", "NO_GAME")
$h = jh413
jv413
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113970) {
jcN114047 = {
(jh414, jv414) = JR.call_static($h, "AllBinaryMediaManager", "update_0", [])
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114047) {
jcN114071 = JR.not({
ja416_0 = {
(jh415, jv415) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "process_0", [])
$h = jh416
jv416
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114071) {
_ = {
ja418_0 = {
(jh417, jv417) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh417
jv417
}
(jh418, jv418) = JR.call($h, ja418_0, "process_0", [])
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
ja420_0 = {
(jh419, jv419) = JR.get_field($h, this, "overlayPaintable")
$h = jh419
jv419
}
(jh420, jv420) = JR.call($h, ja420_0, "update_0", [])
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh421, jv421) = JR.call_super($h, "RunnableCanvas", this, "process_0", [])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja423_0 = {
(jh422, jv422) = JR.call($h, this, "getMenuInputProcessor_0", [])
$h = jh422
jv422
}
(jh423, jv423) = JR.call($h, ja423_0, "processInputList_0", [])
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh424, jv424) = JR.call($h, this, "preDemoProcess_0", [])
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114250 = JR.eq({
(jh425, jv425) = JR.get_field($h, this, "state")
$h = jh425
jv425
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114250) {
var $l_indexedAnimationBehavior = ({
ja427_0 = {
(jh426, jv426) = JR.call($h, this, "getSpecialAnimationInterface_0", [])
$h = jh426
jv426
}
(jh427, jv427) = JR.call($h, ja427_0, "getAnimationBehavior_0", [])
$h = jh427
jv427
})
if JR.pend($h) {
return ($h, JNull)
}
jcN114351 = JR.lt({
(jh428, jv428) = JR.get_field($h, $l_indexedAnimationBehavior, "loopIndex")
$h = jh428
jv428
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114351) {
_ = {
ja430_0 = {
(jh429, jv429) = JR.get_field($h, this, "timeDelayHelper")
$h = jh429
jv429
}
(jh430, jv430) = JR.call($h, ja430_0, "setStartTimeTNT_0", [])
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_demoGameMidlet = {
(jh431, jv431) = JR.call_inherited($h, this, "DemoCanvas", "getCustomCommandListener_0", [])
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114460 = (if JR.truth(JR.ne({
(jh432, jv432) = JR.get_field($h, this, "gameCanvas")
$h = jh432
jv432
}, {
(jh433, jv433) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh433
jv433
})) {
{
ja435_0 = {
(jh434, jv434) = JR.get_field($h, this, "gameCanvas")
$h = jh434
jv434
}
(jh435, jv435) = JR.call($h, ja435_0, "isGameOver_0", [])
$h = jh435
jv435
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114460) {
_ = {
(jh436, jv436) = JR.call($h, this, "stopGameDemo_0", [])
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomLevel = JR.as_i({
(jh437, jv437) = JR.call($h, this, "getNextRandom_0", [])
$h = jh437
jv437
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameInfo = {
ja440_0 = {
ja439_0 = {
(jh438, jv438) = JR.get_field($h, this, "gameCanvas")
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "getLayerManager_0", [])
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "getGameInfo_0", [])
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh441, jv441) = JR.call($h, $l_gameInfo, "setCurrentLevel_1", [$l_randomLevel])
$h = jh441
jv441
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja443_0 = {
(jh442, jv442) = JR.get_field($h, this, "gameCanvas")
$h = jh442
jv442
}
(jh443, jv443) = JR.call($h, ja443_0, "setGameOver_1", [JZ(Bool.False)])
$h = jh443
jv443
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh444, jv444) = JR.call($h, this, "start_0", [])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN114519 = (if JR.truth(JR.eq({
(jh445, jv445) = JR.get_field($h, this, "gameCanvas")
$h = jh445
jv445
}, {
(jh446, jv446) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh446
jv446
})) {
{
(jh447, jv447) = JR.call($h, $l_demoGameMidlet, "isReady_0", [])
$h = jh447
jv447
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114519) {
jcN114580 = JR.not({
ja449_0 = {
(jh448, jv448) = JR.get_field($h, this, "demoGameRunnable")
$h = jh448
jv448
}
(jh449, jv449) = JR.call($h, ja449_0, "isRunning_0", [])
$h = jh449
jv449
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114580) {
_ = {
(jh450, jv450) = JR.call($h, this, "startDemoGame_0", [])
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_0 = {
(jh451, jv451) = JR.get_field($h, this, "demoGameRunnable")
$h = jh451
jv451
}
(jh452, jv452) = JR.call($h, ja452_0, "setRunning_1", [JZ(Bool.True)])
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_thread = {
ja455_0 = {
(jh453, jv453) = JR.get_field($h, this, "threadFactoryUtil")
$h = jh453
jv453
}
ja455_2 = [{
(jh454, jv454) = JR.get_field($h, this, "demoGameRunnable")
$h = jh454
jv454
}]
(jh455, jv455) = JR.call($h, ja455_0, "getInstanceForRunnable_1", ja455_2)
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja457_0 = {
(jh456, jv456) = JR.get_field($h, this, "demoGameRunnable")
$h = jh456
jv456
}
(jh457, jv457) = JR.call($h, ja457_0, "setThread_1", [$l_thread])
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja459_0 = {
(jh458, jv458) = JR.get_field($h, this, "threadFactoryUtil")
$h = jh458
jv458
}
(jh459, jv459) = JR.call($h, ja459_0, "start_1", [$l_thread])
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
($h, JNull)
    }

    jm_DemoCanvas_startDemoGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_startDemoGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh460, jv460) = JR.call_static($h, "DemoCanvasProgressUtil", "showProgress_1", [this])
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_stopGameDemo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_stopGameDemo_0 = |jh0, this, jargs| {
var $h = jh0
jcN115129 = JR.ne({
(jh461, jv461) = JR.get_field($h, this, "gameCanvas")
$h = jh461
jv461
}, {
(jh462, jv462) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh462
jv462
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115129) {
_ = {
ja464_0 = {
(jh463, jv463) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh463
jv463
}
(jh464, jv464) = JR.call($h, ja464_0, "putF_3", [JR.s("Set Running False"), this, JR.s("stopGameDemo")])
$h = jh464
jv464
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja466_0 = {
(jh465, jv465) = JR.get_field($h, this, "gameCanvas")
$h = jh465
jv465
}
(jh466, jv466) = JR.call($h, ja466_0, "setRunning_1", [JZ(Bool.False)])
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja469_0 = {
(jh467, jv467) = JR.call_static($h, "ThreadUtil", "getInstance_0", [])
$h = jh467
jv467
}
ja469_2 = [{
(jh468, jv468) = JR.get_field($h, this, "canvasThread")
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "join_1", ja469_2)
$h = jh469
jv469
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_showGamePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_showGamePaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_METHOD_NAME = JR.s("showGamePaintable")
_ = {
ja472_2 = [{
ja471_0 = {
(jh470, jv470) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh470
jv470
}
(jh471, jv471) = JR.get_field($h, ja471_0, "START")
$h = jh471
jv471
}, this, $l_METHOD_NAME]
(jh472, jv472) = JR.call_static($h, "PreLogUtil", "put_3", ja472_2)
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isDefault = {
(jh473, jv473) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115458 = (if JR.truth((if JR.truth(JR.ne({
(jh474, jv474) = JR.get_field($h, this, "gameCanvas")
$h = jh474
jv474
}, {
(jh475, jv475) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh475
jv475
})) {
((if JR.truth((if JR.truth({
ja477_0 = {
(jh476, jv476) = JR.get_field($h, this, "gameCanvas")
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "isRunning_0", [])
$h = jh477
jv477
}) {
JZ(Bool.True)
} else {
$l_isDefault
})) {
JZ(Bool.True)
} else {
{
(jh478, jv478) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh478
jv478
}
}))
} else {
JZ(Bool.False)
})) {
JR.not((JR.eq({
ja480_0 = {
(jh479, jv479) = JR.get_field($h, this, "gameCanvas")
$h = jh479
jv479
}
(jh480, jv480) = JR.call($h, ja480_0, "getType_0", [])
$h = jh480
jv480
}, {
(jh481, jv481) = JR.get_static($h, "NullGameCanvas", "TYPE")
$h = jh481
jv481
})))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115458) {
_ = {
ja484_2 = {
ja483_0 = {
(jh482, jv482) = JR.get_field($h, this, "gameCanvas")
$h = jh482
jv482
}
(jh483, jv483) = JR.get_field($h, ja483_0, "gameRunnable")
$h = jh483
jv483
}
(jh484, jv484) = JR.set_field($h, this, "gameRunnable", ja484_2)
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh485, jv485) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("Showing Game"), this, $l_METHOD_NAME])
$h = jh485
jv485
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja487_2 = [{
(jh486, jv486) = JR.get_field($h, this, "gameCanvas")
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, this, "setPaintableInterface_1", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja489_2 = {
(jh488, jv488) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh488
jv488
}
(jh489, jv489) = JR.set_field($h, this, "gameRunnable", ja489_2)
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh490, jv490) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("Not Showing Game"), this, $l_METHOD_NAME])
$h = jh490
jv490
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja492_2 = [{
(jh491, jv491) = JR.call($h, this, "getDefaultPaintableInterface_0", [])
$h = jh491
jv491
}]
(jh492, jv492) = JR.call($h, this, "setPaintableInterface_1", ja492_2)
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DemoCanvas_isReadyForStateChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isReadyForStateChange_0 = |jh0, this, jargs| {
var $h = jh0
jrN115869 = (if JR.truth(JR.not({
ja494_0 = {
(jh493, jv493) = JR.get_field($h, this, "demoGameRunnable")
$h = jh493
jv493
}
(jh494, jv494) = JR.call($h, ja494_0, "isRunning_0", [])
$h = jh494
jv494
})) {
{
ja496_0 = {
(jh495, jv495) = JR.get_field($h, this, "gameCanvas")
$h = jh495
jv495
}
(jh496, jv496) = JR.call($h, ja496_0, "isInitialized_0", [])
$h = jh496
jv496
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN115869)
    }

    jm_DemoCanvas_processGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_processGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja498_0 = {
(jh497, jv497) = JR.get_field($h, this, "gameRunnable")
$h = jh497
jv497
}
(jh498, jv498) = JR.call($h, ja498_0, "run_0", [])
$h = jh498
jv498
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115974 = (if JR.truth(JR.not({
ja500_0 = {
(jh499, jv499) = JR.get_field($h, this, "specialAnimationInterface")
$h = jh499
jv499
}
(jh500, jv500) = JR.call($h, ja500_0, "isComplete_0", [])
$h = jh500
jv500
})) {
{
(jh501, jv501) = JR.call($h, this, "isReadyForStateChange_0", [])
$h = jh501
jv501
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115974) {
_ = {
ja503_0 = {
(jh502, jv502) = JR.get_field($h, this, "specialAnimationInterface")
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "nextFrame_0", [])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN116052 = (if JR.truth({
ja505_0 = {
(jh504, jv504) = JR.get_field($h, this, "timeDelayHelper")
$h = jh504
jv504
}
(jh505, jv505) = JR.call($h, ja505_0, "isTimeTNT_0", [])
$h = jh505
jv505
}) {
{
(jh506, jv506) = JR.call($h, this, "isReadyForStateChange_0", [])
$h = jh506
jv506
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116052) {
_ = {
(jh507, jv507) = JR.call($h, this, "demoStateChange_0", [])
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh508, jv508) = JR.call($h, this, "process_0", [])
$h = jh508
jv508
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DemoCanvas_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja514_0 = {
(jh509, jv509) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh509
jv509
}
ja514_2 = [{
ja511_0 = {
(jh510, jv510) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh510
jv510
}
(jh511, jv511) = JR.get_field($h, ja511_0, "START_RUNNABLE")
$h = jh511
jv511
}, this, {
ja513_0 = {
(jh512, jv512) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh512
jv512
}
(jh513, jv513) = JR.get_field($h, ja513_0, "RUN")
$h = jh513
jv513
}]
(jh514, jv514) = JR.call($h, ja514_0, "putF_3", ja514_2)
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_progressCanvas = {
(jh515, jv515) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh515
jv515
}
if JR.pend($h) {
break
}
var $l_features = {
(jh516, jv516) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh516
jv516
}
if JR.pend($h) {
break
}
var $l_openGLFeatureFactory = {
(jh517, jv517) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh517
jv517
}
if JR.pend($h) {
break
}
_ = {
(jh518, jv518) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Demo Thread")])
$h = jh518
jv518
}
if JR.pend($h) {
break
}
_ = {
(jh519, jv519) = JR.call_inherited($h, this, "DemoCanvas", "setCurrentThread_0", [])
$h = jh519
jv519
}
if JR.pend($h) {
break
}
_ = {
(jh520, jv520) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh520
jv520
}
if JR.pend($h) {
break
}
jcN116472 = {
ja523_0 = $l_features
ja523_2 = [{
ja522_0 = {
(jh521, jv521) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh521
jv521
}
(jh522, jv522) = JR.get_field($h, ja522_0, "LOAD_ONDEMAND")
$h = jh522
jv522
}]
(jh523, jv523) = JR.call($h, ja523_0, "isFeature_1", ja523_2)
$h = jh523
jv523
}
if JR.pend($h) {
break
}
if JR.truth(jcN116472) {
_ = {
(jh524, jv524) = JR.call($h, $l_progressCanvas, "end_0", [])
$h = jh524
jv524
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh525, jv525) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Demo Thread Running")])
$h = jh525
jv525
}
if JR.pend($h) {
break
}
}
_ = {
ja528_0 = {
(jh526, jv526) = JR.get_field($h, this, "fullScreenUtil")
$h = jh526
jv526
}
ja528_2 = [this, {
(jh527, jv527) = JR.call_inherited($h, this, "DemoCanvas", "getCustomCommandListener_0", [])
$h = jh527
jv527
}]
(jh528, jv528) = JR.call($h, ja528_0, "initOnRun_2", ja528_2)
$h = jh528
jv528
}
if JR.pend($h) {
break
}
_ = {
(jh529, jv529) = JR.call($h, this, "initMenu_0", [])
$h = jh529
jv529
}
if JR.pend($h) {
break
}
_ = {
(jh530, jv530) = JR.call($h, this, "initPostPaint_0", [])
$h = jh530
jv530
}
if JR.pend($h) {
break
}
_ = {
(jh531, jv531) = JR.call($h, this, "updateDemoState_0", [])
$h = jh531
jv531
}
if JR.pend($h) {
break
}
jcN116673 = {
ja533_0 = $l_features
ja533_2 = [{
(jh532, jv532) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh532
jv532
}]
(jh533, jv533) = JR.call($h, ja533_0, "isDefault_1", ja533_2)
$h = jh533
jv533
}
if JR.pend($h) {
break
}
if JR.truth(jcN116673) {
while Bool.True {
jcN116783 = (if JR.truth(JR.eq({
(jh534, jv534) = JR.get_field($h, this, "gameCanvas")
$h = jh534
jv534
}, {
(jh535, jv535) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh535
jv535
})) {
JZ(Bool.True)
} else {
JR.not({
ja537_0 = {
(jh536, jv536) = JR.get_field($h, this, "gameCanvas")
$h = jh536
jv536
}
(jh537, jv537) = JR.call($h, ja537_0, "isInitialized_0", [])
$h = jh537
jv537
})
})
if JR.pend($h) {
break
}
if !JR.truth(jcN116783) {
break
}
_ = {
ja539_0 = {
(jh538, jv538) = JR.get_inherited($h, this, "DemoCanvas", "loopTimeHelper")
$h = jh538
jv538
}
(jh539, jv539) = JR.call($h, ja539_0, "setStartTimeTNT_0", [])
$h = jh539
jv539
}
if JR.pend($h) {
break
}
_ = {
(jh540, jv540) = JR.call($h, this, "processGame_0", [])
$h = jh540
jv540
}
if JR.pend($h) {
break
}
_ = {
(jh541, jv541) = JR.call_inherited($h, this, "DemoCanvas", "processLoopSleep_0", [])
$h = jh541
jv541
}
if JR.pend($h) {
break
}
}
if $jj == 20674 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_demoGameRunnable = {
(jh542, jv542) = JR.new($h, "DemoGameRunnable", [this])
$h = jh542
jv542
}
if JR.pend($h) {
break
}
var $l_currentDisplayableFactory = {
(jh543, jv543) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh543
jv543
}
if JR.pend($h) {
break
}
_ = {
(jh544, jv544) = JR.call($h, $l_currentDisplayableFactory, "setRunnable_1", [$l_demoGameRunnable])
$h = jh544
jv544
}
if JR.pend($h) {
break
}
_ = {
(jh545, jv545) = JR.call($h, $l_currentDisplayableFactory, "setMyCanvas_1", [this])
$h = jh545
jv545
}
if JR.pend($h) {
break
}
_ = {
ja547_0 = {
(jh546, jv546) = JR.call_static($h, "OpenGLThreadUtil", "getInstance_0", [])
$h = jh546
jv546
}
(jh547, jv547) = JR.call($h, ja547_0, "onResume_0", [])
$h = jh547
jv547
}
if JR.pend($h) {
break
}
}
jcN117051 = (if JR.truth({
ja549_0 = $l_features
ja549_2 = [{
(jh548, jv548) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh548
jv548
}]
(jh549, jv549) = JR.call($h, ja549_0, "isDefault_1", ja549_2)
$h = jh549
jv549
}) {
JZ(Bool.True)
} else {
{
(jh550, jv550) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh550
jv550
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN117051) {
var $l_demoGameRunnable = {
(jh551, jv551) = JR.new($h, "DemoGameRunnable", [this])
$h = jh551
jv551
}
if JR.pend($h) {
break
}
var $l_currentDisplayableFactory = {
(jh552, jv552) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh552
jv552
}
if JR.pend($h) {
break
}
_ = {
(jh553, jv553) = JR.call($h, $l_currentDisplayableFactory, "setRunnable_1", [$l_demoGameRunnable])
$h = jh553
jv553
}
if JR.pend($h) {
break
}
_ = {
(jh554, jv554) = JR.call($h, $l_currentDisplayableFactory, "setMyCanvas_1", [this])
$h = jh554
jv554
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh555, jv555) = JR.call($h, this, "runCanvasLoop_0", [])
$h = jh555
jv555
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN117311, jxN117311) = JR.take_exc($h)
$h = jhN117311
var $l_e = jxN117311
_ = {
ja561_0 = {
(jh556, jv556) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh556
jv556
}
ja561_2 = [{
ja558_0 = {
(jh557, jv557) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh557
jv557
}
(jh558, jv558) = JR.get_field($h, ja558_0, "EXCEPTION")
$h = jh558
jv558
}, this, {
ja560_0 = {
(jh559, jv559) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh559
jv559
}
(jh560, jv560) = JR.get_field($h, ja560_0, "RUN")
$h = jh560
jv560
}, $l_e]
(jh561, jv561) = JR.call($h, ja561_0, "put_4", ja561_2)
$h = jh561
jv561
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja567_0 = {
(jh562, jv562) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh562
jv562
}
ja567_2 = [{
ja564_0 = {
(jh563, jv563) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh563
jv563
}
(jh564, jv564) = JR.get_field($h, ja564_0, "END_RUNNABLE")
$h = jh564
jv564
}, this, {
ja566_0 = {
(jh565, jv565) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh565
jv565
}
(jh566, jv566) = JR.get_field($h, ja566_0, "RUN")
$h = jh566
jv566
}]
(jh567, jv567) = JR.call($h, ja567_0, "putF_3", ja567_2)
$h = jh567
jv567
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_runCanvasLoop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_runCanvasLoop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN117544 = {
(jh568, jv568) = JR.call_inherited($h, this, "DemoCanvas", "isRunning_0", [])
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN117544) {
break
}
_ = {
(jh569, jv569) = JR.call($h, this, "run3_0", [])
$h = jh569
jv569
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 21092 {
$jj = 0
}
_ = {
(jh570, jv570) = JR.call($h, this, "end_0", [])
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_run3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_run3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja572_0 = {
(jh571, jv571) = JR.get_inherited($h, this, "DemoCanvas", "loopTimeHelper")
$h = jh571
jv571
}
(jh572, jv572) = JR.call($h, ja572_0, "setStartTimeTNT_0", [])
$h = jh572
jv572
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh573, jv573) = JR.call($h, this, "processGame_0", [])
$h = jh573
jv573
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh574, jv574) = JR.call_inherited($h, this, "DemoCanvas", "processLoopSleep_0", [])
$h = jh574
jv574
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh575, jv575) = JR.call_super($h, "RunnableCanvas", this, "setRunning_1", [$l_running])
$h = jh575
jv575
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_features = {
(jh576, jv576) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh576
jv576
}
if JR.pend($h) {
break
}
var $l_openGLFeatureFactory = {
(jh577, jv577) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh577
jv577
}
if JR.pend($h) {
break
}
if JR.truth($l_running) {
} else {
jcN117846 = (if JR.truth(((if JR.truth({
ja579_0 = $l_features
ja579_2 = [{
(jh578, jv578) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh578
jv578
}]
(jh579, jv579) = JR.call($h, ja579_0, "isDefault_1", ja579_2)
$h = jh579
jv579
}) {
JZ(Bool.True)
} else {
{
(jh580, jv580) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh580
jv580
}
}))) {
JZ(Bool.True)
} else {
{
(jh581, jv581) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh581
jv581
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN117846) {
var $l_currentDisplayableFactory = {
(jh582, jv582) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh582
jv582
}
if JR.pend($h) {
break
}
_ = {
(jh583, jv583) = JR.call($h, $l_currentDisplayableFactory, "clearRunnable_0", [])
$h = jh583
jv583
}
if JR.pend($h) {
break
}
_ = {
(jh584, jv584) = JR.call($h, this, "end_0", [])
$h = jh584
jv584
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN118041, jxN118041) = JR.take_exc($h)
$h = jhN118041
var $l_e = jxN118041
_ = {
ja589_0 = {
(jh585, jv585) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh585
jv585
}
ja589_2 = [{
ja587_0 = {
(jh586, jv586) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh586
jv586
}
(jh587, jv587) = JR.get_field($h, ja587_0, "EXCEPTION")
$h = jh587
jv587
}, this, {
(jh588, jv588) = JR.get_inherited($h, this, "DemoCanvas", "SET_RUNNING")
$h = jh588
jv588
}, $l_e]
(jh589, jv589) = JR.call($h, ja589_0, "put_4", ja589_2)
$h = jh589
jv589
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

    jm_DemoCanvas_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_end_0 = |jh0, this, jargs| {
var $h = jh0
var $l_progressCanvas = {
(jh590, jv590) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh591, jv591) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh591
jv591
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja603_0 = {
(jh592, jv592) = JR.get_field($h, this, "baseGameStatistics")
$h = jh592
jv592
}
ja603_2 = [{
ja602_0 = {
ja601_0 = {
ja598_0 = {
ja595_0 = {
(jh593, jv593) = JR.new($h, "StringMaker", [])
$h = jh593
jv593
}
ja595_2 = [{
(jh594, jv594) = JR.get_static($h, "DemoCanvas", "BOT_GAME_STATS")
$h = jh594
jv594
}]
(jh595, jv595) = JR.call($h, ja595_0, "append_1", ja595_2)
$h = jh595
jv595
}
ja598_2 = [{
ja597_0 = {
(jh596, jv596) = JR.get_field($h, this, "baseGameStatistics")
$h = jh596
jv596
}
(jh597, jv597) = JR.call($h, ja597_0, "toString_0", [])
$h = jh597
jv597
}]
(jh598, jv598) = JR.call($h, ja598_0, "append_1", ja598_2)
$h = jh598
jv598
}
ja601_2 = [{
ja600_0 = {
(jh599, jv599) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh599
jv599
}
(jh600, jv600) = JR.get_field($h, ja600_0, "NEW_LINE")
$h = jh600
jv600
}]
(jh601, jv601) = JR.call($h, ja601_0, "append_1", ja601_2)
$h = jh601
jv601
}
(jh602, jv602) = JR.call($h, ja602_0, "toString_0", [])
$h = jh602
jv602
}]
(jh603, jv603) = JR.call($h, ja603_0, "add_1", ja603_2)
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja605_0 = {
(jh604, jv604) = JR.get_field($h, this, "baseGameStatistics")
$h = jh604
jv604
}
(jh605, jv605) = JR.call($h, ja605_0, "init_0", [])
$h = jh605
jv605
}
if JR.pend($h) {
return ($h, JNull)
}
jcN118543 = {
ja608_0 = $l_features
ja608_2 = [{
ja607_0 = {
(jh606, jv606) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh606
jv606
}
(jh607, jv607) = JR.get_field($h, ja607_0, "LOAD_ONDEMAND")
$h = jh607
jv607
}]
(jh608, jv608) = JR.call($h, ja608_0, "isFeature_1", ja608_2)
$h = jh608
jv608
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN118543) {
_ = {
(jh609, jv609) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh609
jv609
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja613_0 = {
(jh610, jv610) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh610
jv610
}
ja613_2 = [JR.s("Demo End"), this, {
ja612_0 = {
(jh611, jv611) = JR.get_inherited($h, this, "DemoCanvas", "commonStrings")
$h = jh611
jv611
}
(jh612, jv612) = JR.get_field($h, ja612_0, "RUN")
$h = jh612
jv612
}]
(jh613, jv613) = JR.call($h, ja613_0, "putF_3", ja613_2)
$h = jh613
jv613
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh614, jv614) = JR.call($h, this, "close_0", [])
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja616_0 = {
(jh615, jv615) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh615
jv615
}
(jh616, jv616) = JR.call($h, ja616_0, "removeListener_1", [this])
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh617, jv617) = JR.call($h, this, "stopGameDemo_0", [])
$h = jh617
jv617
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DemoCanvas_getGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getGameState_0 = |jh0, this, jargs| {
var $h = jh0
jrN118821 = {
ja619_0 = {
(jh618, jv618) = JR.get_field($h, this, "gameStateFactory")
$h = jh618
jv618
}
(jh619, jv619) = JR.get_field($h, ja619_0, "PLAYING_GAME_STATE")
$h = jh619
jv619
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN118821)
    }

    jm_DemoCanvas_getGameCanvasRunnableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getGameCanvasRunnableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN118885 = {
(jh620, jv620) = JR.get_field($h, this, "gameCanvas")
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN118885)
    }

    jm_DemoCanvas_isDemoLoading_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isDemoLoading_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = {
(jh621, jv621) = JR.get_field($h, this, "gameCanvas")
$h = jh621
jv621
}
if JR.pend($h) {
return ($h, JNull)
}
jcN118968 = JR.eq($l_gameCanvas, {
(jh622, jv622) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh622
jv622
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN118968) {
return ($h, JZ(Bool.True))
} else {
jcN119000 = {
(jh623, jv623) = JR.call($h, $l_gameCanvas, "isInitialized_0", [])
$h = jh623
jv623
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN119000) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
    }

    jm_DemoCanvas_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getState_0 = |jh0, this, jargs| {
var $h = jh0
jrN119085 = JR.as_i({
(jh624, jv624) = JR.get_field($h, this, "state")
$h = jh624
jv624
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119085)
    }

    jm_DemoCanvas_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh625, jv625) = JR.set_field($h, this, "state", JR.as_i($l_state))
$h = jh625
jv625
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_isHighScoreSubmitted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isHighScoreSubmitted_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja627_0 = {
(jh626, jv626) = JR.get_inherited($h, this, "DemoCanvas", "logUtil")
$h = jh626
jv626
}
(jh627, jv627) = JR.call($h, ja627_0, "putF_3", [JR.s("Wow the AI got a high score!"), this, JR.s("isHighScoreSubmitted")])
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jm_DemoCanvas_getRealHighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getRealHighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN119281 = {
(jh628, jv628) = JR.get_field($h, this, "realHighScoresPaintable")
$h = jh628
jv628
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119281)
    }

    jm_DemoCanvas_setSpecialAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setSpecialAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_specialAnimationInterface = JR.arg(jargs, 0)
_ = {
(jh629, jv629) = JR.call($h, $l_specialAnimationInterface, "setFrame_1", [JI(0)])
$h = jh629
jv629
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh630, jv630) = JR.set_field($h, this, "specialAnimationInterface", $l_specialAnimationInterface)
$h = jh630
jv630
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getSpecialAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getSpecialAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN119430 = {
(jh631, jv631) = JR.get_field($h, this, "specialAnimationInterface")
$h = jh631
jv631
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119430)
    }

    jm_DemoCanvas_setPaintableInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setPaintableInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableInterface = JR.arg(jargs, 0)
_ = {
(jh632, jv632) = JR.set_field($h, this, "paintableInterface", $l_paintableInterface)
$h = jh632
jv632
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN119548 = {
(jh633, jv633) = JR.get_field($h, this, "paintableInterface")
$h = jh633
jv633
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119548)
    }

    jm_DemoCanvas_setDefaultPaintableInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setDefaultPaintableInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_defaultPaintableInterface = JR.arg(jargs, 0)
_ = {
(jh634, jv634) = JR.set_field($h, this, "defaultPaintableInterface", $l_defaultPaintableInterface)
$h = jh634
jv634
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getDefaultPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getDefaultPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN119666 = {
(jh635, jv635) = JR.get_field($h, this, "defaultPaintableInterface")
$h = jh635
jv635
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119666)
    }

    jm_DemoCanvas_getHighScoresFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getHighScoresFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN119711 = {
(jh636, jv636) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh636
jv636
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119711)
    }

    jm_DemoCanvas_setMenuInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setMenuInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuInputProcessor = JR.arg(jargs, 0)
_ = {
(jh637, jv637) = JR.set_field($h, this, "menuInputProcessor", $l_menuInputProcessor)
$h = jh637
jv637
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN119829 = {
(jh638, jv638) = JR.get_field($h, this, "menuInputProcessor")
$h = jh638
jv638
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119829)
    }

    jm_DemoCanvas_getMenuForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getMenuForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN119874 = {
(jh639, jv639) = JR.get_field($h, this, "menuForm")
$h = jh639
jv639
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119874)
    }

    jm_DemoCanvas_setMenuForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setMenuForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuForm = JR.arg(jargs, 0)
_ = {
(jh640, jv640) = JR.set_field($h, this, "menuForm", $l_menuForm)
$h = jh640
jv640
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN120000 = {
(jh641, jv641) = JR.get_field($h, this, "initialized")
$h = jh641
jv641
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120000)
    }

    jm_DemoCanvas_getOverlayPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getOverlayPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN120056 = {
(jh642, jv642) = JR.get_field($h, this, "overlayPaintable")
$h = jh642
jv642
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120056)
    }

    jm_DemoCanvas_setBasicGameDemoPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setBasicGameDemoPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicGameDemoPaintable = JR.arg(jargs, 0)
_ = {
(jh643, jv643) = JR.set_field($h, this, "basicGameDemoPaintable", $l_basicGameDemoPaintable)
$h = jh643
jv643
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getBasicGameDemoPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getBasicGameDemoPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN120174 = {
(jh644, jv644) = JR.get_field($h, this, "basicGameDemoPaintable")
$h = jh644
jv644
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120174)
    }

    jm_DemoCanvas_setTempWait_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_setTempWait_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tempWait = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh645, jv645) = JR.set_field($h, this, "tempWait", JR.as_i($l_tempWait))
$h = jh645
jv645
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvas_getTempWait_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getTempWait_0 = |jh0, this, jargs| {
var $h = jh0
jrN120288 = JR.as_i({
(jh646, jv646) = JR.get_field($h, this, "tempWait")
$h = jh646
jv646
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120288)
    }

    jm_DemoCanvas_isSingleThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isSingleThread_0 = |jh0, this, jargs| {
var $h = jh0
jrN120329 = (if JR.truth({
ja648_0 = {
(jh647, jv647) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh647
jv647
}
(jh648, jv648) = JR.call($h, ja648_0, "isAnyThreed_0", [])
$h = jh648
jv648
}) {
JZ(Bool.True)
} else {
{
(jh649, jv649) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh649
jv649
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120329)
    }

    jm_DemoCanvas_isRunningInAnotherThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isRunningInAnotherThread_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh650, jv650) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh650
jv650
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh651, jv651) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh651
jv651
}
if JR.pend($h) {
return ($h, JNull)
}
jcN120515 = {
ja653_0 = $l_features
ja653_2 = [{
(jh652, jv652) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh652
jv652
}]
(jh653, jv653) = JR.call($h, ja653_0, "isDefault_1", ja653_2)
$h = jh653
jv653
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN120515) {
return ($h, JZ(Bool.True))
} else {
jrN120558 = {
(jh654, jv654) = JR.call_inherited($h, this, "DemoCanvas", "isRunning_0", [])
$h = jh654
jv654
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120558)
}
($h, JNull)
    }

    jm_DemoCanvas_getGameInitializationInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getGameInitializationInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN120617 = {
(jh655, jv655) = JR.get_field($h, this, "gameInitializationInterfaceFactoryInterface")
$h = jh655
jv655
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120617)
    }

    jm_DemoCanvas_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN120704 = JR.as_i({
(jh656, jv656) = JR.get_static($h, "DemoCanvas", "TYPE")
$h = jh656
jv656
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120704)
    }

    jm_DemoCanvas_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN120761 = {
(jh657, jv657) = JR.call_super($h, "RunnableCanvas", this, "getTitle_0", [])
$h = jh657
jv657
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120761)
    }

    jm_DemoCanvas_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvas_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
jrN120821 = {
(jh658, jv658) = JR.call_super($h, "RunnableCanvas", this, "isPaused_0", [])
$h = jh658
jv658
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120821)
    }

    jinit_DemoCanvas_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoCanvas_7 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
var $l_highScoresFactoryInterface = JR.arg(jargs, 2)
var $l_paintable = JR.arg(jargs, 3)
var $l_overlayPaintable = JR.arg(jargs, 4)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 5)
var $l_isContinue = JR.arg(jargs, 6)
_ = {
ja661_2 = [$l_commandListener, {
ja660_0 = {
(jh659, jv659) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh659
jv659
}
(jh660, jv660) = JR.get_field($h, ja660_0, "DEFAULT_CHILD_NAME_LIST")
$h = jh660
jv660
}, JZ(Bool.True)]
(jh661, jv661) = JR.super_init($h, "RunnableCanvas", this, ja661_2)
$h = jh661
jv661
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh662, jv662) = jf_DemoCanvas($h, this)
$h = jh662
jv662
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh663, jv663) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh663
jv663
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja666_3 = [{
ja665_0 = {
(jh664, jv664) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh664
jv664
}
(jh665, jv665) = JR.get_field($h, ja665_0, "WAIT")
$h = jh665
jv665
}]
(jh666, jv666) = JR.call_inherited($h, this, "DemoCanvas", "setWait_1", ja666_3)
$h = jh666
jv666
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh667, jv667) = JR.set_field($h, this, "gameInitializationInterfaceFactoryInterface", $l_gameInitializationInterfaceFactoryInterface)
$h = jh667
jv667
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja669_0 = {
(jh668, jv668) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh668
jv668
}
(jh669, jv669) = JR.call($h, ja669_0, "initDemo_3", [$l_abeClientInformation, this, $l_gameInitializationInterfaceFactoryInterface])
$h = jh669
jv669
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja671_0 = {
(jh670, jv670) = JR.call_static($h, "ResizableListenerHandler", "getInstance_0", [])
$h = jh670
jv670
}
(jh671, jv671) = JR.call($h, ja671_0, "fireEvent_1", [JZ(Bool.False)])
$h = jh671
jv671
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh672, jv672) = JR.set_field($h, this, "overlayPaintable", $l_overlayPaintable)
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh673, jv673) = JR.set_field($h, this, "highScoresFactoryInterface", $l_highScoresFactoryInterface)
$h = jh673
jv673
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh674, jv674) = JR.call($h, this, "setDefaultPaintableInterface_1", [$l_paintable])
$h = jh674
jv674
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja676_2 = [{
(jh675, jv675) = JR.call($h, this, "getDefaultPaintableInterface_0", [])
$h = jh675
jv675
}]
(jh676, jv676) = JR.call($h, this, "setPaintableInterface_1", ja676_2)
$h = jh676
jv676
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth($l_isContinue) {
_ = {
ja679_3 = [{
ja678_0 = {
(jh677, jv677) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh677
jv677
}
(jh678, jv678) = JR.get_field($h, ja678_0, "CONTINUE_COMMAND")
$h = jh678
jv678
}]
(jh679, jv679) = JR.call_inherited($h, this, "DemoCanvas", "addCommand_1", ja679_3)
$h = jh679
jv679
}
if JR.pend($h) {
return ($h, this)
}
}
jcN104665 = {
ja683_0 = {
(jh680, jv680) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh680
jv680
}
ja683_2 = [{
ja682_0 = {
(jh681, jv681) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh681
jv681
}
(jh682, jv682) = JR.get_field($h, ja682_0, "SOUND")
$h = jh682
jv682
}]
(jh683, jv683) = JR.call($h, ja683_0, "isChangedFeature_1", ja683_2)
$h = jh683
jv683
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN104665) {
_ = {
(jh684, jv684) = JR.call($h, this, "mediaInit_0", [])
$h = jh684
jv684
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja686_2 = {
(jh685, jv685) = JR.new($h, "DemoGameStartupRunnable", [this])
$h = jh685
jv685
}
(jh686, jv686) = JR.set_field($h, this, "demoGameRunnable", ja686_2)
$h = jh686
jv686
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja688_0 = {
(jh687, jv687) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh687
jv687
}
(jh688, jv688) = JR.call($h, ja688_0, "addListenerInterface_1", [this])
$h = jh688
jv688
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoCanvas",
            java: "org.allbinary.game.displayable.canvas.DemoCanvas",
            sup: "RunnableCanvas",
            ifaces: ["GameCanvasRunnableInterface", "MenuListener", "DisplayChangeEventListener", "DemoPaintableInterface"],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull), ("myCommandsFactory", JNull), ("gameAdStateFactory", JNull), ("gameInputStrings", JNull), ("gameStateFactory", JNull), ("threadFactoryUtil", JNull), ("formUtil", JNull), ("fullscreenPaintable", JNull), ("basicGameDemoPaintable", JNull), ("specialAnimationInterface", JNull), ("paintedSpecialAnimationInterface", JNull), ("fullScreenUtil", JNull), ("gameCanvas", JNull), ("highScoresHelper", JNull), ("realHighScoresPaintable", JNull), ("highScoresPaintable", JNull), ("state", JI(0)), ("canvasThread", JNull), ("timeDelayHelper", JNull), ("basicColor", JNull), ("abeClientInformation", JNull), ("highScoresFactoryInterface", JNull), ("menuInputProcessor", JNull), ("menuForm", JNull), ("gameInitializationInterfaceFactoryInterface", JNull), ("initialized", JZ(Bool.False)), ("demoGameRunnable", JNull), ("defaultPaintableInterface", JNull), ("paintableInterface", JNull), ("overlayPaintable", JNull), ("progressPaintable", JNull), ("tempWait", JI(0)), ("inputToGameKeyMapping", JNull), ("gameRunnable", JNull), ("isSingleKeyRepeatableProcessing", JZ(Bool.False)), ("NONE", JNull), ("gameKeyEventFactory", JNull), ("lastKeyNotMapped", JI(0)), ("SET_STATE", JNull), ("baseGameStatistics", JNull)],
            statics: [("id", JR.as_i(JI(0))), ("BOT_GAME_STATS", JR.s("Bot Game Statistics: ")), ("TYPE", JR.as_i(JI(3)))],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_DemoCanvas_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_DemoCanvas_onDisplayChangeEvent_1), 
                JR.m("getCustomCommands_0", [], Bool.False, jm_DemoCanvas_getCustomCommands_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_DemoCanvas_initCommands_1), 
                JR.m("initPostPaint_0", [], Bool.False, jm_DemoCanvas_initPostPaint_0), 
                JR.m("mediaInit_0", [], Bool.False, jm_DemoCanvas_mediaInit_0), 
                JR.m("itemStateChanged_1", ["LcduiItem"], Bool.False, jm_DemoCanvas_itemStateChanged_1), 
                JR.m("initMenu_0", [], Bool.False, jm_DemoCanvas_initMenu_0), 
                JR.m("open_0", [], Bool.False, jm_DemoCanvas_open_0), 
                JR.m("close_0", [], Bool.False, jm_DemoCanvas_close_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_DemoCanvas_getSourceId_0), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_DemoCanvas_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_DemoCanvas_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_DemoCanvas_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_DemoCanvas_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_DemoCanvas_keyReleasedByDevice_2), 
                JR.m("keyRepeatedByDevice_2", ["int", "int"], Bool.False, jm_DemoCanvas_keyRepeatedByDevice_2), 
                JR.m("addGameKeyEvent_2", ["int", "boolean"], Bool.False, jm_DemoCanvas_addGameKeyEvent_2), 
                JR.m("removeGameKeyEvent_2", ["int", "boolean"], Bool.False, jm_DemoCanvas_removeGameKeyEvent_2), 
                JR.m("pause_0", [], Bool.False, jm_DemoCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_DemoCanvas_unPause_0), 
                JR.m("isPausable_0", [], Bool.False, jm_DemoCanvas_isPausable_0), 
                JR.m("isGameOver_0", [], Bool.False, jm_DemoCanvas_isGameOver_0), 
                JR.m("setLoadStateHashtable_1", ["ABHashtable"], Bool.False, jm_DemoCanvas_setLoadStateHashtable_1), 
                JR.m("getLoadStateHashtable_0", [], Bool.False, jm_DemoCanvas_getLoadStateHashtable_0), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_DemoCanvas_getCurrentStateHashtable_0), 
                JR.m("setHighScoreSubmitted_1", ["boolean"], Bool.False, jm_DemoCanvas_setHighScoreSubmitted_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_DemoCanvas_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_DemoCanvas_paintThreed_1), 
                JR.m("processGameOver_0", [], Bool.False, jm_DemoCanvas_processGameOver_0), 
                JR.m("demoStateChange_0", [], Bool.False, jm_DemoCanvas_demoStateChange_0), 
                JR.m("updateDemoState_0", [], Bool.False, jm_DemoCanvas_updateDemoState_0), 
                JR.m("getNextRandom_0", [], Bool.False, jm_DemoCanvas_getNextRandom_0), 
                JR.m("createGameLayerManager_1", ["int"], Bool.False, jm_DemoCanvas_createGameLayerManager_1), 
                JR.m("createRunnable_1", ["int"], Bool.False, jm_DemoCanvas_createRunnable_1), 
                JR.m("create_0", [], Bool.False, jm_DemoCanvas_create_0), 
                JR.m("start_0", [], Bool.False, jm_DemoCanvas_start_0), 
                JR.m("preDemoProcess_0", [], Bool.False, jm_DemoCanvas_preDemoProcess_0), 
                JR.m("process_0", [], Bool.False, jm_DemoCanvas_process_0), 
                JR.m("startDemoGame_0", [], Bool.False, jm_DemoCanvas_startDemoGame_0), 
                JR.m("stopGameDemo_0", [], Bool.False, jm_DemoCanvas_stopGameDemo_0), 
                JR.m("showGamePaintable_0", [], Bool.False, jm_DemoCanvas_showGamePaintable_0), 
                JR.m("isReadyForStateChange_0", [], Bool.False, jm_DemoCanvas_isReadyForStateChange_0), 
                JR.m("processGame_0", [], Bool.False, jm_DemoCanvas_processGame_0), 
                JR.m("run_0", [], Bool.False, jm_DemoCanvas_run_0), 
                JR.m("runCanvasLoop_0", [], Bool.False, jm_DemoCanvas_runCanvasLoop_0), 
                JR.m("run3_0", [], Bool.False, jm_DemoCanvas_run3_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_DemoCanvas_setRunning_1), 
                JR.m("end_0", [], Bool.False, jm_DemoCanvas_end_0), 
                JR.m("setGameState_1", ["GameState"], Bool.False, jm_DemoCanvas_setGameState_1), 
                JR.m("getGameState_0", [], Bool.False, jm_DemoCanvas_getGameState_0), 
                JR.m("getGameCanvasRunnableInterface_0", [], Bool.False, jm_DemoCanvas_getGameCanvasRunnableInterface_0), 
                JR.m("isDemoLoading_0", [], Bool.False, jm_DemoCanvas_isDemoLoading_0), 
                JR.m("getState_0", [], Bool.False, jm_DemoCanvas_getState_0), 
                JR.m("setState_1", ["int"], Bool.False, jm_DemoCanvas_setState_1), 
                JR.m("isHighScoreSubmitted_0", [], Bool.False, jm_DemoCanvas_isHighScoreSubmitted_0), 
                JR.m("getRealHighScoresPaintable_0", [], Bool.False, jm_DemoCanvas_getRealHighScoresPaintable_0), 
                JR.m("setSpecialAnimationInterface_1", ["SpecialAnimation"], Bool.False, jm_DemoCanvas_setSpecialAnimationInterface_1), 
                JR.m("getSpecialAnimationInterface_0", [], Bool.False, jm_DemoCanvas_getSpecialAnimationInterface_0), 
                JR.m("setPaintableInterface_1", ["PaintableInterface"], Bool.False, jm_DemoCanvas_setPaintableInterface_1), 
                JR.m("getPaintableInterface_0", [], Bool.False, jm_DemoCanvas_getPaintableInterface_0), 
                JR.m("setDefaultPaintableInterface_1", ["Paintable"], Bool.False, jm_DemoCanvas_setDefaultPaintableInterface_1), 
                JR.m("getDefaultPaintableInterface_0", [], Bool.False, jm_DemoCanvas_getDefaultPaintableInterface_0), 
                JR.m("getHighScoresFactoryInterface_0", [], Bool.False, jm_DemoCanvas_getHighScoresFactoryInterface_0), 
                JR.m("setMenuInputProcessor_1", ["BasicMenuInputProcessor"], Bool.False, jm_DemoCanvas_setMenuInputProcessor_1), 
                JR.m("getMenuInputProcessor_0", [], Bool.False, jm_DemoCanvas_getMenuInputProcessor_0), 
                JR.m("getMenuForm_0", [], Bool.False, jm_DemoCanvas_getMenuForm_0), 
                JR.m("setMenuForm_1", ["ScrollSelectionForm"], Bool.False, jm_DemoCanvas_setMenuForm_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_DemoCanvas_isInitialized_0), 
                JR.m("getOverlayPaintable_0", [], Bool.False, jm_DemoCanvas_getOverlayPaintable_0), 
                JR.m("setBasicGameDemoPaintable_1", ["StatePaintable"], Bool.False, jm_DemoCanvas_setBasicGameDemoPaintable_1), 
                JR.m("getBasicGameDemoPaintable_0", [], Bool.False, jm_DemoCanvas_getBasicGameDemoPaintable_0), 
                JR.m("setTempWait_1", ["int"], Bool.False, jm_DemoCanvas_setTempWait_1), 
                JR.m("getTempWait_0", [], Bool.False, jm_DemoCanvas_getTempWait_0), 
                JR.m("isSingleThread_0", [], Bool.False, jm_DemoCanvas_isSingleThread_0), 
                JR.m("isRunningInAnotherThread_0", [], Bool.False, jm_DemoCanvas_isRunningInAnotherThread_0), 
                JR.m("getGameInitializationInterfaceFactoryInterface_0", [], Bool.False, jm_DemoCanvas_getGameInitializationInterfaceFactoryInterface_0), 
                JR.m("getType_0", [], Bool.False, jm_DemoCanvas_getType_0), 
                JR.m("getTitle_0", [], Bool.False, jm_DemoCanvas_getTitle_0), 
                JR.m("isPaused_0", [], Bool.False, jm_DemoCanvas_isPaused_0), 
                JR.m("jinit_7", ["AbeClientInformationInterface", "CommandListener", "HighScoresFactoryInterface", "Paintable", "InitUpdatePaintable", "BasicBuildGameInitializerFactory", "boolean"], Bool.False, jinit_DemoCanvas_7)],
            init: jf_DemoCanvas,
            clinit: jc_DemoCanvas,
        }),
    ]
}

