# Generated Code Do Not Modify
# package org.allbinary.game.score.displayable
import JR exposing [JV, Heap, JClass]

JcHighScoresCanvas := [].{

    # class HighScoresCanvas

    jf_HighScoresCanvas : Heap, JV -> (Heap, JV)
    jf_HighScoresCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "paintable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "HighScoreCommandsFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "highScoreCommandsFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "PLEASE_WAIT_FOR_SERVER")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "WHITE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "SimpleTextPaintable", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "waitPaintable", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "HighScoresHelperBase", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "highScoresHelper", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "highScoreCommandsFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "HIGH_SCORE_COMMANDS")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, JI(0))
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "currentCommand", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "hasPainted", JZ(Bool.False))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoresCanvas : Heap, JV -> (Heap, JV)
    jc_HighScoresCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "HighScoresCanvas", "removeAllCommands_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_3 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_inherited($h, this, "HighScoresCanvas", "addCommand_1", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "HighScoresCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvas_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.call_super($h, "GameCommandCanvas", this, "open_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "highScoresCanvasInputProcessor")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "open_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.call_super($h, "GameCommandCanvas", this, "close_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "highScoresCanvasInputProcessor")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "close_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "colorFillPaintable")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "paint_1", [$l_graphics])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "paintable")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "paint_1", [$l_graphics])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85750 = JR.ne({
(jh33, jv33) = JR.get_field($h, this, "waitPaintable")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "paintable")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85750) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "highScoresCanvasInputProcessor")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "paint_1", [$l_graphics])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh37, jv37) = JR.call_super($h, "GameCommandCanvas", this, "paint_1", [$l_graphics])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "hasPainted", JZ(Bool.True))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvas_executeUpdate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_executeUpdate_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.call($h, this, "getGameInfo_0", [])
$h = jh40
jv40
}, this]
(jh41, jv41) = JR.call($h, ja41_0, "fetchHighScores_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85980, jxN85980) = JR.take_exc($h)
$h = jhN85980
var $l_e = jxN85980
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "UPDATE")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_HighScoresCanvas_getHighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_getHighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN86110 = {
(jh48, jv48) = JR.get_field($h, this, "highScoresPaintable")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86110)
    }

    jm_HighScoresCanvas_setHighScoresArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_setHighScoresArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_highScoresArray = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.ne($l_highScoresArray, JNull)) {
_ = {
ja57_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh49
jv49
}
ja57_2 = [{
ja56_0 = {
ja55_0 = {
ja53_0 = {
(jh50, jv50) = JR.new($h, "StringMaker", [])
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "START")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.alen($h, $l_highScoresArray)
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "appendint_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}, this, JR.s("setHighScoresArray")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
} else {
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "START")
$h = jh60
jv60
}, this, JR.s("setHighScoresArray")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "highScoresHelper")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "setHighScoresArray_1", [$l_highScoresArray])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "currentCommand")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, this, "updateCommand_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
ja67_2 = [{
(jh66, jv66) = JR.call($h, this, "getHighScoresPaintable_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, this, "setPaintable_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN86455, jxN86455) = JR.take_exc($h)
$h = jhN86455
var $l_e = jxN86455
_ = {
ja73_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh68
jv68
}
ja73_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "EXCEPTION")
$h = jh70
jv70
}, this, {
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "UPDATE")
$h = jh72
jv72
}, $l_e]
(jh73, jv73) = JR.call($h, ja73_0, "put_4", ja73_2)
$h = jh73
jv73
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

    jm_HighScoresCanvas_updateCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_updateCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
