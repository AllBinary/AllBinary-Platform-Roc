# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcProgressCanvas := [].{

    # class ProgressCanvas

    jf_ProgressCanvas : Heap, JV -> (Heap, JV)
    jf_ProgressCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ProgressPaintable", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "GAUGE_PAINTABLE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "maxValue", JR.as_f(JF(100.0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "LOADING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "TEXT", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "updateMyFontProcessor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "myFontProcessor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "AllBinaryMidlet", "getNullInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "allbinaryMidlet", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_field($h, this, "TEXT")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "text", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "background", JZ(Bool.True))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.get_field($h, this, "GAUGE_PAINTABLE")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "paintable", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "inProgress", JZ(Bool.False))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new_with($h, "ProgressCanvas_jAnon1", this, [], [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "IN_GAME_PROCESSOR", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "inGameProcessor", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.get_static($h, "ProgressEndListener", "instance")
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "progressEndListener", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "backgroundLabel", JR.s("Background AI Game Loading..."))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "START_BACKGROUND", JR.s("startBackground"))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "ADD_PORTION", JR.s("addPortion"))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "ADD_EARLY_PORTION", JR.s("addEarlyPortion"))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ProgressCanvas : Heap, JV -> (Heap, JV)
    jc_ProgressCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressCanvas_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh29, jv29) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "gauge")
