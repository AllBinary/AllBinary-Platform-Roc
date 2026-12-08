# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameInputMappingCanvas := [].{

    # class GameInputMappingCanvas

    jf_GameInputMappingCanvas : Heap, JV -> (Heap, JV)
    jf_GameInputMappingCanvas = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NONE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "NONE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_field($h, this, "NONE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "selectedGameKey", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_field($h, this, "NONE")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "selectedInput", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "inputFactory", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputMappingCanvas : Heap, JV -> (Heap, JV)
    jc_GameInputMappingCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_1 = [JR.s("Controls"), {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "Command", "SCREEN")
$h = jh12
jv12
}, JI(2)]
(jh13, jv13) = JR.new($h, "Command", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "GameInputMappingCanvas", "DISPLAY", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [JR.s("Default"), {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "Command", "SCREEN")
$h = jh17
jv17
}, JI(2)]
(jh18, jv18) = JR.new($h, "Command", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "GameInputMappingCanvas", "DEFAULT", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.call_super($h, "GameCommandCanvas", this, "close_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "paintable")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "process_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.get_field($h, this, "NONE")
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "selectedGameKey", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.get_field($h, this, "NONE")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "selectedInput", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, this, "update_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "GameInputMappingCanvas", "removeAllCommands_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_3 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "CLOSE_AND_SHOW_GAME_CANVAS")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_inherited($h, this, "GameInputMappingCanvas", "addCommand_1", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_3 = [{
(jh32, jv32) = JR.get_static($h, "GameInputMappingCanvas", "DEFAULT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "GameInputMappingCanvas", "addCommand_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_3 = [{
(jh34, jv34) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "DISPLAY")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_inherited($h, this, "GameInputMappingCanvas", "addCommand_1", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call_inherited($h, this, "GameInputMappingCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh37, jv37) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh38, jv38) = JR.call_inherited($h, this, "GameInputMappingCanvas", "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh39, jv39) = JR.call_inherited($h, this, "GameInputMappingCanvas", "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh40, jv40) = JR.call($h, this, "addGameKey_2", [$l_keyCode, JZ(Bool.False)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call_super($h, "GameCommandCanvas", this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_addGameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_addGameKey_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_repeated = JR.arg(jargs, 1)
while Bool.True {
_ = {
ja50_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh42
jv42
}
ja50_2 = [{
ja47_0 = {
ja46_0 = {
ja44_0 = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "append_1", [JR.s("Raw Device Key Code: ")])
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.call_static($h, "Integer", "toHexString_1", [$l_keyCode])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "GameInputMappingCanvas", "gameInputStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "ADD_KEY_EVENT")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_gameKey = {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "GameInputMappingCanvas", "inputToGameKeyMapping")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getInstanceForCanvas_2", [this, $l_keyCode])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_input = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "inputFactory")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getInstanceById_1", [$l_keyCode])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, this, "processInputMapping_2", [$l_gameKey, $l_input])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85578, jxN85578) = JR.take_exc($h)
$h = jhN85578
var $l_e = jxN85578
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh56
jv56
}
ja59_2 = [JR.s("Key Event Error"), this, {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "GameInputMappingCanvas", "gameInputStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "ADD_KEY_EVENT")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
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

    jm_GameInputMappingCanvas_processInputMapping_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_processInputMapping_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
var $l_input = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh60, jv60) = JR.new($h, "StringMaker", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Start Passed GameKey: ")])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_1", [$l_gameKey])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Input: ")])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_1", [$l_input])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh69
jv69
}
ja73_2 = [{
(jh70, jv70) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh70
jv70
}, this, {
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "GameInputMappingCanvas", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "PROCESS")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86006 = JR.ne({
(jh74, jv74) = JR.get_field($h, this, "selectedGameKey")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_field($h, this, "NONE")
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86006) {
_ = {
(jh76, jv76) = JR.call($h, this, "gameActionCrud_2", [$l_gameKey, $l_input])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh77, jv77) = JR.call($h, this, "setSelectedAction_1", [$l_gameKey])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_setSelectedAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_setSelectedAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
_ = {
ja85_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh78
jv78
}
ja85_2 = [{
ja84_0 = {
ja83_0 = {
ja80_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s("Selected GameKey: ")])
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_1", [$l_gameKey])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "toString_0", [])
$h = jh84
jv84
}, this, JR.s("setSelectedAction")]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.set_field($h, this, "selectedGameKey", $l_gameKey)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
(jh87, jv87) = JR.get_field($h, this, "NONE")
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "selectedInput", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "helpPaintable")
$h = jh89
jv89
}
ja92_2 = [{
(jh90, jv90) = JR.get_field($h, this, "selectedGameKey")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_field($h, this, "selectedInput")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "update_2", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "GameInputMappingCanvas", "repaintBehavior")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "onChangeRepaint_1", [this])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_gameActionCrud_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_gameActionCrud_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
var $l_input = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh95, jv95) = JR.new($h, "StringMaker", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh96, jv96) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Start GameKey: ")])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_stringBuffer
ja100_2 = [{
ja99_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "selectedGameKey")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "toString_1", ja99_2)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Input: ")])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = $l_stringBuffer
ja105_2 = [{
ja104_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, this, "selectedInput")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "toString_1", ja104_2)
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = {
(jh106, jv106) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh107
jv107
}, this, JR.s("gameActionCrud")]
(jh108, jv108) = JR.call($h, ja108_0, "putF_3", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86767 = JR.eq({
(jh109, jv109) = JR.get_field($h, this, "selectedInput")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, this, "NONE")
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86767) {
var $l_list = {
ja114_0 = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "inputMapping")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "getInputMapping_0", [])
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "selectedGameKey")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "getMappedInput_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isInputAlreadyMappedToSelectedAction = {
(jh115, jv115) = JR.call($h, $l_list, "contains_1", [$l_input])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isInputAlreadyMappedToSelectedAction) {
_ = {
ja123_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh116
jv116
}
ja123_2 = [{
ja122_0 = {
ja121_0 = {
ja118_0 = {
(jh117, jv117) = JR.new($h, "StringMaker", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "append_1", [JR.s("Already Mapped Input: ")])
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "toString_1", [$l_input])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "toString_0", [])
$h = jh122
jv122
}, this, JR.s("gameActionCrud")]
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh124, jv124) = JR.set_field($h, this, "selectedInput", $l_input)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = {
(jh125, jv125) = JR.get_field($h, this, "helpPaintable")
$h = jh125
jv125
}
ja128_2 = [{
(jh126, jv126) = JR.get_field($h, this, "selectedGameKey")
$h = jh126
jv126
}, {
(jh127, jv127) = JR.get_field($h, this, "selectedInput")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "update_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "GameInputMappingCanvas", "repaintBehavior")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "onChangeRepaint_1", [this])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh131, jv131) = JR.call($h, this, "addNewMapping_2", [$l_gameKey, $l_input])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN86797 = {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "inputMapping")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "isDelete_1", [$l_input])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86797) {
_ = {
(jh134, jv134) = JR.call($h, this, "deleteCurrentMapping_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh135, jv135) = JR.call($h, this, "setSelectedAction_1", [$l_gameKey])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_addNewMapping_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_addNewMapping_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
var $l_input = JR.arg(jargs, 1)
var $l_METHOD_NAME = JR.s("addNewMapping")
_ = {
ja139_0 = {
(jh136, jv136) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "GameInputMappingCanvas", "commonStrings")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "START")
$h = jh138
jv138
}, this, $l_METHOD_NAME]
(jh139, jv139) = JR.call($h, ja139_0, "putF_3", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isInputAlreadyMapped = {
ja142_0 = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "inputMapping")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "getInputMapping_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "isMapped_1", [$l_input])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87544 = (if JR.truth(JR.not($l_isInputAlreadyMapped)) {
JR.not({
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "inputMapping")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "isSystemInput_1", [$l_input])
$h = jh144
jv144
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87544) {
var $l_stringBuffer = {
(jh145, jv145) = JR.new($h, "StringMaker", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh146, jv146) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Add Key Mapping : GameKey: ")])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = $l_stringBuffer
ja150_2 = [{
ja149_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.get_field($h, this, "selectedGameKey")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "toString_1", ja149_2)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Input: ")])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [{
ja154_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.get_field($h, this, "selectedInput")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "toString_1", ja154_2)
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = {
(jh156, jv156) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh157
jv157
}, this, $l_METHOD_NAME]
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "inputMapping")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getInputMapping_0", [])
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, this, "selectedGameKey")
$h = jh161
jv161
}, $l_input]
(jh162, jv162) = JR.call($h, ja162_0, "add_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh163, jv163) = JR.set_field($h, this, "selectedInput", $l_input)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh164, jv164) = JR.call($h, this, "update_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "putF_3", [JR.s("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, $l_METHOD_NAME])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, this, "setSelectedAction_1", [$l_gameKey])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_deleteCurrentMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_deleteCurrentMapping_0 = |jh0, this, jargs| {
var $h = jh0
var $l_METHOD_NAME = JR.s("deleteCurrentMapping")
var $l_list = {
ja171_0 = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "inputMapping")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "getInputMapping_0", [])
$h = jh169
jv169
}
ja171_2 = [{
(jh170, jv170) = JR.get_field($h, this, "selectedGameKey")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "getMappedInput_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88236 = JR.gt({
(jh172, jv172) = JR.call($h, $l_list, "size_0", [])
$h = jh172
jv172
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88236) {
var $l_stringBuffer = {
(jh173, jv173) = JR.new($h, "StringMaker", [])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Start GameKey: ")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh175, jv175) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Remove Key Mapping: GameKey: ")])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
ja178_0 = {
(jh176, jv176) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh176
jv176
}
ja178_2 = [{
(jh177, jv177) = JR.get_field($h, this, "selectedGameKey")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "toString_1", ja178_2)
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh180, jv180) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Input: ")])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = $l_stringBuffer
ja184_2 = [{
ja183_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "GameInputMappingCanvas", "stringUtil")
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.get_field($h, this, "selectedInput")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "toString_1", ja183_2)
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "append_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh185
jv185
}
ja187_2 = [{
(jh186, jv186) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh186
jv186
}, this, $l_METHOD_NAME]
(jh187, jv187) = JR.call($h, ja187_0, "putF_3", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_0 = {
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "inputMapping")
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "getInputMapping_0", [])
$h = jh189
jv189
}
ja192_2 = [{
(jh190, jv190) = JR.get_field($h, this, "selectedGameKey")
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_field($h, this, "selectedInput")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "remove_2", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_2 = {
(jh193, jv193) = JR.get_field($h, this, "NONE")
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, this, "selectedInput", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh195, jv195) = JR.call($h, this, "update_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "putF_3", [JR.s("Can't Remove Last Key Mapping"), this, $l_METHOD_NAME])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_setDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_setDefault_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja200_0 = {
(jh198, jv198) = JR.get_field($h, this, "inputMapping")
$h = jh198
jv198
}
ja200_2 = [{
(jh199, jv199) = JR.get_field($h, this, "abeClientInformation")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "setDefault_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_0 = {
(jh201, jv201) = JR.get_field($h, this, "helpPaintable")
$h = jh201
jv201
}
ja204_2 = [{
(jh202, jv202) = JR.get_field($h, this, "NONE")
$h = jh202
jv202
}, {
(jh203, jv203) = JR.get_field($h, this, "NONE")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "update_2", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "GameInputMappingCanvas", "repaintBehavior")
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "onChangeRepaint_1", [this])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja209_0 = {
(jh207, jv207) = JR.get_field($h, this, "inputMapping")
$h = jh207
jv207
}
ja209_2 = [{
(jh208, jv208) = JR.get_field($h, this, "abeClientInformation")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "update_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = {
(jh210, jv210) = JR.get_field($h, this, "helpPaintable")
$h = jh210
jv210
}
ja213_2 = [{
(jh211, jv211) = JR.get_field($h, this, "selectedGameKey")
$h = jh211
jv211
}, {
(jh212, jv212) = JR.get_field($h, this, "selectedInput")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "update_2", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = {
(jh214, jv214) = JR.get_inherited($h, this, "GameInputMappingCanvas", "repaintBehavior")
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "onChangeRepaint_1", [this])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMappingCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMappingCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "colorFillPaintable")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "paint_1", [$l_graphics])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "helpPaintable")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "paint_1", [$l_graphics])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "paintable")
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "paint_1", [$l_graphics])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh222, jv222) = JR.call_super($h, "GameCommandCanvas", this, "paint_1", [$l_graphics])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameInputMappingCanvas_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMappingCanvas_4 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
var $l_allBinaryGameLayerManager = JR.arg(jargs, 2)
var $l_helpPaintable = JR.arg(jargs, 3)
_ = {
ja226_2 = [$l_commandListener, {
(jh223, jv223) = JR.get_static($h, "GameInputMappingCanvas", "NAME")
$h = jh223
jv223
}, {
(jh224, jv224) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh224
jv224
}, {
(jh225, jv225) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh225
jv225
}]
(jh226, jv226) = JR.super_init($h, "GameCommandCanvas", this, ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh227, jv227) = jf_GameInputMappingCanvas($h, this)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja233_0 = {
(jh228, jv228) = JR.get_inherited($h, this, "GameInputMappingCanvas", "logUtil")
$h = jh228
jv228
}
ja233_2 = [{
ja230_0 = {
(jh229, jv229) = JR.get_inherited($h, this, "GameInputMappingCanvas", "commonStrings")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "START")
$h = jh230
jv230
}, this, {
ja232_0 = {
(jh231, jv231) = JR.get_inherited($h, this, "GameInputMappingCanvas", "commonStrings")
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "CONSTRUCTOR")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "putF_3", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_helpPaintable, JNull)) {
jtN84080 = {
(jh234, jv234) = JR.new($h, "Exception", [JR.s("Help Paintable Exception")])
$h = jh234
jv234
}
$h = JR.throw($h, jtN84080)
return ($h, this)
}
_ = {
(jh235, jv235) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh236, jv236) = JR.set_field($h, this, "helpPaintable", $l_helpPaintable)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja239_2 = {
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "getPersistentInputMappingInstance_0", [])
$h = jh238
jv238
}
(jh239, jv239) = JR.set_field($h, this, "inputMapping", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja241_2 = {
(jh240, jv240) = JR.new($h, "ProcessPaintable", [])
$h = jh240
jv240
}
(jh241, jv241) = JR.set_field($h, this, "paintable", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja245_2 = {
ja244_0 = {
(jh242, jv242) = JR.call_static($h, "ColorFillPaintableFactory", "getInstance_0", [])
$h = jh242
jv242
}
ja244_2 = [{
(jh243, jv243) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh243
jv243
}, JZ(Bool.False)]
(jh244, jv244) = JR.call($h, ja244_0, "getInstance_2", ja244_2)
$h = jh244
jv244
}
(jh245, jv245) = JR.set_field($h, this, "colorFillPaintable", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMappingCanvas",
            java: "org.allbinary.game.displayable.canvas.GameInputMappingCanvas",
            sup: "GameCommandCanvas",
            ifaces: ["InputMappingInterface"],
            iface: Bool.False,
            fields: [("paintable", JNull), ("helpPaintable", JNull), ("colorFillPaintable", JNull), ("inputMapping", JNull), ("NONE", JNull), ("abeClientInformation", JNull), ("selectedGameKey", JNull), ("selectedInput", JNull), ("inputFactory", JNull)],
            statics: [("NAME", JR.s("GameInputMappingCanvas")), ("DISPLAY", JNull), ("DEFAULT", JNull)],
            methods: [
                JR.m("close_0", [], Bool.False, jm_GameInputMappingCanvas_close_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_GameInputMappingCanvas_initCommands_1), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_GameInputMappingCanvas_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_GameInputMappingCanvas_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_GameInputMappingCanvas_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_GameInputMappingCanvas_keyPressedByDevice_2), 
                JR.m("addGameKey_2", ["int", "boolean"], Bool.False, jm_GameInputMappingCanvas_addGameKey_2), 
                JR.m("processInputMapping_2", ["GameKey", "Input"], Bool.False, jm_GameInputMappingCanvas_processInputMapping_2), 
                JR.m("setSelectedAction_1", ["GameKey"], Bool.False, jm_GameInputMappingCanvas_setSelectedAction_1), 
                JR.m("gameActionCrud_2", ["GameKey", "Input"], Bool.False, jm_GameInputMappingCanvas_gameActionCrud_2), 
                JR.m("addNewMapping_2", ["GameKey", "Input"], Bool.False, jm_GameInputMappingCanvas_addNewMapping_2), 
                JR.m("deleteCurrentMapping_0", [], Bool.False, jm_GameInputMappingCanvas_deleteCurrentMapping_0), 
                JR.m("setDefault_0", [], Bool.False, jm_GameInputMappingCanvas_setDefault_0), 
                JR.m("update_0", [], Bool.False, jm_GameInputMappingCanvas_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GameInputMappingCanvas_paint_1), 
                JR.m("jinit_4", ["AbeClientInformationInterface", "CommandListener", "AllBinaryGameLayerManager", "HelpPaintable"], Bool.False, jinit_GameInputMappingCanvas_4)],
            init: jf_GameInputMappingCanvas,
            clinit: jc_GameInputMappingCanvas,
        }),
    ]
}