ja85_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh74
jv74
}
ja85_2 = [{
ja82_0 = {
ja81_0 = {
ja78_0 = {
(jh75, jv75) = JR.new($h, "StringMaker", [])
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "START")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "HighScoresCanvas", "stringUtil")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "toString_1", [$l_command])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}, this, {
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "UPDATE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameCommandsFactory = {
(jh86, jv86) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86817 = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "highScoreCommandsFactory")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "isHighScoreCommand_1", [$l_command])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86817) {
var $l_index = JR.as_i({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "highScoreCommandsFactory")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getIndex_1", [$l_command])
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextIndex = JR.as_i(JR.add($l_index, JI(1)))
var $l_highScoresArray = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "highScoresHelper")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getHighScoresArray_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87017 = JR.ge($l_nextIndex, {
(jh93, jv93) = JR.alen($h, $l_highScoresArray)
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87017) {
$l_nextIndex = JR.as_i(JI(0))
}
jcN87078 = JR.gt({
(jh94, jv94) = JR.alen($h, $l_highScoresArray)
$h = jh94
jv94
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87078) {
_ = {
ja97_0 = {
(jh95, jv95) = JR.call($h, this, "getHighScoresPaintable_0", [])
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.aget($h, $l_highScoresArray, $l_index)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "setHighScores_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja100_0 = {
(jh98, jv98) = JR.call($h, this, "getHighScoresPaintable_0", [])
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "setHighScores_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.ne($l_index, $l_nextIndex)) {
_ = {
(jh101, jv101) = JR.call_inherited($h, this, "HighScoresCanvas", "removeAllCommands_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_3 = [{
(jh102, jv102) = JR.get_field($h, $l_gameCommandsFactory, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call_inherited($h, this, "HighScoresCanvas", "addCommand_1", ja103_3)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_3 = [{
ja106_0 = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "highScoreCommandsFactory")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "HIGH_SCORE_COMMANDS")
$h = jh105
jv105
}
(jh106, jv106) = JR.aget($h, ja106_0, $l_nextIndex)
$h = jh106
jv106
}]
(jh107, jv107) = JR.call_inherited($h, this, "HighScoresCanvas", "addCommand_1", ja107_3)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh108, jv108) = JR.set_field($h, this, "currentCommand", $l_command)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.call($h, this, "close_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh110, jv110) = JR.call_super($h, "GameCommandCanvas", this, "initMenu_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh111, jv111) = JR.call($h, this, "open_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "HighScoresCanvas", "repaintBehavior")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "onChangeRepaint_1", [this])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvas_getGameInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_getGameInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN87507 = {
(jh114, jv114) = JR.get_field($h, this, "gameInfo")
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87507)
    }

    jm_HighScoresCanvas_setPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvas_setPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintable = JR.arg(jargs, 0)
_ = {
(jh115, jv115) = JR.set_field($h, this, "paintable", $l_paintable)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "HighScoresCanvas", "repaintBehavior")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "onChangeRepaint_1", [this])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoresCanvas_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresCanvas_6 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_allBinaryGameLayerManager = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
var $l_paintable = JR.arg(jargs, 3)
var $l_highScoresFactoryInterface = JR.arg(jargs, 4)
var $l_highScoresCanvasInputProcessorFactoryInterface = JR.arg(jargs, 5)
_ = {
ja121_2 = [$l_commandListener, {
(jh118, jv118) = JR.get_static($h, "HighScoresCanvas", "NAME")
$h = jh118
jv118
}, {
(jh119, jv119) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh119
jv119
}, {
(jh120, jv120) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.super_init($h, "GameCommandCanvas", this, ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_HighScoresCanvas($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja128_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh123
jv123
}
ja128_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "START")
$h = jh125
jv125
}, this, {
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "CONSTRUCTOR")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "putF_3", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = JR.set_field($h, this, "highScoresPaintable", $l_paintable)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = JR.set_field($h, this, "highScoresFactoryInterface", $l_highScoresFactoryInterface)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_2 = {
(jh131, jv131) = JR.call($h, $l_highScoresCanvasInputProcessorFactoryInterface, "getInstance_1", [this])
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "highScoresCanvasInputProcessor", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh133, jv133) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja136_0 = {
(jh134, jv134) = JR.get_field($h, this, "waitPaintable")
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "setBasicColorP_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja139_0 = {
(jh137, jv137) = JR.call($h, this, "getHighScoresPaintable_0", [])
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "setBasicColorP_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja143_2 = {
ja142_0 = {
(jh140, jv140) = JR.call_static($h, "ColorFillPaintableFactory", "getInstance_0", [])
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh141
jv141
}, JZ(Bool.False)]
(jh142, jv142) = JR.call($h, ja142_0, "getInstance_2", ja142_2)
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "colorFillPaintable", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
jcN84926 = JR.eq({
ja146_0 = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "highScoresHelper")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getHighScoresArray_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.alen($h, ja146_0)
$h = jh146
jv146
}, {
ja149_0 = {
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "NoHighScoresFactory", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "NO_HIGH_SCORES")
$h = jh148
jv148
}
(jh149, jv149) = JR.alen($h, ja149_0)
$h = jh149
jv149
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN84926) {
_ = {
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, this, "waitPaintable")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, this, "setPaintable_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja155_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "HighScoresCanvas", "logUtil")
$h = jh152
jv152
}
ja155_2 = [JR.s("Show HighScores that are already loaded"), this, {
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "HighScoresCanvas", "commonStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "CONSTRUCTOR")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "putF_3", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "currentCommand")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, this, "updateCommand_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja159_2 = [{
(jh158, jv158) = JR.call($h, this, "getHighScoresPaintable_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, this, "setPaintable_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja162_0 = {
(jh160, jv160) = JR.call_static($h, "SecondaryThreadPool", "getInstance_0", [])
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.new($h, "HighScoreRunnable", [this])
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "runTask_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresCanvas",
            java: "org.allbinary.game.score.displayable.HighScoresCanvas",
            sup: "GameCommandCanvas",
            ifaces: ["HighScoresResultsListener"],
            iface: Bool.False,
            fields: [("paintable", JNull), ("highScoreCommandsFactory", JNull), ("waitPaintable", JNull), ("highScoresPaintable", JNull), ("highScoresFactoryInterface", JNull), ("colorFillPaintable", JNull), ("highScoresHelper", JNull), ("gameInfo", JNull), ("highScoresCanvasInputProcessor", JNull), ("currentCommand", JNull), ("hasPainted", JZ(Bool.False))],
            statics: [("NAME", JR.s("HighScoresCanvas"))],
            methods: [
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_HighScoresCanvas_initCommands_1), 
                JR.m("open_0", [], Bool.False, jm_HighScoresCanvas_open_0), 
                JR.m("close_0", [], Bool.False, jm_HighScoresCanvas_close_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HighScoresCanvas_paint_1), 
                JR.m("executeUpdate_0", [], Bool.False, jm_HighScoresCanvas_executeUpdate_0), 
                JR.m("getHighScoresPaintable_0", [], Bool.False, jm_HighScoresCanvas_getHighScoresPaintable_0), 
                JR.m("setHighScoresArray_1", ["HighScoresArr"], Bool.False, jm_HighScoresCanvas_setHighScoresArray_1), 
                JR.m("updateCommand_1", ["Command"], Bool.False, jm_HighScoresCanvas_updateCommand_1), 
                JR.m("getGameInfo_0", [], Bool.False, jm_HighScoresCanvas_getGameInfo_0), 
                JR.m("setPaintable_1", ["Paintable"], Bool.False, jm_HighScoresCanvas_setPaintable_1), 
                JR.m("jinit_6", ["CommandListener", "AllBinaryGameLayerManager", "GameInfo", "HighScoresPaintable", "HighScoresFactoryInterface", "HighScoresCanvasInputProcessorFactoryInterface"], Bool.False, jinit_HighScoresCanvas_6)],
            init: jf_HighScoresCanvas,
            clinit: jc_HighScoresCanvas,
        }),
    ]
}