$h = jh30
jv30
}
ja32_2 = [JR.add({
(jh31, jv31) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh31
jv31
}, JI(2))]
(jh32, jv32) = JR.call($h, ja32_0, "setHeight_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "myFontProcessor", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameMidlet = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.set_field($h, this, "allbinaryMidlet", $l_gameMidlet)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ProgressCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ProgressCanvas_getMaxValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_getMaxValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN84184 = JR.as_f({
(jh36, jv36) = JR.get_field($h, this, "maxValue")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84184)
    }

    jm_ProgressCanvas_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "ProgressCanvas", "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "START")
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "START_METHOD_NAME")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, this, "setBackground_1", [JZ(Bool.True)])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "gauge")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "setHeight_1", [JI(30)])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "gauge")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "PLEASE_WAIT")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "setLabel_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "TEXT")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, this, "setText_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, this, "setValue_1", [JI(0)])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "inGameProcessor", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.get_field($h, this, "GAUGE_PAINTABLE")
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "paintable", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "inProgress", JZ(Bool.True))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_startBackground_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_startBackground_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.arg(jargs, 0)
_ = {
ja62_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "ProgressCanvas", "logUtil")
$h = jh58
jv58
}
ja62_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "START")
$h = jh60
jv60
}, this, {
(jh61, jv61) = JR.get_field($h, this, "START_BACKGROUND")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, this, "setBackground_1", [$l_background])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "myFontProcessor", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "gauge")
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, this, "backgroundLabel")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "setLabel_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "TEXT")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, this, "setText_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, this, "setValue_1", [JI(0)])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "inGameProcessor", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.get_field($h, this, "GAUGE_PAINTABLE")
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "paintable", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_endActual_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_endActual_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja80_0 = {
(jh76, jv76) = JR.get_field($h, this, "allbinaryMidlet")
$h = jh76
jv76
}
ja80_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "SHOW_GAME_CANVAS")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "commandAction_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "inProgress", JZ(Bool.False))
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, this, "inGame_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_inGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_inGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "progressEndListener")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "onEndEvent_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
(jh85, jv85) = JR.get_field($h, this, "IN_GAME_PROCESSOR")
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "inGameProcessor", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_end_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja92_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "ProgressCanvas", "logUtil")
$h = jh87
jv87
}
ja92_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "START")
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "ProgressCanvas", "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "END_METHOD_NAME")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh93, jv93) = JR.get_field($h, this, "gauge")
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.call($h, this, "getMaxValue_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "setValue_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh96, jv96) = JR.call($h, this, "endActual_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_2 = {
(jh97, jv97) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "paintable", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_endFromInitialLazyLoadingComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_endFromInitialLazyLoadingComplete_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "progressEndListener")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "onEndEvent_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = {
(jh101, jv101) = JR.get_field($h, this, "gauge")
$h = jh101
jv101
}
ja103_2 = [{
(jh102, jv102) = JR.call($h, this, "getMaxValue_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "setValue_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = {
(jh104, jv104) = JR.get_field($h, this, "IN_GAME_PROCESSOR")
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "inGameProcessor", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_isInGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_isInGame_0 = |jh0, this, jargs| {
var $h = jh0
jcN85469 = JR.eq({
(jh106, jv106) = JR.get_field($h, this, "inGameProcessor")
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_field($h, this, "IN_GAME_PROCESSOR")
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85469) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_ProgressCanvas_endIfPaintedSinceStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_endIfPaintedSinceStart_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressCanvas_addEarlyPortion_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_addEarlyPortion_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
ja115_2 = [{
ja114_0 = {
ja113_0 = {
ja109_0 = {
(jh108, jv108) = JR.new($h, "StringMaker", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "append_1", [$l_text])
$h = jh109
jv109
}
ja113_2 = [{
ja112_0 = {
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getAt_1", [$l_index])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toString_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "toString_0", [])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, this, "setText_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh116, jv116) = JR.get_field($h, this, "gauge")
$h = jh116
jv116
}
ja121_2 = [JR.add({
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "gauge")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getValue_0", [])
$h = jh118
jv118
}, {
ja120_0 = {
(jh119, jv119) = JR.call($h, this, "getMaxValue_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.div($h, ja120_0, JR.to_f($l_value))
$h = jh120
jv120
})]
(jh121, jv121) = JR.call($h, ja121_0, "setValue_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_addPortion_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_addPortion_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
ja129_2 = [{
ja128_0 = {
ja127_0 = {
ja123_0 = {
(jh122, jv122) = JR.new($h, "StringMaker", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "append_1", [$l_text])
$h = jh123
jv123
}
ja127_2 = [{
ja126_0 = {
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getAt_1", [$l_index])
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "toString_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "toString_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, this, "setText_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_2 = [{
(jh130, jv130) = JR.get_field($h, this, "text")
$h = jh130
jv130
}, this, {
(jh131, jv131) = JR.get_field($h, this, "ADD_PORTION")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call_static($h, "PreLogUtil", "put_3", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh133, jv133) = JR.get_field($h, this, "gauge")
$h = jh133
jv133
}
ja138_2 = [JR.add({
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "gauge")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getValue_0", [])
$h = jh135
jv135
}, {
ja137_0 = {
(jh136, jv136) = JR.call($h, this, "getMaxValue_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.div($h, ja137_0, JR.to_f($l_value))
$h = jh137
jv137
})]
(jh138, jv138) = JR.call($h, ja138_0, "setValue_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_addNormalPortion_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_addNormalPortion_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
jcN86214 = JR.ne({
(jh139, jv139) = JR.get_field($h, this, "text")
$h = jh139
jv139
}, $l_text)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86214) {
_ = {
ja141_2 = [$l_text, this, {
(jh140, jv140) = JR.get_field($h, this, "ADD_PORTION")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call_static($h, "PreLogUtil", "put_3", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh142, jv142) = JR.call($h, this, "setText_1", [$l_text])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh143, jv143) = JR.get_field($h, this, "gauge")
$h = jh143
jv143
}
ja148_2 = [JR.add({
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "gauge")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getValue_0", [])
$h = jh145
jv145
}, {
ja147_0 = {
(jh146, jv146) = JR.call($h, this, "getMaxValue_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.div($h, ja147_0, JR.to_f($l_value))
$h = jh147
jv147
})]
(jh148, jv148) = JR.call($h, ja148_0, "setValue_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh149, jv149) = JR.set_field($h, this, "value", JR.as_f(JR.to_f($l_value)))
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "gauge")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "setValue_1", [JR.to_f($l_value)])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "paintable")
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "paint_1", [$l_graphics])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_paint2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_paint2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "myFontProcessor")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "process_1", [$l_graphics])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_graphics
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "intValue_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "setColor_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = $l_graphics
ja163_2 = [JI(0), JI(0), {
ja160_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "ProgressCanvas", "displayInfo")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getLastWidth_0", [])
$h = jh160
jv160
}, {
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "ProgressCanvas", "displayInfo")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "getLastHeight_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "fillRect_4", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "gauge")
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh166, jv166) = JR.set_field($h, this, "hasPainted", JZ(Bool.True))
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ProgressCanvas_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN86973 = JR.as_f({
(jh167, jv167) = JR.get_field($h, this, "value")
$h = jh167
jv167
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86973)
    }

    jm_ProgressCanvas_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
(jh168, jv168) = JR.set_field($h, this, "text", $l_text)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN87091 = {
(jh169, jv169) = JR.get_field($h, this, "text")
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87091)
    }

    jm_ProgressCanvas_setBackground_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_setBackground_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.arg(jargs, 0)
_ = {
(jh170, jv170) = JR.set_field($h, this, "background", $l_background)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressCanvas_isBackground_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_isBackground_0 = |jh0, this, jargs| {
var $h = jh0
jrN87205 = {
(jh171, jv171) = JR.get_field($h, this, "background")
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87205)
    }

    jinit_ProgressCanvas_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressCanvas_3 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
ja175_2 = [{
(jh172, jv172) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh172
jv172
}, {
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "EMPTY_CHILD_NAME_LIST")
$h = jh174
jv174
}, JZ(Bool.False)]
(jh175, jv175) = JR.super_init($h, "RunnableCanvas", this, ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh176, jv176) = jf_ProgressCanvas($h, this)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja182_2 = {
ja181_1 = [{
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "EMPTY_STRING")
$h = jh179
jv179
}, JR.to_i({
(jh180, jv180) = JR.get_field($h, this, "maxValue")
$h = jh180
jv180
}), JI(0), $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh181, jv181) = JR.new($h, "ABCustomGaugeItem", ja181_1)
$h = jh181
jv181
}
(jh182, jv182) = JR.set_field($h, this, "gauge", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ProgressCanvas_jAnon1

    jf_ProgressCanvas_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ProgressCanvas_jAnon1 = |jh0, this| {
var $h = jh0
_ = {
ja184_2 = {
(jh183, jv183) = JR.call_static($h, "PathFindingThreadPool", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "pathFindingThreadPool", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ProgressCanvas_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ProgressCanvas_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressCanvas_jAnon1_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressCanvas_jAnon1_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "pathFindingThreadPool")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "runAPriorityTask_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ProgressCanvas_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressCanvas_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh187, jv187) = JR.super_init($h, "Processor", this, jargs)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh188, jv188) = jf_ProgressCanvas_jAnon1($h, this)
$h = jh188
jv188
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressCanvas",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressCanvas",
            sup: "RunnableCanvas",
            ifaces: ["PaintableInterface", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("hasPainted", JZ(Bool.False)), ("backgroundBasicColor", JNull), ("GAUGE_PAINTABLE", JNull), ("maxValue", JF(0.0)), ("gauge", JNull), ("TEXT", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("allbinaryMidlet", JNull), ("value", JF(0.0)), ("text", JNull), ("background", JZ(Bool.False)), ("paintable", JNull), ("inProgress", JZ(Bool.False)), ("IN_GAME_PROCESSOR", JNull), ("inGameProcessor", JNull), ("progressEndListener", JNull), ("backgroundLabel", JNull), ("START_BACKGROUND", JNull), ("ADD_PORTION", JNull), ("ADD_EARLY_PORTION", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_ProgressCanvas_updateMeasurement_1), 
                JR.m("init_1", ["AllBinaryMidlet"], Bool.False, jm_ProgressCanvas_init_1), 
                JR.m("update_1", ["Graphics"], Bool.False, jm_ProgressCanvas_update_1), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_ProgressCanvas_initCommands_1), 
                JR.m("getMaxValue_0", [], Bool.False, jm_ProgressCanvas_getMaxValue_0), 
                JR.m("start_0", [], Bool.False, jm_ProgressCanvas_start_0), 
                JR.m("startBackground_1", ["boolean"], Bool.False, jm_ProgressCanvas_startBackground_1), 
                JR.m("endActual_0", [], Bool.False, jm_ProgressCanvas_endActual_0), 
                JR.m("inGame_0", [], Bool.False, jm_ProgressCanvas_inGame_0), 
                JR.m("end_0", [], Bool.False, jm_ProgressCanvas_end_0), 
                JR.m("endFromInitialLazyLoadingComplete_0", [], Bool.False, jm_ProgressCanvas_endFromInitialLazyLoadingComplete_0), 
                JR.m("isInGame_0", [], Bool.False, jm_ProgressCanvas_isInGame_0), 
                JR.m("endIfPaintedSinceStart_0", [], Bool.False, jm_ProgressCanvas_endIfPaintedSinceStart_0), 
                JR.m("addEarlyPortion_3", ["int", "String", "int"], Bool.False, jm_ProgressCanvas_addEarlyPortion_3), 
                JR.m("addPortion_3", ["int", "String", "int"], Bool.False, jm_ProgressCanvas_addPortion_3), 
                JR.m("addNormalPortion_2", ["int", "String"], Bool.False, jm_ProgressCanvas_addNormalPortion_2), 
                JR.m("setValue_1", ["int"], Bool.False, jm_ProgressCanvas_setValue_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ProgressCanvas_paint_1), 
                JR.m("paint2_1", ["Graphics"], Bool.False, jm_ProgressCanvas_paint2_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_ProgressCanvas_paintThreed_1), 
                JR.m("getValue_0", [], Bool.False, jm_ProgressCanvas_getValue_0), 
                JR.m("setText_1", ["String"], Bool.False, jm_ProgressCanvas_setText_1), 
                JR.m("getText_0", [], Bool.False, jm_ProgressCanvas_getText_0), 
                JR.m("setBackground_1", ["boolean"], Bool.False, jm_ProgressCanvas_setBackground_1), 
                JR.m("isBackground_0", [], Bool.False, jm_ProgressCanvas_isBackground_0), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_ProgressCanvas_3)],
            init: jf_ProgressCanvas,
            clinit: jc_ProgressCanvas,
        }),
        JR.class_def({
            name: "ProgressCanvas_jAnon1",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressCanvas$1",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("pathFindingThreadPool", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ProgressCanvas_jAnon1_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProgressCanvas_jAnon1_0)],
            init: jf_ProgressCanvas_jAnon1,
            clinit: jc_ProgressCanvas_jAnon1,
        }),
    ]
}

