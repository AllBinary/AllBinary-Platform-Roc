# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcCurrentlyPressedTouchButtonSingletonDebug := [].{

    # class CurrentlyPressedTouchButtonSingletonDebug

    jf_CurrentlyPressedTouchButtonSingletonDebug : Heap, JV -> (Heap, JV)
    jf_CurrentlyPressedTouchButtonSingletonDebug = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "string", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "listString", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "appendText", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "PRESSED_AND_FIRED", JR.s("pressed & fired"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "PRESSED_AND_NOT_FIRED", JR.s("pressed in button but not fired"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ASSOCIATED_RELEASED_AND_FIRED", JR.s("assoc. rel & fired"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "RELEASED_AND_FIRED", JR.s("rel & fired 1"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "RELEASED_AND_FIRED_2", JR.s("rel & fired 2"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "RELEASED_AND_NOT_FIRED", JR.s("rel & not fired"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CurrentlyPressedTouchButtonSingletonDebug : Heap, JV -> (Heap, JV)
    jc_CurrentlyPressedTouchButtonSingletonDebug = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "CurrentlyPressedTouchButtonSingletonDebug", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "CurrentlyPressedTouchButtonSingletonDebug", "instanceC", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67270 = {
(jh18, jv18) = JR.get_static($h, "CurrentlyPressedTouchButtonSingletonDebug", "instanceC")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67270)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_appendTouchButtonInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_appendTouchButtonInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_append = JR.arg(jargs, 0)
var $l_touchButtonInput = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_touchButtonInput, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SPACE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [$l_append])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "appendText", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_0 = {
ja32_0 = {
ja30_0 = {
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "listString")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "appendText")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "string", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_append = JR.arg(jargs, 0)
_ = {
ja40_2 = {
ja39_0 = {
ja38_0 = {
ja37_0 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "appendText")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "append_1", [$l_append])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "appendText", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
ja46_0 = {
ja45_0 = {
ja43_0 = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "listString")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, this, "appendText")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "string", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_clearLog_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_clearLog_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja55_2 = {
ja54_0 = {
ja53_0 = {
ja50_0 = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call_static($h, "GPoint", "toStringStatic_3", [$l_x, $l_y, JI(0)])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SPACE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "appendText", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
ja61_0 = {
ja60_0 = {
ja58_0 = {
(jh56, jv56) = JR.new($h, "StringMaker", [])
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, this, "listString")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "appendText")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "string", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndNotFired_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndNotFired_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "RELEASED_AND_NOT_FIRED")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, this, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "RELEASED_AND_FIRED")
$h = jh65
jv65
}, $l_touchButtonInput]
(jh66, jv66) = JR.call($h, this, "appendTouchButtonInput_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, this, "RELEASED_AND_FIRED_2")
$h = jh67
jv67
}, $l_touchButtonInput]
(jh68, jv68) = JR.call($h, this, "appendTouchButtonInput_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFiredAssociated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFiredAssociated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "ASSOCIATED_RELEASED_AND_FIRED")
$h = jh69
jv69
}, $l_touchButtonInput]
(jh70, jv70) = JR.call($h, this, "appendTouchButtonInput_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndFired_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndFired_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "PRESSED_AND_FIRED")
$h = jh71
jv71
}, $l_touchButtonInput]
(jh72, jv72) = JR.call($h, this, "appendTouchButtonInput_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndNotFired_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndNotFired_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "PRESSED_AND_NOT_FIRED")
$h = jh73
jv73
}, $l_touchButtonInput]
(jh74, jv74) = JR.call($h, this, "appendTouchButtonInput_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_removeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_removeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_touchButtonInput = {
(jh75, jv75) = JR.call_super($h, "CurrentlyPressedTouchButtonSingleton", this, "removeAt_1", [$l_index])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "CurrentlyPressedTouchButtonSingletonDebug", "list")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "toString_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "listString", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_0 = {
ja83_0 = {
ja81_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, this, "listString")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "appendText")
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
}
(jh85, jv85) = JR.set_field($h, this, "string", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_touchButtonInput)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_isRemoved = {
(jh86, jv86) = JR.call_super($h, "CurrentlyPressedTouchButtonSingleton", this, "remove_1", [$l_touchButtonInput])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_2 = {
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "CurrentlyPressedTouchButtonSingletonDebug", "list")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "toString_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "listString", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
ja95_0 = {
ja94_0 = {
ja92_0 = {
(jh90, jv90) = JR.new($h, "StringMaker", [])
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "listString")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "appendText")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "toString_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "string", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_isRemoved)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
(jh97, jv97) = JR.call_super($h, "CurrentlyPressedTouchButtonSingleton", this, "add_1", [$l_touchButtonInput])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "CurrentlyPressedTouchButtonSingletonDebug", "list")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "toString_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "listString", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_2 = {
ja106_0 = {
ja105_0 = {
ja103_0 = {
(jh101, jv101) = JR.new($h, "StringMaker", [])
$h = jh101
jv101
}
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, this, "listString")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.get_field($h, this, "appendText")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "toString_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.set_field($h, this, "string", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingletonDebug_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingletonDebug_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69672 = {
(jh108, jv108) = JR.get_field($h, this, "string")
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69672)
    }

    jinit_CurrentlyPressedTouchButtonSingletonDebug_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CurrentlyPressedTouchButtonSingletonDebug_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh109, jv109) = JR.super_init($h, "CurrentlyPressedTouchButtonSingleton", this, [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh110, jv110) = jf_CurrentlyPressedTouchButtonSingletonDebug($h, this)
$h = jh110
jv110
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CurrentlyPressedTouchButtonSingletonDebug",
            java: "org.allbinary.input.motion.button.CurrentlyPressedTouchButtonSingletonDebug",
            sup: "CurrentlyPressedTouchButtonSingleton",
            ifaces: [],
            iface: Bool.False,
            fields: [("string", JNull), ("listString", JNull), ("appendText", JNull), ("PRESSED_AND_FIRED", JNull), ("PRESSED_AND_NOT_FIRED", JNull), ("ASSOCIATED_RELEASED_AND_FIRED", JNull), ("RELEASED_AND_FIRED", JNull), ("RELEASED_AND_FIRED_2", JNull), ("RELEASED_AND_NOT_FIRED", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CurrentlyPressedTouchButtonSingletonDebug_getInstance_0), 
                JR.m("appendTouchButtonInput_2", ["String", "TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_appendTouchButtonInput_2), 
                JR.m("append_1", ["String"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_append_1), 
                JR.m("clearLog_2", ["int", "int"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_clearLog_2), 
                JR.m("releaseAndNotFired_0", [], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndNotFired_0), 
                JR.m("releaseAndFired_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired_1), 
                JR.m("releaseAndFired2_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFired2_1), 
                JR.m("releaseAndFiredAssociated_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_releaseAndFiredAssociated_1), 
                JR.m("pressedAndFired_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndFired_1), 
                JR.m("pressedAndNotFired_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_pressedAndNotFired_1), 
                JR.m("removeAt_1", ["int"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_removeAt_1), 
                JR.m("remove_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_remove_1), 
                JR.m("add_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_add_1), 
                JR.m("toString_0", [], Bool.False, jm_CurrentlyPressedTouchButtonSingletonDebug_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CurrentlyPressedTouchButtonSingletonDebug_0)],
            init: jf_CurrentlyPressedTouchButtonSingletonDebug,
            clinit: jc_CurrentlyPressedTouchButtonSingletonDebug,
        }),
    ]
}

