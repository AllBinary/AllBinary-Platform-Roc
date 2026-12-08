# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyboardActionScriptInput := [].{

    # class KeyboardActionScriptInput

    jf_KeyboardActionScriptInput : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_KeyboardActionScriptInput", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "AwtKeyEvent", "VK_0")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "KeySingletonFactory", "getInstance_1", ja4_2)
$h = jh4
jv4
}]
(jh5, jv5) = JR.array_of($h, "L", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "keyArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeyboardActionScriptInput : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyboardActionScriptInput_getDelayBetweenKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_getDelayBetweenKeys_0 = |jh0, this, jargs| {
var $h = jh0
jrN72759 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "delayBetweenKeys")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72759)
    }

    jm_KeyboardActionScriptInput_setDelayBetweenKeys_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setDelayBetweenKeys_1 = |jh0, this, jargs| {
var $h = jh0
var $l_delayBetweenKeys = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "delayBetweenKeys", JR.as_i($l_delayBetweenKeys))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_isPress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_isPress_0 = |jh0, this, jargs| {
var $h = jh0
jrN72869 = {
(jh9, jv9) = JR.get_field($h, this, "press")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72869)
    }

    jm_KeyboardActionScriptInput_setPress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setPress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_press = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "press", $l_press)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_isRelease_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_isRelease_0 = |jh0, this, jargs| {
var $h = jh0
jrN72979 = {
(jh11, jv11) = JR.get_field($h, this, "release")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72979)
    }

    jm_KeyboardActionScriptInput_setRelease_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setRelease_1 = |jh0, this, jargs| {
var $h = jh0
var $l_release = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "release", $l_release)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_isNormal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_isNormal_0 = |jh0, this, jargs| {
var $h = jh0
jrN73089 = (if JR.truth({
(jh13, jv13) = JR.call($h, this, "isRelease_0", [])
$h = jh13
jv13
}) {
{
(jh14, jv14) = JR.call($h, this, "isPress_0", [])
$h = jh14
jv14
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73089)
    }

    jm_KeyboardActionScriptInput_setNormal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setNormal_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.call($h, this, "setPress_1", [JZ(Bool.True)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setRelease_1", [JZ(Bool.True)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_getKeyArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_getKeyArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN73215 = {
(jh17, jv17) = JR.get_field($h, this, "keyArray")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73215)
    }

    jm_KeyboardActionScriptInput_setKeyArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setKeyArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyArray = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_keyArray, JNull)) {
_ = {
ja23_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh18
jv18
}
ja23_2 = [{
ja22_0 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "START")
$h = jh20
jv20
}
ja22_1 = {
(jh21, jv21) = JR.alen($h, $l_keyArray)
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}, this, JR.s("setKeyArray")]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "keyArray", $l_keyArray)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "keyboardActionScriptInputJPanel")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getKeyActionJDialog_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setVisible_1", [JZ(Bool.True)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN73504 = {
ja29_2 = [{
(jh28, jv28) = JR.call($h, this, "getKeyArray_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_static($h, "KeyboardActionScriptInput", "getText_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73504)
    }

    jm_KeyboardActionScriptInput_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
ja34_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh30
jv30
}
ja34_2 = [{
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "START")
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, $l_text)
$h = jh33
jv33
}, this, JR.s("setText")]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_integerArray = {
(jh35, jv35) = JR.call($h, this, "integerArrayValue_1", [$l_text])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "setKeyArray_1", [$l_integerArray])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_getText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_getText_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_integerArray = JR.arg(jargs, 0)
var $l_index = JR.as_i(JI(0))
var $l_stringBuffer = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN74042 = JR.lt($l_index, {
(jh38, jv38) = JR.alen($h, $l_integerArray)
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74042) {
break
}
var $l_nextInteger = {
(jh39, jv39) = JR.aget($h, $l_integerArray, $l_index)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73879 = {
(jh40, jv40) = JR.call_static($h, "KeyUtil", "isNormallyDisplayed_1", [$l_nextInteger])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73879) {
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call_static($h, "AwtKeyEvent", "getKeyText_1", [$l_nextInteger])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.concat($h, JR.s("&#"), $l_nextInteger)
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, JR.s(";"))
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3462 {
$jj = 0
}
jrN74072 = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74072)
    }

    jm_KeyboardActionScriptInput_integerArrayValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_integerArrayValue_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_text = JR.arg(jargs, 0)
