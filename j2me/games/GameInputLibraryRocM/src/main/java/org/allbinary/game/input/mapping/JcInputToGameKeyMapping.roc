# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcInputToGameKeyMapping := [].{

    # class InputToGameKeyMapping

    jf_InputToGameKeyMapping : Heap, JV -> (Heap, JV)
    jf_InputToGameKeyMapping = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameKeyFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "gameKeyFactory")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "UP")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "gameKeyFactory")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "DOWN")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "gameKeyFactory")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "LEFT")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "gameKeyFactory")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "RIGHT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.array_of($h, "L", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "mappedGameKeys", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "MAX")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new_array($h, "L", 1, ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "platformToGameKeyMapping", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "negativePlatformToGameKeyMapping", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputToGameKeyMapping : Heap, JV -> (Heap, JV)
    jc_InputToGameKeyMapping = |jh0, _jthis| {
var $h = jh0
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NULL_OBJECT")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "InputToGameKeyMapping", "instance", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN74930 = JR.eq({
(jh22, jv22) = JR.get_static($h, "InputToGameKeyMapping", "instance")
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NULL_OBJECT")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74930) {
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "InputToGameKeyMapping", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_static($h, "InputToGameKeyMapping", "instance", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75023 = {
(jh27, jv27) = JR.get_static($h, "InputToGameKeyMapping", "instance")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75023)
    }

    jm_InputToGameKeyMapping_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_clear_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh30
jv30
}
ja33_1 = $l_index
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "gameKeyFactory")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NONE")
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 3722 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_removeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_removeAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.call_super($h, "InputMapping", this, "removeAll_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, this, "clear_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_addMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_addMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh36, jv36) = JR.call($h, $l_inputToGameKeyMapping, "getMaxMappable_0", [])
$h = jh36
jv36
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_input = {
(jh37, jv37) = JR.call($h, $l_inputToGameKeyMapping, "getInstance_1", [$l_index])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75814 = JR.ne($l_input, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "gameKeyFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "NONE")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75814) {
_ = {
ja41_2 = [$l_input, {
(jh40, jv40) = JR.call($h, $l_inputToGameKeyMapping, "getMappedInput_1", [$l_input])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "addAll_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 3846 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_addAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_addAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_input = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh42, jv42) = JR.call($h, $l_list, "size_0", [])
$h = jh42
jv42
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_mappedToInput = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, $l_list, "objectArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, $l_index)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, this, "add_2", [$l_input, $l_mappedToInput])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 4012 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
var $l_mappedToInput = JR.arg(jargs, 1)
_ = {
(jh46, jv46) = JR.call_super($h, "InputMapping", this, "add_2", [$l_input, $l_mappedToInput])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, this, "set_2", [$l_input, $l_mappedToInput])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_remove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
var $l_mappedToInput = JR.arg(jargs, 1)
_ = {
ja61_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "InputToGameKeyMapping", "logUtil")
$h = jh48
jv48
}
ja61_2 = [{
ja60_0 = {
ja59_0 = {
ja56_0 = {
ja55_0 = {
ja52_0 = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "START_LABEL")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_1", [$l_input])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "append_1", [JR.s(" == ")])
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "toString_1", [$l_mappedToInput])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}, this, JR.s("InputToGameKeyMapping::remove")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call_super($h, "InputMapping", this, "remove_2", [$l_input, $l_mappedToInput])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = [$l_input, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "gameKeyFactory")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "NONE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, this, "set_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_set_2 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
var $l_mappedToInput = JR.arg(jargs, 1)
var $l_id = JR.as_i({
(jh66, jv66) = JR.call($h, $l_mappedToInput, "getId_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
jcN76857 = (if JR.truth(JR.ge($l_id, JI(0))) {
JR.lt($l_id, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh67
jv67
}
(jh68, jv68) = JR.alen($h, ja68_0)
$h = jh68
jv68
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76857) {
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh69
jv69
}
(jh70, jv70) = JR.aset($h, ja70_0, $l_id, $l_input)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_getMaxMappable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getMaxMappable_0 = |jh0, this, jargs| {
var $h = jh0
jrN77036 = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh71
jv71
}
(jh72, jv72) = JR.alen($h, ja72_0)
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77036)
    }

    jm_InputToGameKeyMapping_getReverseInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getReverseInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_list = {
(jh73, jv73) = JR.new($h, "BasicArrayListD", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputFactory = {
(jh74, jv74) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN77355 = JR.lt($l_index, {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh75
jv75
}
(jh76, jv76) = JR.alen($h, ja76_0)
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN77355) {
break
}
jcN77186 = JR.eq({
ja79_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh77
jv77
}
(jh78, jv78) = JR.aget($h, ja78_0, $l_index)
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getId_0", [])
$h = jh79
jv79
}, $l_id)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77186) {
var $l_input = {
(jh80, jv80) = JR.call($h, $l_inputFactory, "getInstanceById_1", [$l_index])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_input, JNull)) {
_ = {
(jh81, jv81) = JR.call($h, $l_list, "add_1", [$l_input])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4588 {
$jj = 0
}
{}
}
return ($h, $l_list)
    }

    jm_InputToGameKeyMapping_initGameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_initGameKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_gameKey = JR.arg(jargs, 1)
var $l_key = JR.as_i({
ja83_0 = $l_canvas
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_gameKey, "getId_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "getKeyCode_1", ja83_2)
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77550 = (if JR.truth(JR.lt($l_key, JI(0))) {
JR.lt(JR.neg($l_key), {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh84
jv84
}
(jh85, jv85) = JR.alen($h, ja85_0)
$h = jh85
jv85
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77550) {
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh86
jv86
}
(jh87, jv87) = JR.aset($h, ja87_0, JR.neg($l_key), $l_gameKey)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_key, JI(0))) {
jcN77802 = JR.eq({
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh88
jv88
}
(jh89, jv89) = JR.aget($h, ja89_0, $l_key)
$h = jh89
jv89
}, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "gameKeyFactory")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "NONE")
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77802) {
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh92
jv92
}
(jh93, jv93) = JR.aset($h, ja93_0, $l_key, $l_gameKey)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja105_2 = [{
ja101_0 = {
ja100_0 = {
ja99_0 = {
ja96_0 = {
(jh94, jv94) = JR.new($h, "StringMaker", [])
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_gameKey, "toString_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "COLON_SEP")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "appendint_1", [$l_key])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}, this, {
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "InputToGameKeyMapping", "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "INIT")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.new($h, "Exception", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call_static($h, "PreLogUtil", "putOE_4", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_getSmallestCanvasGameKeyCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getSmallestCanvasGameKeyCode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvas = JR.arg(jargs, 0)
var $l_nextKey = JR.as_i(JI(0))
var $l_smallestKey = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i({
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "mappedGameKeys")
$h = jh106
jv106
}
(jh107, jv107) = JR.alen($h, ja107_0)
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_nextKey = JR.as_i({
ja111_0 = $l_canvas
ja111_2 = [{
ja110_0 = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "mappedGameKeys")
$h = jh108
jv108
}
(jh109, jv109) = JR.aget($h, ja109_0, $l_index)
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getId_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "getKeyCode_1", ja111_2)
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_nextKey, $l_smallestKey)) {
$l_smallestKey = JR.as_i($l_nextKey)
}
}
if $jj == 5054 {
$jj = 0
}
{}
}
return ($h, JR.as_i($l_smallestKey))
    }

    jm_InputToGameKeyMapping_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvas = JR.arg(jargs, 0)
while Bool.True {
var $l_negativePlatformToGameKeyMapping = {
(jh112, jv112) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_smallestKey = JR.as_i({
(jh113, jv113) = JR.call($h, this, "getSmallestCanvasGameKeyCode_1", [$l_canvas])
$h = jh113
jv113
})
if JR.pend($h) {
break
}
if JR.truth(JR.lt($l_smallestKey, JI(0))) {
$l_smallestKey = JR.dec($l_smallestKey)
if JR.truth(JR.lt($l_smallestKey, JI(-256))) {
$l_smallestKey = JR.as_i(JI(-256))
}
$l_negativePlatformToGameKeyMapping = {
(jh114, jv114) = JR.new_array($h, "L", 1, [JR.neg($l_smallestKey)])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i({
(jh115, jv115) = JR.alen($h, $l_negativePlatformToGameKeyMapping)
$h = jh115
jv115
})
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja118_0 = $l_negativePlatformToGameKeyMapping
ja118_1 = $l_index
ja118_2 = {
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "gameKeyFactory")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "NONE")
$h = jh117
jv117
}
(jh118, jv118) = JR.aset($h, ja118_0, ja118_1, ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
}
if $jj == 5322 {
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
_ = {
(jh119, jv119) = JR.set_field($h, this, "negativePlatformToGameKeyMapping", $l_negativePlatformToGameKeyMapping)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
}
_ = {
var $l_index = JR.as_i({
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "mappedGameKeys")
$h = jh120
jv120
}
(jh121, jv121) = JR.alen($h, ja121_0)
$h = jh121
jv121
})
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja124_2 = [$l_canvas, {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "mappedGameKeys")
$h = jh122
jv122
}
(jh123, jv123) = JR.aget($h, ja123_0, $l_index)
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, this, "initGameKey_2", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
}
if $jj == 5396 {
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
break
}
if JR.catches($h, ["Throwable"]) {
(jhN78889, jxN78889) = JR.take_exc($h)
$h = jhN78889
var $l_t = jxN78889
_ = {
ja130_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "InputToGameKeyMapping", "logUtil")
$h = jh125
jv125
}
ja130_2 = [{
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "InputToGameKeyMapping", "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "EXCEPTION")
$h = jh127
jv127
}, this, {
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "InputToGameKeyMapping", "commonStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "INIT")
$h = jh129
jv129
}, $l_t]
(jh130, jv130) = JR.call($h, ja130_0, "put_4", ja130_2)
$h = jh130
jv130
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

    jm_InputToGameKeyMapping_getInstanceForCanvas_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getInstanceForCanvas_2 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.arg(jargs, 1))
jcN79043 = (if JR.truth(JR.ge($l_id, JI(0))) {
JR.lt($l_id, {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh131
jv131
}
(jh132, jv132) = JR.alen($h, ja132_0)
$h = jh132
jv132
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79043) {
jrN79237 = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh133
jv133
}
(jh134, jv134) = JR.aget($h, ja134_0, $l_id)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79237)
} else {
jcN79100 = (if JR.truth(JR.lt($l_id, JI(0))) {
JR.lt(JR.neg($l_id), {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh135
jv135
}
(jh136, jv136) = JR.alen($h, ja136_0)
$h = jh136
jv136
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79100) {
jrN79197 = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh137
jv137
}
(jh138, jv138) = JR.aget($h, ja138_0, JR.neg($l_id))
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79197)
} else {
jrN79167 = {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "gameKeyFactory")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "NONE")
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79167)
}
}
($h, JNull)
    }

    jm_InputToGameKeyMapping_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputToGameKeyMapping_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
jcN79334 = (if JR.truth(JR.ge($l_id, JI(0))) {
JR.lt($l_id, {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh141
jv141
}
(jh142, jv142) = JR.alen($h, ja142_0)
$h = jh142
jv142
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79334) {
jrN79528 = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "platformToGameKeyMapping")
$h = jh143
jv143
}
(jh144, jv144) = JR.aget($h, ja144_0, $l_id)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79528)
} else {
jcN79391 = (if JR.truth(JR.lt($l_id, JI(0))) {
JR.lt(JR.neg($l_id), {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh145
jv145
}
(jh146, jv146) = JR.alen($h, ja146_0)
$h = jh146
jv146
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79391) {
jrN79488 = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "negativePlatformToGameKeyMapping")
$h = jh147
jv147
}
(jh148, jv148) = JR.aget($h, ja148_0, JR.neg($l_id))
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79488)
} else {
jrN79458 = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "gameKeyFactory")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "NONE")
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79458)
}
}
($h, JNull)
    }

    jinit_InputToGameKeyMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputToGameKeyMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh151, jv151) = JR.super_init($h, "InputMapping", this, [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh152, jv152) = jf_InputToGameKeyMapping($h, this)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja158_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "InputToGameKeyMapping", "logUtil")
$h = jh153
jv153
}
ja158_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "InputToGameKeyMapping", "commonStrings")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "START")
$h = jh155
jv155
}, this, {
ja157_0 = {
(jh156, jv156) = JR.get_inherited($h, this, "InputToGameKeyMapping", "commonStrings")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "CONSTRUCTOR")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = JR.call($h, this, "clear_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputToGameKeyMapping",
            java: "org.allbinary.game.input.mapping.InputToGameKeyMapping",
            sup: "InputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameKeyFactory", JNull), ("mappedGameKeys", JNull), ("platformToGameKeyMapping", JNull), ("negativePlatformToGameKeyMapping", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_InputToGameKeyMapping_getNullInstance_0), 
                JR.m("clear_0", [], Bool.False, jm_InputToGameKeyMapping_clear_0), 
                JR.m("removeAll_0", [], Bool.False, jm_InputToGameKeyMapping_removeAll_0), 
                JR.m("addMapping_1", ["InputToGameKeyMapping"], Bool.False, jm_InputToGameKeyMapping_addMapping_1), 
                JR.m("addAll_2", ["Input", "BasicArrayList"], Bool.False, jm_InputToGameKeyMapping_addAll_2), 
                JR.m("add_2", ["Input", "Input"], Bool.False, jm_InputToGameKeyMapping_add_2), 
                JR.m("remove_2", ["Input", "Input"], Bool.False, jm_InputToGameKeyMapping_remove_2), 
                JR.m("set_2", ["Input", "Input"], Bool.False, jm_InputToGameKeyMapping_set_2), 
                JR.m("getMaxMappable_0", [], Bool.False, jm_InputToGameKeyMapping_getMaxMappable_0), 
                JR.m("getReverseInstance_1", ["int"], Bool.False, jm_InputToGameKeyMapping_getReverseInstance_1), 
                JR.m("initGameKey_2", ["Canvas", "GameKey"], Bool.False, jm_InputToGameKeyMapping_initGameKey_2), 
                JR.m("getSmallestCanvasGameKeyCode_1", ["Canvas"], Bool.False, jm_InputToGameKeyMapping_getSmallestCanvasGameKeyCode_1), 
                JR.m("init_1", ["Canvas"], Bool.False, jm_InputToGameKeyMapping_init_1), 
                JR.m("getInstanceForCanvas_2", ["Canvas", "int"], Bool.False, jm_InputToGameKeyMapping_getInstanceForCanvas_2), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_InputToGameKeyMapping_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputToGameKeyMapping_0)],
            init: jf_InputToGameKeyMapping,
            clinit: jc_InputToGameKeyMapping,
        }),
    ]
}