_ = {
ja51_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh47
jv47
}
ja51_2 = [{
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "START")
$h = jh49
jv49
}
(jh50, jv50) = JR.concat($h, ja50_0, $l_text)
$h = jh50
jv50
}, this, JR.s("integerArrayValue")]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh52, jv52) = JR.new($h, "BasicArrayListD", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74914 = JR.lt($l_index, {
(jh53, jv53) = JR.call($h, $l_text, "length_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74914) {
break
}
while Bool.True {
var $l_aChar = JR.as_c({
(jh54, jv54) = JR.call($h, $l_text, "charAt_1", [$l_index])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_aChar, JC(38))) {
jcN74370 = JR.eq({
(jh55, jv55) = JR.call($h, $l_text, "charAt_1", [JR.add($l_index, JI(1))])
$h = jh55
jv55
}, JC(35))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74370) {
var $l_endIndex = JR.as_i({
(jh56, jv56) = JR.call($h, $l_text, "indexOf_2", [JC(59), JR.add($l_index, JI(1))])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_endIndex, JI(-1))) {
var $l_nextCharString = {
(jh57, jv57) = JR.call($h, $l_text, "substring_2", [JR.add($l_index, JI(2)), $l_endIndex])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh58
jv58
}
ja63_2 = [{
ja62_0 = {
ja61_0 = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "NEXT")
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, JR.s(" Char String: "))
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, $l_nextCharString)
$h = jh62
jv62
}, this, JR.s("integerArrayValue")]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_vector
ja67_2 = [{
ja66_2 = [{
ja65_0 = $l_nextCharString
ja65_2 = [$l_index, {
(jh64, jv64) = JR.call($h, $l_nextCharString, "length_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "substring_2", ja65_2)
$h = jh65
jv65
}]
(jh66, jv66) = JR.call_static($h, "Integer", "valueOf_1", ja66_2)
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "add_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i(JR.add(JR.add($l_index, {
(jh68, jv68) = JR.call($h, $l_nextCharString, "length_0", [])
$h = jh68
jv68
}), JI(3)))
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
}
_ = {
ja72_0 = $l_vector
ja72_2 = [{
ja71_0 = {
(jh69, jv69) = JR.call_static($h, "KeySingletonFactory", "getHashtable_0", [])
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "String", "valueOf_1", [$l_aChar])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "get_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
break
}
if $jj == 3699 {
$jj = 0
}
if $jj != 0 {
break
}
}
if $jj == 3698 {
$jj = 0
}
var $l_integerArray = {
ja75_0 = $l_vector
ja75_2 = [{
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_vector, "size_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.new_array($h, "L", 1, ja74_2)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "toArrayType_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_integerArray)
    }

    jm_KeyboardActionScriptInput_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "createHashMap_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75269 = JR.lt($l_index, {
ja79_0 = {
(jh78, jv78) = JR.call($h, this, "getKeyArray_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.alen($h, ja79_0)
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN75269) {
break
}
_ = {
ja85_0 = $l_hashMap
ja85_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_static($h, "KeyboardActionScriptInputData", "KEY")
$h = jh80
jv80
}
(jh81, jv81) = JR.concat($h, ja81_0, $l_index)
$h = jh81
jv81
}, {
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call($h, this, "getKeyArray_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.aget($h, ja83_0, $l_index)
$h = jh83
jv83
}]
(jh84, jv84) = JR.call_static($h, "Integer", "toString_1", ja84_2)
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "put_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4142 {
$jj = 0
}
{}
}
_ = {
ja89_0 = $l_hashMap
ja89_2 = [{
(jh86, jv86) = JR.get_static($h, "KeyboardActionScriptInputData", "DELAY_BETWEEN_KEYS")
$h = jh86
jv86
}, {
ja88_2 = [{
(jh87, jv87) = JR.call($h, this, "getDelayBetweenKeys_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_static($h, "Integer", "toString_1", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "put_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_hashMap
ja93_2 = [{
(jh90, jv90) = JR.get_static($h, "KeyboardActionScriptInputData", "PRESS")
$h = jh90
jv90
}, {
ja92_2 = [{
(jh91, jv91) = JR.call($h, this, "isPress_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call_static($h, "Boolean", "toString_1", ja92_2)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "put_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_hashMap
ja97_2 = [{
(jh94, jv94) = JR.get_static($h, "KeyboardActionScriptInputData", "RELEASE")
$h = jh94
jv94
}, {
ja96_2 = [{
(jh95, jv95) = JR.call($h, this, "isRelease_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call_static($h, "Boolean", "toString_1", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "put_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = JR.s("HashMap: ")
ja100_1 = {
(jh99, jv99) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, ja100_1)
$h = jh100
jv100
}, this, JR.s("toHashMap()")]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_KeyboardActionScriptInput_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh102, jv102) = JR.call_super($h, "BasicProfileActionScriptInput", this, "toXmlNode_1", [$l_document])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_node
ja106_2 = [{
ja105_2 = [$l_document, {
(jh103, jv103) = JR.get_static($h, "KeyboardActionScriptInputData", "NAME")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.call($h, this, "toHashMap_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja105_2)
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "appendChild_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_KeyboardActionScriptInput_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh107, jv107) = JR.call_static($h, "KeyboardInputAutomationProcessor", "process_1", [this])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_log_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja110_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.call($h, this, "toString_0", [])
$h = jh109
jv109
}, this, JR.s("log")]
(jh110, jv110) = JR.call($h, ja110_0, "putF_3", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyboardActionScriptInput_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyboardActionScriptInput_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh111, jv111) = JR.new($h, "StringMaker", [])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = $l_stringBuffer
ja113_2 = [{
(jh112, jv112) = JR.call_super($h, "BasicProfileActionScriptInput", this, "toString_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh114, jv114) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Text: ")])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
(jh115, jv115) = JR.call($h, this, "getText_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh117, jv117) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isPress: ")])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
(jh118, jv118) = JR.call($h, this, "isPress_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "appendboolean_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isRelease: ")])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = $l_stringBuffer
ja122_2 = [{
(jh121, jv121) = JR.call($h, this, "isRelease_0", [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "appendboolean_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh123, jv123) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Between Key Delay: ")])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_stringBuffer
ja125_2 = [{
(jh124, jv124) = JR.call($h, this, "getDelayBetweenKeys_0", [])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "appendint_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76322 = {
(jh126, jv126) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76322)
    }

    jinit_KeyboardActionScriptInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja128_2 = [{
(jh127, jv127) = JR.get_static($h, "KeyboardActionScriptInput", "NAME")
$h = jh127
jv127
}, $l_node]
(jh128, jv128) = JR.super_init($h, "BasicProfileActionScriptInput", this, ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = jf_KeyboardActionScriptInput($h, this)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja135_0 = {
(jh130, jv130) = JR.get_field($h, this, "logUtil_KeyboardActionScriptInput")
$h = jh130
jv130
}
ja135_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_inherited($h, this, "KeyboardActionScriptInput", "commonStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "START")
$h = jh132
jv132
}, this, {
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "KeyboardActionScriptInput", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "CONSTRUCTOR")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "putF_3", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja138_2 = [{
(jh136, jv136) = JR.get_static($h, "KeyboardActionScriptInputData", "NAME")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh139, jv139) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
var $l_vector = {
(jh140, jv140) = JR.new($h, "BasicArrayListD", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72225 = JR.lt($l_index, {
(jh141, jv141) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh141
jv141
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN72225) {
break
}
var $l_childNode = {
(jh142, jv142) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
jcN71541 = {
ja145_0 = {
(jh143, jv143) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.get_static($h, "KeyboardActionScriptInputData", "KEY")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "startsWith_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71541) {
var $l_keyString = {
(jh146, jv146) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja148_0 = $l_vector
ja148_2 = [{
(jh147, jv147) = JR.call_static($h, "Integer", "valueOf_1", [$l_keyString])
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "add_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN71587 = JR.eq({
ja151_0 = {
(jh149, jv149) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh149
jv149
}
ja151_2 = [{
(jh150, jv150) = JR.get_static($h, "KeyboardActionScriptInputData", "DELAY_BETWEEN_KEYS")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "compareTo_1", ja151_2)
$h = jh151
jv151
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71587) {
var $l_time = {
(jh152, jv152) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "Integer", "valueOf_1", [$l_time])
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "intValue_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, this, "setDelayBetweenKeys_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN71642 = JR.eq({
ja158_0 = {
(jh156, jv156) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_static($h, "KeyboardActionScriptInputData", "PRESS")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "compareTo_1", ja158_2)
$h = jh158
jv158
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71642) {
var $l_value = {
(jh159, jv159) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_2 = [{
(jh160, jv160) = JR.call_static($h, "Boolean", "valueOf_1", [$l_value])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, this, "setPress_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN71697 = JR.eq({
ja164_0 = {
(jh162, jv162) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.get_static($h, "KeyboardActionScriptInputData", "RELEASE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "compareTo_1", ja164_2)
$h = jh164
jv164
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71697) {
var $l_value = {
(jh165, jv165) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja167_2 = [{
(jh166, jv166) = JR.call_static($h, "Boolean", "valueOf_1", [$l_value])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, this, "setRelease_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN71757 = {
(jh168, jv168) = JR.new($h, "Exception", [JR.s("Action Script Input Unknown Node")])
$h = jh168
jv168
}
$h = JR.throw($h, jtN71757)
return ($h, this)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2238 {
$jj = 0
}
{}
}
_ = {
ja172_2 = [{
ja171_0 = $l_vector
ja171_2 = [{
ja170_2 = [{
(jh169, jv169) = JR.call($h, $l_vector, "size_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.new_array($h, "L", 1, ja170_2)
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "toArrayType_1", ja171_2)
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, this, "setKeyArray_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN71367 = {
(jh173, jv173) = JR.new($h, "Exception", [JR.s("Action Script Input Node Null")])
$h = jh173
jv173
}
$h = JR.throw($h, jtN71367)
return ($h, this)
}
_ = {
(jh174, jv174) = JR.call_inherited($h, this, "KeyboardActionScriptInput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
jcN72411 = (if JR.truth(JR.not({
(jh175, jv175) = JR.call($h, this, "isPress_0", [])
$h = jh175
jv175
})) {
JR.not({
(jh176, jv176) = JR.call($h, this, "isRelease_0", [])
$h = jh176
jv176
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72411) {
_ = {
(jh177, jv177) = JR.call($h, this, "setNormal_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja179_2 = {
(jh178, jv178) = JR.new($h, "KeyboardActionScriptInputJPanel", [this])
$h = jh178
jv178
}
(jh179, jv179) = JR.set_field($h, this, "keyboardActionScriptInputJPanel", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_KeyboardActionScriptInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja181_2 = [{
(jh180, jv180) = JR.get_static($h, "KeyboardActionScriptInput", "NAME")
$h = jh180
jv180
}]
(jh181, jv181) = JR.super_init($h, "BasicProfileActionScriptInput", this, ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh182, jv182) = jf_KeyboardActionScriptInput($h, this)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
jcN72581 = (if JR.truth(JR.not({
(jh183, jv183) = JR.call($h, this, "isPress_0", [])
$h = jh183
jv183
})) {
JR.not({
(jh184, jv184) = JR.call($h, this, "isRelease_0", [])
$h = jh184
jv184
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72581) {
_ = {
(jh185, jv185) = JR.call($h, this, "setNormal_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh186, jv186) = JR.call_inherited($h, this, "KeyboardActionScriptInput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh187, jv187) = JR.call_inherited($h, this, "KeyboardActionScriptInput", "setTime_1", [JI(120)])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja189_2 = {
(jh188, jv188) = JR.new($h, "KeyboardActionScriptInputJPanel", [this])
$h = jh188
jv188
}
(jh189, jv189) = JR.set_field($h, this, "keyboardActionScriptInputJPanel", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyboardActionScriptInput",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInput",
            sup: "BasicProfileActionScriptInput",
            ifaces: ["KeyboardActionScriptInputInterface"],
            iface: Bool.False,
            fields: [("logUtil_KeyboardActionScriptInput", JNull), ("keyArray", JNull), ("keyboardActionScriptInputJPanel", JNull), ("press", JZ(Bool.False)), ("release", JZ(Bool.False)), ("delayBetweenKeys", JI(0))],
            statics: [("NAME", JR.s("Keyboard"))],
            methods: [
                JR.m("getDelayBetweenKeys_0", [], Bool.False, jm_KeyboardActionScriptInput_getDelayBetweenKeys_0), 
                JR.m("setDelayBetweenKeys_1", ["int"], Bool.False, jm_KeyboardActionScriptInput_setDelayBetweenKeys_1), 
                JR.m("isPress_0", [], Bool.False, jm_KeyboardActionScriptInput_isPress_0), 
                JR.m("setPress_1", ["boolean"], Bool.False, jm_KeyboardActionScriptInput_setPress_1), 
                JR.m("isRelease_0", [], Bool.False, jm_KeyboardActionScriptInput_isRelease_0), 
                JR.m("setRelease_1", ["boolean"], Bool.False, jm_KeyboardActionScriptInput_setRelease_1), 
                JR.m("isNormal_0", [], Bool.False, jm_KeyboardActionScriptInput_isNormal_0), 
                JR.m("setNormal_0", [], Bool.False, jm_KeyboardActionScriptInput_setNormal_0), 
                JR.m("getKeyArray_0", [], Bool.False, jm_KeyboardActionScriptInput_getKeyArray_0), 
                JR.m("setKeyArray_1", ["IntegerArr"], Bool.False, jm_KeyboardActionScriptInput_setKeyArray_1), 
                JR.m("showDialog_0", [], Bool.False, jm_KeyboardActionScriptInput_showDialog_0), 
                JR.m("getText_0", [], Bool.False, jm_KeyboardActionScriptInput_getText_0), 
                JR.m("setText_1", ["String"], Bool.False, jm_KeyboardActionScriptInput_setText_1), 
                JR.m("getText_1", ["IntegerArr"], Bool.True, jm_KeyboardActionScriptInput_getText_1), 
                JR.m("integerArrayValue_1", ["String"], Bool.False, jm_KeyboardActionScriptInput_integerArrayValue_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_KeyboardActionScriptInput_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_KeyboardActionScriptInput_toXmlNode_1), 
                JR.m("process_1", ["Long"], Bool.False, jm_KeyboardActionScriptInput_process_1), 
                JR.m("log_0", [], Bool.False, jm_KeyboardActionScriptInput_log_0), 
                JR.m("toString_0", [], Bool.False, jm_KeyboardActionScriptInput_toString_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_KeyboardActionScriptInput_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInput_0)],
            init: jf_KeyboardActionScriptInput,
            clinit: jc_KeyboardActionScriptInput,
        }),
    ]
}

