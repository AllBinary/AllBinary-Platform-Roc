# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcDisplayInfoSingleton := [].{

    # class DisplayInfoSingleton

    jf_DisplayInfoSingleton : Heap, JV -> (Heap, JV)
    jf_DisplayInfoSingleton = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonLabels", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonSeps", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ORIENTATION", JR.s("ORIENTATION"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ADJUSTING_FOR_SCALING_IN_PORTRAIT", JR.s("Adjusting for Scaling in portrait display ratio: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "ADJUSTING_FOR_SCALING_IN_LANDSCAPE", JR.s("Adjusting for Scaling in landscape display ratio: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new_array($h, "I", 1, [JI(4)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "last", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new_array($h, "I", 1, [JI(4)])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "lastHalf", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new_array($h, "I", 1, [JI(4)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "full", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "WIDTH", JR.as_i(JI(0)))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "HEIGHT", JR.as_i(JI(1)))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "CUSTOM_WIDTH", JR.as_i(JI(2)))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "CUSTOM_HEIGHT", JR.as_i(JI(3)))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "BaseScalable", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "scalableListener", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "ratio", JR.as_f(JF(1.0)))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "SET_LAST_SIZE_METHOD_NAME", JR.s("setLastSize"))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "FULL_WIDTH", JR.s(" FullWidth: "))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "FULL_HEIGHT", JR.s(" FullHeight: "))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "LAST_WIDTH", JR.s("LastWidth: "))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "LAST_HEIGHT", JR.s(" LastHeight: "))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "PORTRAIT", JR.s("Portrait"))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "LANDSCAPE", JR.s("Landscape"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "DisplayChangeEvent", [this])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "displayChangeEvent", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "FIRE_METHOD_NAME", JR.s("fire"))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "REASON", JR.s("reason: "))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "UPDATE_FROM_ORIENTATION_CHANGE", JR.s("Updating from Orientation Change "))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "BasicArrayListD", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "list", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "DISPLAY_INFO", JR.s("Display Info: "))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "FULL", JR.s("full"))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "LAST", JR.s("last"))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "LAST_HALF", JR.s("lastHalf"))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DisplayInfoSingleton : Heap, JV -> (Heap, JV)
    jc_DisplayInfoSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja44_2 = {
(jh43, jv43) = JR.new($h, "DisplayInfoSingleton", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_static($h, "DisplayInfoSingleton", "SINGLETON", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN78049 = {
(jh45, jv45) = JR.get_static($h, "DisplayInfoSingleton", "SINGLETON")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78049)
    }

    jm_DisplayInfoSingleton_getLastHalf_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLastHalf_0 = |jh0, this, jargs| {
var $h = jh0
jrN79244 = {
(jh46, jv46) = JR.get_field($h, this, "lastHalf")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79244)
    }

    jm_DisplayInfoSingleton_getLast_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLast_0 = |jh0, this, jargs| {
var $h = jh0
jrN79290 = {
(jh47, jv47) = JR.get_field($h, this, "last")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79290)
    }

    jm_DisplayInfoSingleton_getFull_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getFull_0 = |jh0, this, jargs| {
var $h = jh0
jrN79336 = {
(jh48, jv48) = JR.get_field($h, this, "full")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79336)
    }

    jm_DisplayInfoSingleton_getScaleLargestTo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getScaleLargestTo_0 = |jh0, this, jargs| {
var $h = jh0
jrN79386 = JR.as_f({
(jh49, jv49) = JR.get_field($h, this, "scaleLargestTo")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79386)
    }

    jm_DisplayInfoSingleton_setScaleLargestTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setScaleLargestTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleLargestTo = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh50, jv50) = JR.set_field($h, this, "scaleLargestTo", JR.as_f(JR.to_f($l_scaleLargestTo)))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_setLastSize_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setLastSize_3 = |jh0, this, jargs| {
var $h = jh0
var $l_aLastWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aLastHeight = JR.as_i(JR.arg(jargs, 1))
var $l_reason = JR.arg(jargs, 2)
jcN79785 = (if JR.truth(JR.ne({
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "full")
$h = jh51
jv51
}
ja53_1 = {
(jh52, jv52) = JR.get_field($h, this, "WIDTH")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, ja53_1)
$h = jh53
jv53
}, $l_aLastWidth)) {
JZ(Bool.True)
} else {
JR.ne({
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "full")
$h = jh54
jv54
}
ja56_1 = {
(jh55, jv55) = JR.get_field($h, this, "HEIGHT")
$h = jh55
jv55
}
(jh56, jv56) = JR.aget($h, ja56_0, ja56_1)
$h = jh56
jv56
}, $l_aLastHeight)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79785) {
_ = {
(jh57, jv57) = JR.call($h, this, "setLastSizeForce_3", [$l_aLastWidth, $l_aLastHeight, $l_reason])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_setLastSizeForce_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setLastSizeForce_3 = |jh0, this, jargs| {
var $h = jh0
var $l_aLastWidth = JR.as_i(JR.arg(jargs, 0))
var $l_aLastHeight = JR.as_i(JR.arg(jargs, 1))
var $l_reason = JR.arg(jargs, 2)
var $l_stringMaker = {
(jh58, jv58) = JR.new($h, "StringMaker", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja66_2 = [{
ja64_0 = {
ja63_0 = {
ja62_0 = $l_stringMaker
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "START_LABEL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "append_1", [$l_reason])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}, this, {
(jh65, jv65) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_aFullWidth = JR.as_i($l_aLastWidth)
var $l_aFullHeight = JR.as_i($l_aLastHeight)
_ = {
ja68_0 = $l_stringMaker
ja68_2 = [JI(0), {
(jh67, jv67) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "delete_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja80_2 = [{
ja78_0 = {
ja77_0 = {
ja75_0 = {
ja74_0 = {
ja72_0 = {
ja71_0 = $l_stringMaker
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "FULL_WIDTH")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "appendint_1", [$l_aFullWidth])
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "FULL_HEIGHT")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "appendint_1", [$l_aFullHeight])
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.call($h, this, "toString_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "toString_0", [])
$h = jh78
jv78
}, this, {
(jh79, jv79) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "putF_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_operatingSystemInterface = {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getOperatingSystemInstance_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80510 = {
(jh83, jv83) = JR.call($h, $l_operatingSystemInterface, "isOverScan_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80510) {
$l_aLastWidth = JR.as_i({
ja85_0 = JR.mul($l_aLastWidth, {
(jh84, jv84) = JR.call($h, $l_operatingSystemInterface, "getOverScanXPercent_0", [])
$h = jh84
jv84
})
(jh85, jv85) = JR.div($h, ja85_0, JI(100))
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i({
ja87_0 = JR.mul($l_aLastHeight, {
(jh86, jv86) = JR.call($h, $l_operatingSystemInterface, "getOverScanYPercent_0", [])
$h = jh86
jv86
})
(jh87, jv87) = JR.div($h, ja87_0, JI(100))
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN80647 = {
(jh88, jv88) = JR.call($h, $l_operatingSystemInterface, "isScalable_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80647) {
jcN80671 = {
(jh89, jv89) = JR.call($h, this, "isPortraitWH_2", [$l_aLastWidth, $l_aLastHeight])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80671) {
jcN81213 = JR.gt(JR.to_f($l_aLastHeight), {
(jh90, jv90) = JR.get_field($h, this, "scaleLargestTo")
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81213) {
_ = {
ja93_2 = JR.as_f({
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "scaleLargestTo")
$h = jh91
jv91
}
(jh92, jv92) = JR.div($h, ja92_0, JR.to_f($l_aLastHeight))
$h = jh92
jv92
})
(jh93, jv93) = JR.set_field($h, this, "displayRatio", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = JR.as_f({
ja95_0 = JR.to_f($l_aLastHeight)
ja95_1 = {
(jh94, jv94) = JR.get_field($h, this, "scaleLargestTo")
$h = jh94
jv94
}
(jh95, jv95) = JR.div($h, ja95_0, ja95_1)
$h = jh95
jv95
})
(jh96, jv96) = JR.set_field($h, this, "ratio", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringMaker
ja98_2 = [JI(0), {
(jh97, jv97) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "delete_2", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja106_2 = [{
ja104_0 = {
ja103_0 = {
ja101_0 = $l_stringMaker
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "ADJUSTING_FOR_SCALING_IN_PORTRAIT")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, this, "displayRatio")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "appendfloat_1", ja103_2)
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}, this, {
(jh105, jv105) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastWidth), {
(jh107, jv107) = JR.get_field($h, this, "displayRatio")
$h = jh107
jv107
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastHeight), {
(jh108, jv108) = JR.get_field($h, this, "displayRatio")
$h = jh108
jv108
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "scalableListener")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "ratio")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "scale_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh112, jv112) = JR.set_field($h, this, "ratio", JR.as_f(JF(1.0)))
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh113, jv113) = JR.get_field($h, this, "scalableListener")
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "ratio")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "scale_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN80709 = JR.gt(JR.to_f($l_aLastWidth), {
(jh116, jv116) = JR.get_field($h, this, "scaleLargestTo")
$h = jh116
jv116
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80709) {
_ = {
ja119_2 = JR.as_f({
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "scaleLargestTo")
$h = jh117
jv117
}
(jh118, jv118) = JR.div($h, ja118_0, JR.to_f($l_aLastWidth))
$h = jh118
jv118
})
(jh119, jv119) = JR.set_field($h, this, "displayRatio", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_2 = JR.as_f({
ja121_0 = JR.to_f($l_aLastWidth)
ja121_1 = {
(jh120, jv120) = JR.get_field($h, this, "scaleLargestTo")
$h = jh120
jv120
}
(jh121, jv121) = JR.div($h, ja121_0, ja121_1)
$h = jh121
jv121
})
(jh122, jv122) = JR.set_field($h, this, "ratio", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = $l_stringMaker
ja124_2 = [JI(0), {
(jh123, jv123) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "delete_2", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = {
(jh125, jv125) = JR.get_field($h, this, "logUtil")
$h = jh125
jv125
}
ja132_2 = [{
ja130_0 = {
ja129_0 = {
ja127_0 = $l_stringMaker
ja127_2 = [{
(jh126, jv126) = JR.get_field($h, this, "ADJUSTING_FOR_SCALING_IN_LANDSCAPE")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, this, "displayRatio")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "appendfloat_1", ja129_2)
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}, this, {
(jh131, jv131) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "putF_3", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastWidth), {
(jh133, jv133) = JR.get_field($h, this, "displayRatio")
$h = jh133
jv133
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastHeight), {
(jh134, jv134) = JR.get_field($h, this, "displayRatio")
$h = jh134
jv134
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh135, jv135) = JR.get_field($h, this, "scalableListener")
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.get_field($h, this, "ratio")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "scale_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh138, jv138) = JR.set_field($h, this, "ratio", JR.as_f(JF(1.0)))
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = {
(jh139, jv139) = JR.get_field($h, this, "scalableListener")
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, this, "ratio")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "scale_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
ja143_0 = $l_stringMaker
ja143_2 = [JI(0), {
(jh142, jv142) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "delete_2", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil")
$h = jh144
jv144
}
ja153_2 = [{
ja151_0 = {
ja150_0 = {
ja149_0 = {
ja147_0 = {
ja146_0 = $l_stringMaker
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "LAST_WIDTH")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "appendint_1", [$l_aLastWidth])
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.get_field($h, this, "LAST_HEIGHT")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "appendint_1", [$l_aLastHeight])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "toString_0", [])
$h = jh151
jv151
}, this, {
(jh152, jv152) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "putF_3", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh154, jv154) = JR.set_field($h, this, "xOffset", JR.as_i(JR.sub($l_aFullWidth, $l_aLastWidth)))
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh155, jv155) = JR.set_field($h, this, "yOffset", JR.as_i(JR.sub($l_aFullHeight, $l_aLastHeight)))
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_2 = JR.as_i({
ja158_0 = {
(jh156, jv156) = JR.get_field($h, this, "scalableListener")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, this, "xOffset")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "getLeft_1", ja158_2)
$h = jh158
jv158
})
(jh159, jv159) = JR.set_field($h, this, "left", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_2 = JR.as_i({
ja162_0 = {
(jh160, jv160) = JR.get_field($h, this, "scalableListener")
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, this, "yOffset")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "getTop_1", ja162_2)
$h = jh162
jv162
})
(jh163, jv163) = JR.set_field($h, this, "top", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = {
(jh164, jv164) = JR.get_field($h, this, "full")
$h = jh164
jv164
}
ja166_1 = {
(jh165, jv165) = JR.get_field($h, this, "WIDTH")
$h = jh165
jv165
}
(jh166, jv166) = JR.aset($h, ja166_0, ja166_1, JR.as_i($l_aFullWidth))
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = {
(jh167, jv167) = JR.get_field($h, this, "full")
$h = jh167
jv167
}
ja169_1 = {
(jh168, jv168) = JR.get_field($h, this, "HEIGHT")
$h = jh168
jv168
}
(jh169, jv169) = JR.aset($h, ja169_0, ja169_1, JR.as_i($l_aFullHeight))
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
(jh170, jv170) = JR.get_field($h, this, "last")
$h = jh170
jv170
}
ja172_1 = {
(jh171, jv171) = JR.get_field($h, this, "WIDTH")
$h = jh171
jv171
}
(jh172, jv172) = JR.aset($h, ja172_0, ja172_1, JR.as_i($l_aLastWidth))
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = {
(jh173, jv173) = JR.get_field($h, this, "lastHalf")
$h = jh173
jv173
}
ja178_1 = {
(jh174, jv174) = JR.get_field($h, this, "WIDTH")
$h = jh174
jv174
}
ja178_2 = JR.as_i((JR.shr({
ja177_0 = {
(jh175, jv175) = JR.get_field($h, this, "last")
$h = jh175
jv175
}
ja177_1 = {
(jh176, jv176) = JR.get_field($h, this, "WIDTH")
$h = jh176
jv176
}
(jh177, jv177) = JR.aget($h, ja177_0, ja177_1)
$h = jh177
jv177
}, JI(1))))
(jh178, jv178) = JR.aset($h, ja178_0, ja178_1, ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = {
(jh179, jv179) = JR.get_field($h, this, "last")
$h = jh179
jv179
}
ja181_1 = {
(jh180, jv180) = JR.get_field($h, this, "HEIGHT")
$h = jh180
jv180
}
(jh181, jv181) = JR.aset($h, ja181_0, ja181_1, JR.as_i($l_aLastHeight))
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh182, jv182) = JR.get_field($h, this, "lastHalf")
$h = jh182
jv182
}
ja187_1 = {
(jh183, jv183) = JR.get_field($h, this, "HEIGHT")
$h = jh183
jv183
}
ja187_2 = JR.as_i((JR.shr({
ja186_0 = {
(jh184, jv184) = JR.get_field($h, this, "last")
$h = jh184
jv184
}
ja186_1 = {
(jh185, jv185) = JR.get_field($h, this, "HEIGHT")
$h = jh185
jv185
}
(jh186, jv186) = JR.aget($h, ja186_0, ja186_1)
$h = jh186
jv186
}, JI(1))))
(jh187, jv187) = JR.aset($h, ja187_0, ja187_1, ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh188, jv188) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh188
jv188
}
ja190_2 = [$l_aLastWidth, $l_aLastHeight, {
(jh189, jv189) = JR.get_field($h, this, "ratio")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "setCustom_3", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_2 = [{
(jh191, jv191) = JR.get_field($h, this, "SET_LAST_SIZE_METHOD_NAME")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, this, "add_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_isPortraitWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_isPortraitWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_lastWidth = JR.as_i(JR.arg(jargs, 0))
var $l_lastHeight = JR.as_i(JR.arg(jargs, 1))
if JR.truth(JR.gt($l_lastHeight, $l_lastWidth)) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_isPortrait_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_isPortrait_0 = |jh0, this, jargs| {
var $h = jh0
jrN82702 = {
ja199_2 = [{
ja195_0 = {
(jh193, jv193) = JR.get_field($h, this, "last")
$h = jh193
jv193
}
ja195_1 = {
(jh194, jv194) = JR.get_field($h, this, "WIDTH")
$h = jh194
jv194
}
(jh195, jv195) = JR.aget($h, ja195_0, ja195_1)
$h = jh195
jv195
}, {
ja198_0 = {
(jh196, jv196) = JR.get_field($h, this, "last")
$h = jh196
jv196
}
ja198_1 = {
(jh197, jv197) = JR.get_field($h, this, "HEIGHT")
$h = jh197
jv197
}
(jh198, jv198) = JR.aget($h, ja198_0, ja198_1)
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, this, "isPortraitWH_2", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82702)
    }

    jm_DisplayInfoSingleton_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reason = JR.arg(jargs, 0)
var $l_stringMaker = {
(jh200, jv200) = JR.new($h, "StringMaker", [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja207_0 = {
(jh201, jv201) = JR.get_field($h, this, "logUtil")
$h = jh201
jv201
}
ja207_2 = [{
ja205_0 = {
ja204_0 = {
ja203_0 = $l_stringMaker
ja203_2 = [{
(jh202, jv202) = JR.get_field($h, this, "REASON")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "append_1", [$l_reason])
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "toString_0", [])
$h = jh205
jv205
}, this, {
(jh206, jv206) = JR.get_field($h, this, "FIRE_METHOD_NAME")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "putF_3", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = $l_stringMaker
ja209_2 = [JI(0), {
(jh208, jv208) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "delete_2", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = {
(jh210, jv210) = JR.get_field($h, this, "logUtil")
$h = jh210
jv210
}
ja213_2 = [{
(jh211, jv211) = JR.call($h, this, "toStringAppend_1", [$l_stringMaker])
$h = jh211
jv211
}, this, {
(jh212, jv212) = JR.get_field($h, this, "FIRE_METHOD_NAME")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = {
(jh214, jv214) = JR.get_field($h, this, "list")
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "add_1", [$l_reason])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN83356 = JR.gt({
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "list")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "size_0", [])
$h = jh217
jv217
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN83356) {
_ = {
(jh218, jv218) = JR.call($h, this, "processForced_0", [])
$h = jh218
jv218
}
if JR.pend($h) {
break
}
}
_ = {
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "list")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "clear_0", [])
$h = jh220
jv220
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83437, jxN83437) = JR.take_exc($h)
$h = jhN83437
var $l_e = jxN83437
_ = {
ja224_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_field($h, this, "commonStrings")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "EXCEPTION")
$h = jh222
jv222
}, this, {
(jh223, jv223) = JR.get_field($h, this, "FIRE_METHOD_NAME")
$h = jh223
jv223
}, $l_e]
(jh224, jv224) = JR.call_static($h, "PreLogUtil", "putOE_4", ja224_2)
$h = jh224
jv224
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

    jm_DisplayInfoSingleton_processForced_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_processForced_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_swtJOGLProcessor = {
(jh225, jv225) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
_ = {
(jh226, jv226) = JR.call($h, $l_swtJOGLProcessor, "clear_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
break
}
_ = {
ja229_0 = {
(jh227, jv227) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh227
jv227
}
ja229_2 = [{
(jh228, jv228) = JR.get_field($h, this, "displayChangeEvent")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "fireEvent_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
break
}
_ = {
ja232_0 = {
(jh230, jv230) = JR.call_static($h, "LastDisplayChangeEventHandler", "getInstance_0", [])
$h = jh230
jv230
}
ja232_2 = [{
(jh231, jv231) = JR.get_field($h, this, "displayChangeEvent")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "fireEvent_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
break
}
_ = {
(jh233, jv233) = JR.call($h, $l_swtJOGLProcessor, "onSurfaceChanged_0", [])
$h = jh233
jv233
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83742, jxN83742) = JR.take_exc($h)
$h = jhN83742
var $l_e = jxN83742
_ = {
ja237_2 = [{
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "commonStrings")
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "EXCEPTION")
$h = jh235
jv235
}, this, {
(jh236, jv236) = JR.get_field($h, this, "FIRE_METHOD_NAME")
$h = jh236
jv236
}, $l_e]
(jh237, jv237) = JR.call_static($h, "PreLogUtil", "putOE_4", ja237_2)
$h = jh237
jv237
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

    jm_DisplayInfoSingleton_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
var $l_reason = JR.arg(jargs, 1)
var $l_aLastWidth = JR.as_i({
(jh238, jv238) = JR.call($h, $l_displayable, "getWidth_0", [])
$h = jh238
jv238
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_aLastHeight = JR.as_i({
(jh239, jv239) = JR.call($h, $l_displayable, "getHeight_0", [])
$h = jh239
jv239
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_aFullWidth = JR.as_i($l_aLastWidth)
var $l_aFullHeight = JR.as_i($l_aLastHeight)
var $l_stringMaker = {
(jh240, jv240) = JR.new($h, "StringMaker", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = {
(jh241, jv241) = JR.get_field($h, this, "logUtil")
$h = jh241
jv241
}
ja260_2 = [{
ja257_0 = {
ja256_0 = {
ja254_0 = {
ja251_0 = {
ja250_0 = {
ja248_0 = {
ja247_0 = {
ja245_0 = {
ja244_0 = $l_stringMaker
ja244_2 = [{
ja243_0 = {
(jh242, jv242) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "START_LABEL")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "append_1", ja244_2)
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "append_1", [$l_reason])
$h = jh245
jv245
}
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, this, "LAST_WIDTH")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "append_1", ja247_2)
$h = jh247
jv247
}
(jh248, jv248) = JR.call($h, ja248_0, "appendint_1", [$l_aLastWidth])
$h = jh248
jv248
}
ja250_2 = [{
(jh249, jv249) = JR.get_field($h, this, "LAST_HEIGHT")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "appendint_1", [$l_aLastHeight])
$h = jh251
jv251
}
ja254_2 = [{
ja253_0 = {
(jh252, jv252) = JR.get_field($h, this, "commonSeps")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "SPACE")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "append_1", ja254_2)
$h = jh254
jv254
}
ja256_2 = [{
(jh255, jv255) = JR.call($h, this, "toString_0", [])
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "append_1", ja256_2)
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "toString_0", [])
$h = jh257
jv257
}, this, {
ja259_0 = {
(jh258, jv258) = JR.get_field($h, this, "commonStrings")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "UPDATE")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "putF_3", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_aLastWidth, JI(0))) {
JR.gt($l_aLastHeight, JI(0))
} else {
JZ(Bool.False)
})) {
var $l_features = {
(jh261, jv261) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh262, jv262) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84460 = (if JR.truth((if JR.truth(JR.not({
ja264_0 = $l_features
ja264_2 = [{
(jh263, jv263) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "isDefault_1", ja264_2)
$h = jh264
jv264
})) {
JZ(Bool.True)
} else {
JR.ne({
ja267_0 = {
(jh265, jv265) = JR.get_field($h, this, "last")
$h = jh265
jv265
}
ja267_1 = {
(jh266, jv266) = JR.get_field($h, this, "WIDTH")
$h = jh266
jv266
}
(jh267, jv267) = JR.aget($h, ja267_0, ja267_1)
$h = jh267
jv267
}, $l_aLastWidth)
})) {
JZ(Bool.True)
} else {
JR.ne({
ja270_0 = {
(jh268, jv268) = JR.get_field($h, this, "last")
$h = jh268
jv268
}
ja270_1 = {
(jh269, jv269) = JR.get_field($h, this, "HEIGHT")
$h = jh269
jv269
}
(jh270, jv270) = JR.aget($h, ja270_0, ja270_1)
$h = jh270
jv270
}, $l_aLastHeight)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84460) {
_ = {
ja272_0 = $l_stringMaker
ja272_2 = [JI(0), {
(jh271, jv271) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "delete_2", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_0 = {
(jh273, jv273) = JR.get_field($h, this, "logUtil")
$h = jh273
jv273
}
ja279_2 = [{
ja276_0 = {
ja275_0 = $l_stringMaker
ja275_2 = [{
(jh274, jv274) = JR.get_field($h, this, "UPDATE_FROM_ORIENTATION_CHANGE")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "append_1", ja275_2)
$h = jh275
jv275
}
(jh276, jv276) = JR.call($h, ja276_0, "toString_0", [])
$h = jh276
jv276
}, this, {
ja278_0 = {
(jh277, jv277) = JR.get_field($h, this, "commonStrings")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "UPDATE")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "putF_3", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_operatingSystemInterface = {
ja281_0 = {
(jh280, jv280) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "getOperatingSystemInstance_0", [])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84783 = {
(jh282, jv282) = JR.call($h, $l_operatingSystemInterface, "isOverScan_0", [])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84783) {
$l_aLastWidth = JR.as_i({
ja284_0 = JR.mul($l_aLastWidth, {
(jh283, jv283) = JR.call($h, $l_operatingSystemInterface, "getOverScanXPercent_0", [])
$h = jh283
jv283
})
(jh284, jv284) = JR.div($h, ja284_0, JI(100))
$h = jh284
jv284
})
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i({
ja286_0 = JR.mul($l_aLastHeight, {
(jh285, jv285) = JR.call($h, $l_operatingSystemInterface, "getOverScanYPercent_0", [])
$h = jh285
jv285
})
(jh286, jv286) = JR.div($h, ja286_0, JI(100))
$h = jh286
jv286
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84920 = {
(jh287, jv287) = JR.call($h, $l_operatingSystemInterface, "isScalable_0", [])
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84920) {
jcN84944 = {
(jh288, jv288) = JR.call($h, this, "isPortraitWH_2", [$l_aLastWidth, $l_aLastHeight])
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84944) {
jcN85498 = JR.gt(JR.to_f($l_aLastHeight), {
(jh289, jv289) = JR.get_field($h, this, "scaleLargestTo")
$h = jh289
jv289
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85498) {
_ = {
ja292_2 = JR.as_f({
ja291_0 = {
(jh290, jv290) = JR.get_field($h, this, "scaleLargestTo")
$h = jh290
jv290
}
(jh291, jv291) = JR.div($h, ja291_0, JR.to_f($l_aLastHeight))
$h = jh291
jv291
})
(jh292, jv292) = JR.set_field($h, this, "displayRatio", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_2 = JR.as_f({
ja294_0 = JR.to_f($l_aLastHeight)
ja294_1 = {
(jh293, jv293) = JR.get_field($h, this, "scaleLargestTo")
$h = jh293
jv293
}
(jh294, jv294) = JR.div($h, ja294_0, ja294_1)
$h = jh294
jv294
})
(jh295, jv295) = JR.set_field($h, this, "ratio", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_0 = $l_stringMaker
ja297_2 = [JI(0), {
(jh296, jv296) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "delete_2", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_0 = {
(jh298, jv298) = JR.get_field($h, this, "logUtil")
$h = jh298
jv298
}
ja306_2 = [{
ja303_0 = {
ja302_0 = {
ja300_0 = $l_stringMaker
ja300_2 = [{
(jh299, jv299) = JR.get_field($h, this, "ADJUSTING_FOR_SCALING_IN_PORTRAIT")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "append_1", ja300_2)
$h = jh300
jv300
}
ja302_2 = [{
(jh301, jv301) = JR.get_field($h, this, "displayRatio")
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "appendfloat_1", ja302_2)
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "toString_0", [])
$h = jh303
jv303
}, this, {
ja305_0 = {
(jh304, jv304) = JR.get_field($h, this, "commonStrings")
$h = jh304
jv304
}
(jh305, jv305) = JR.get_field($h, ja305_0, "UPDATE")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "putF_3", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastWidth), {
(jh307, jv307) = JR.get_field($h, this, "displayRatio")
$h = jh307
jv307
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastHeight), {
(jh308, jv308) = JR.get_field($h, this, "displayRatio")
$h = jh308
jv308
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja311_0 = {
(jh309, jv309) = JR.get_field($h, this, "scalableListener")
$h = jh309
jv309
}
ja311_2 = [{
(jh310, jv310) = JR.get_field($h, this, "ratio")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "scale_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh312, jv312) = JR.set_field($h, this, "ratio", JR.as_f(JF(1.0)))
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja315_0 = {
(jh313, jv313) = JR.get_field($h, this, "scalableListener")
$h = jh313
jv313
}
ja315_2 = [{
(jh314, jv314) = JR.get_field($h, this, "ratio")
$h = jh314
jv314
}]
(jh315, jv315) = JR.call($h, ja315_0, "scale_1", ja315_2)
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN84982 = JR.gt(JR.to_f($l_aLastWidth), {
(jh316, jv316) = JR.get_field($h, this, "scaleLargestTo")
$h = jh316
jv316
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84982) {
_ = {
ja319_2 = JR.as_f({
ja318_0 = {
(jh317, jv317) = JR.get_field($h, this, "scaleLargestTo")
$h = jh317
jv317
}
(jh318, jv318) = JR.div($h, ja318_0, JR.to_f($l_aLastWidth))
$h = jh318
jv318
})
(jh319, jv319) = JR.set_field($h, this, "displayRatio", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja322_2 = JR.as_f({
ja321_0 = JR.to_f($l_aLastWidth)
ja321_1 = {
(jh320, jv320) = JR.get_field($h, this, "scaleLargestTo")
$h = jh320
jv320
}
(jh321, jv321) = JR.div($h, ja321_0, ja321_1)
$h = jh321
jv321
})
(jh322, jv322) = JR.set_field($h, this, "ratio", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_0 = $l_stringMaker
ja324_2 = [JI(0), {
(jh323, jv323) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "delete_2", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja333_0 = {
(jh325, jv325) = JR.get_field($h, this, "logUtil")
$h = jh325
jv325
}
ja333_2 = [{
ja330_0 = {
ja329_0 = {
ja327_0 = $l_stringMaker
ja327_2 = [{
(jh326, jv326) = JR.get_field($h, this, "ADJUSTING_FOR_SCALING_IN_LANDSCAPE")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "append_1", ja327_2)
$h = jh327
jv327
}
ja329_2 = [{
(jh328, jv328) = JR.get_field($h, this, "displayRatio")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "appendfloat_1", ja329_2)
$h = jh329
jv329
}
(jh330, jv330) = JR.call($h, ja330_0, "toString_0", [])
$h = jh330
jv330
}, this, {
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "commonStrings")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "UPDATE")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "putF_3", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastWidth), {
(jh334, jv334) = JR.get_field($h, this, "displayRatio")
$h = jh334
jv334
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_aLastHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f($l_aLastHeight), {
(jh335, jv335) = JR.get_field($h, this, "displayRatio")
$h = jh335
jv335
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = {
(jh336, jv336) = JR.get_field($h, this, "scalableListener")
$h = jh336
jv336
}
ja338_2 = [{
(jh337, jv337) = JR.get_field($h, this, "ratio")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "scale_1", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh339, jv339) = JR.set_field($h, this, "ratio", JR.as_f(JF(1.0)))
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja342_0 = {
(jh340, jv340) = JR.get_field($h, this, "scalableListener")
$h = jh340
jv340
}
ja342_2 = [{
(jh341, jv341) = JR.get_field($h, this, "ratio")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "scale_1", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
ja344_0 = $l_stringMaker
ja344_2 = [JI(0), {
(jh343, jv343) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "delete_2", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja357_0 = {
(jh345, jv345) = JR.get_field($h, this, "logUtil")
$h = jh345
jv345
}
ja357_2 = [{
ja354_0 = {
ja353_0 = {
ja352_0 = {
ja350_0 = {
ja349_0 = {
ja347_0 = $l_stringMaker
ja347_2 = [{
(jh346, jv346) = JR.get_field($h, this, "UPDATE_FROM_ORIENTATION_CHANGE")
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "append_1", ja347_2)
$h = jh347
jv347
}
ja349_2 = [{
(jh348, jv348) = JR.get_field($h, this, "LAST_WIDTH")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "append_1", ja349_2)
$h = jh349
jv349
}
(jh350, jv350) = JR.call($h, ja350_0, "appendint_1", [$l_aLastWidth])
$h = jh350
jv350
}
ja352_2 = [{
(jh351, jv351) = JR.get_field($h, this, "LAST_HEIGHT")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "append_1", ja352_2)
$h = jh352
jv352
}
(jh353, jv353) = JR.call($h, ja353_0, "appendint_1", [$l_aLastHeight])
$h = jh353
jv353
}
(jh354, jv354) = JR.call($h, ja354_0, "toString_0", [])
$h = jh354
jv354
}, this, {
ja356_0 = {
(jh355, jv355) = JR.get_field($h, this, "commonStrings")
$h = jh355
jv355
}
(jh356, jv356) = JR.get_field($h, ja356_0, "UPDATE")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "putF_3", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh358, jv358) = JR.set_field($h, this, "xOffset", JR.as_i(JR.sub($l_aFullWidth, $l_aLastWidth)))
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh359, jv359) = JR.set_field($h, this, "yOffset", JR.as_i(JR.sub($l_aFullHeight, $l_aLastHeight)))
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja363_2 = JR.as_i({
ja362_0 = {
(jh360, jv360) = JR.get_field($h, this, "scalableListener")
$h = jh360
jv360
}
ja362_2 = [{
(jh361, jv361) = JR.get_field($h, this, "xOffset")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "getLeft_1", ja362_2)
$h = jh362
jv362
})
(jh363, jv363) = JR.set_field($h, this, "left", ja363_2)
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja367_2 = JR.as_i({
ja366_0 = {
(jh364, jv364) = JR.get_field($h, this, "scalableListener")
$h = jh364
jv364
}
ja366_2 = [{
(jh365, jv365) = JR.get_field($h, this, "yOffset")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "getTop_1", ja366_2)
$h = jh366
jv366
})
(jh367, jv367) = JR.set_field($h, this, "top", ja367_2)
$h = jh367
jv367
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja370_0 = {
(jh368, jv368) = JR.get_field($h, this, "full")
$h = jh368
jv368
}
ja370_1 = {
(jh369, jv369) = JR.get_field($h, this, "WIDTH")
$h = jh369
jv369
}
(jh370, jv370) = JR.aset($h, ja370_0, ja370_1, JR.as_i($l_aFullWidth))
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja373_0 = {
(jh371, jv371) = JR.get_field($h, this, "full")
$h = jh371
jv371
}
ja373_1 = {
(jh372, jv372) = JR.get_field($h, this, "HEIGHT")
$h = jh372
jv372
}
(jh373, jv373) = JR.aset($h, ja373_0, ja373_1, JR.as_i($l_aFullHeight))
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja376_0 = {
(jh374, jv374) = JR.get_field($h, this, "last")
$h = jh374
jv374
}
ja376_1 = {
(jh375, jv375) = JR.get_field($h, this, "WIDTH")
$h = jh375
jv375
}
(jh376, jv376) = JR.aset($h, ja376_0, ja376_1, JR.as_i($l_aLastWidth))
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja382_0 = {
(jh377, jv377) = JR.get_field($h, this, "lastHalf")
$h = jh377
jv377
}
ja382_1 = {
(jh378, jv378) = JR.get_field($h, this, "WIDTH")
$h = jh378
jv378
}
ja382_2 = JR.as_i((JR.shr({
ja381_0 = {
(jh379, jv379) = JR.get_field($h, this, "last")
$h = jh379
jv379
}
ja381_1 = {
(jh380, jv380) = JR.get_field($h, this, "WIDTH")
$h = jh380
jv380
}
(jh381, jv381) = JR.aget($h, ja381_0, ja381_1)
$h = jh381
jv381
}, JI(1))))
(jh382, jv382) = JR.aset($h, ja382_0, ja382_1, ja382_2)
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja385_0 = {
(jh383, jv383) = JR.get_field($h, this, "last")
$h = jh383
jv383
}
ja385_1 = {
(jh384, jv384) = JR.get_field($h, this, "HEIGHT")
$h = jh384
jv384
}
(jh385, jv385) = JR.aset($h, ja385_0, ja385_1, JR.as_i($l_aLastHeight))
$h = jh385
jv385
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja391_0 = {
(jh386, jv386) = JR.get_field($h, this, "lastHalf")
$h = jh386
jv386
}
ja391_1 = {
(jh387, jv387) = JR.get_field($h, this, "HEIGHT")
$h = jh387
jv387
}
ja391_2 = JR.as_i((JR.shr({
ja390_0 = {
(jh388, jv388) = JR.get_field($h, this, "last")
$h = jh388
jv388
}
ja390_1 = {
(jh389, jv389) = JR.get_field($h, this, "HEIGHT")
$h = jh389
jv389
}
(jh390, jv390) = JR.aget($h, ja390_0, ja390_1)
$h = jh390
jv390
}, JI(1))))
(jh391, jv391) = JR.aset($h, ja391_0, ja391_1, ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja394_0 = {
(jh392, jv392) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh392
jv392
}
ja394_2 = [$l_aLastWidth, $l_aLastHeight, {
(jh393, jv393) = JR.get_field($h, this, "ratio")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "setCustom_3", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.get_field($h, this, "commonStrings")
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "UPDATE")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, this, "add_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh398, jv398) = JR.new($h, "StringMaker", [])
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
jrN87123 = {
(jh399, jv399) = JR.call($h, this, "toStringAppend_1", [$l_stringBuffer])
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87123)
    }

    jm_DisplayInfoSingleton_toStringAppend_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_toStringAppend_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
_ = {
ja401_0 = $l_stringBuffer
ja401_2 = [{
(jh400, jv400) = JR.get_field($h, this, "DISPLAY_INFO")
$h = jh400
jv400
}]
(jh401, jv401) = JR.call($h, ja401_0, "append_1", ja401_2)
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_0 = $l_stringBuffer
ja403_2 = [{
(jh402, jv402) = JR.get_field($h, this, "FULL")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "append_1", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja406_0 = $l_stringBuffer
ja406_2 = [{
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "commonLabels")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "WIDTH_LABEL")
$h = jh405
jv405
}]
(jh406, jv406) = JR.call($h, ja406_0, "append_1", ja406_2)
$h = jh406
jv406
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja410_0 = $l_stringBuffer
ja410_2 = [{
ja409_0 = {
(jh407, jv407) = JR.get_field($h, this, "full")
$h = jh407
jv407
}
ja409_1 = {
(jh408, jv408) = JR.get_field($h, this, "WIDTH")
$h = jh408
jv408
}
(jh409, jv409) = JR.aget($h, ja409_0, ja409_1)
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "appendint_1", ja410_2)
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja413_0 = $l_stringBuffer
ja413_2 = [{
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "commonSeps")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "SPACE")
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "append_1", ja413_2)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja415_0 = $l_stringBuffer
ja415_2 = [{
(jh414, jv414) = JR.get_field($h, this, "FULL")
$h = jh414
jv414
}]
(jh415, jv415) = JR.call($h, ja415_0, "append_1", ja415_2)
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja418_0 = $l_stringBuffer
ja418_2 = [{
ja417_0 = {
(jh416, jv416) = JR.get_field($h, this, "commonLabels")
$h = jh416
jv416
}
(jh417, jv417) = JR.get_field($h, ja417_0, "HEIGHT_LABEL")
$h = jh417
jv417
}]
(jh418, jv418) = JR.call($h, ja418_0, "append_1", ja418_2)
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja422_0 = $l_stringBuffer
ja422_2 = [{
ja421_0 = {
(jh419, jv419) = JR.get_field($h, this, "full")
$h = jh419
jv419
}
ja421_1 = {
(jh420, jv420) = JR.get_field($h, this, "HEIGHT")
$h = jh420
jv420
}
(jh421, jv421) = JR.aget($h, ja421_0, ja421_1)
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "appendint_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja425_0 = $l_stringBuffer
ja425_2 = [{
ja424_0 = {
(jh423, jv423) = JR.get_field($h, this, "commonSeps")
$h = jh423
jv423
}
(jh424, jv424) = JR.get_field($h, ja424_0, "SPACE")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "append_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja427_0 = $l_stringBuffer
ja427_2 = [{
(jh426, jv426) = JR.get_field($h, this, "LAST")
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "append_1", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja430_0 = $l_stringBuffer
ja430_2 = [{
ja429_0 = {
(jh428, jv428) = JR.get_field($h, this, "commonLabels")
$h = jh428
jv428
}
(jh429, jv429) = JR.get_field($h, ja429_0, "WIDTH_LABEL")
$h = jh429
jv429
}]
(jh430, jv430) = JR.call($h, ja430_0, "append_1", ja430_2)
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja434_0 = $l_stringBuffer
ja434_2 = [{
ja433_0 = {
(jh431, jv431) = JR.get_field($h, this, "last")
$h = jh431
jv431
}
ja433_1 = {
(jh432, jv432) = JR.get_field($h, this, "WIDTH")
$h = jh432
jv432
}
(jh433, jv433) = JR.aget($h, ja433_0, ja433_1)
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "appendint_1", ja434_2)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = $l_stringBuffer
ja437_2 = [{
ja436_0 = {
(jh435, jv435) = JR.get_field($h, this, "commonSeps")
$h = jh435
jv435
}
(jh436, jv436) = JR.get_field($h, ja436_0, "SPACE")
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "append_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja439_0 = $l_stringBuffer
ja439_2 = [{
(jh438, jv438) = JR.get_field($h, this, "LAST")
$h = jh438
jv438
}]
(jh439, jv439) = JR.call($h, ja439_0, "append_1", ja439_2)
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = $l_stringBuffer
ja442_2 = [{
ja441_0 = {
(jh440, jv440) = JR.get_field($h, this, "commonLabels")
$h = jh440
jv440
}
(jh441, jv441) = JR.get_field($h, ja441_0, "HEIGHT_LABEL")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "append_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = $l_stringBuffer
ja446_2 = [{
ja445_0 = {
(jh443, jv443) = JR.get_field($h, this, "last")
$h = jh443
jv443
}
ja445_1 = {
(jh444, jv444) = JR.get_field($h, this, "HEIGHT")
$h = jh444
jv444
}
(jh445, jv445) = JR.aget($h, ja445_0, ja445_1)
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "appendint_1", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja449_0 = $l_stringBuffer
ja449_2 = [{
ja448_0 = {
(jh447, jv447) = JR.get_field($h, this, "commonSeps")
$h = jh447
jv447
}
(jh448, jv448) = JR.get_field($h, ja448_0, "SPACE")
$h = jh448
jv448
}]
(jh449, jv449) = JR.call($h, ja449_0, "append_1", ja449_2)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja451_0 = $l_stringBuffer
ja451_2 = [{
(jh450, jv450) = JR.get_field($h, this, "LAST_HALF")
$h = jh450
jv450
}]
(jh451, jv451) = JR.call($h, ja451_0, "append_1", ja451_2)
$h = jh451
jv451
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja454_0 = $l_stringBuffer
ja454_2 = [{
ja453_0 = {
(jh452, jv452) = JR.get_field($h, this, "commonLabels")
$h = jh452
jv452
}
(jh453, jv453) = JR.get_field($h, ja453_0, "WIDTH_LABEL")
$h = jh453
jv453
}]
(jh454, jv454) = JR.call($h, ja454_0, "append_1", ja454_2)
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja458_0 = $l_stringBuffer
ja458_2 = [{
ja457_0 = {
(jh455, jv455) = JR.get_field($h, this, "lastHalf")
$h = jh455
jv455
}
ja457_1 = {
(jh456, jv456) = JR.get_field($h, this, "WIDTH")
$h = jh456
jv456
}
(jh457, jv457) = JR.aget($h, ja457_0, ja457_1)
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "appendint_1", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja461_0 = $l_stringBuffer
ja461_2 = [{
ja460_0 = {
(jh459, jv459) = JR.get_field($h, this, "commonSeps")
$h = jh459
jv459
}
(jh460, jv460) = JR.get_field($h, ja460_0, "SPACE")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "append_1", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja463_0 = $l_stringBuffer
ja463_2 = [{
(jh462, jv462) = JR.get_field($h, this, "LAST_HALF")
$h = jh462
jv462
}]
(jh463, jv463) = JR.call($h, ja463_0, "append_1", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja466_0 = $l_stringBuffer
ja466_2 = [{
ja465_0 = {
(jh464, jv464) = JR.get_field($h, this, "commonLabels")
$h = jh464
jv464
}
(jh465, jv465) = JR.get_field($h, ja465_0, "HEIGHT_LABEL")
$h = jh465
jv465
}]
(jh466, jv466) = JR.call($h, ja466_0, "append_1", ja466_2)
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja470_0 = $l_stringBuffer
ja470_2 = [{
ja469_0 = {
(jh467, jv467) = JR.get_field($h, this, "lastHalf")
$h = jh467
jv467
}
ja469_1 = {
(jh468, jv468) = JR.get_field($h, this, "HEIGHT")
$h = jh468
jv468
}
(jh469, jv469) = JR.aget($h, ja469_0, ja469_1)
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "appendint_1", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja473_0 = $l_stringBuffer
ja473_2 = [{
ja472_0 = {
(jh471, jv471) = JR.get_field($h, this, "commonSeps")
$h = jh471
jv471
}
(jh472, jv472) = JR.get_field($h, ja472_0, "SPACE")
$h = jh472
jv472
}]
(jh473, jv473) = JR.call($h, ja473_0, "append_1", ja473_2)
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja477_0 = $l_stringBuffer
ja477_2 = [(if JR.truth({
(jh474, jv474) = JR.call($h, this, "isPortrait_0", [])
$h = jh474
jv474
}) {
{
(jh475, jv475) = JR.get_field($h, this, "PORTRAIT")
$h = jh475
jv475
}
} else {
{
(jh476, jv476) = JR.get_field($h, this, "LANDSCAPE")
$h = jh476
jv476
}
})]
(jh477, jv477) = JR.call($h, ja477_0, "append_1", ja477_2)
$h = jh477
jv477
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88275 = {
(jh478, jv478) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88275)
    }

    jm_DisplayInfoSingleton_getTop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getTop_0 = |jh0, this, jargs| {
var $h = jh0
jrN88352 = JR.as_i({
(jh479, jv479) = JR.get_field($h, this, "top")
$h = jh479
jv479
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88352)
    }

    jm_DisplayInfoSingleton_getLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLeft_0 = |jh0, this, jargs| {
var $h = jh0
jrN88397 = JR.as_i({
(jh480, jv480) = JR.get_field($h, this, "left")
$h = jh480
jv480
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88397)
    }

    jm_DisplayInfoSingleton_getLastWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLastWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN88442 = JR.as_i({
ja483_0 = {
(jh481, jv481) = JR.get_field($h, this, "last")
$h = jh481
jv481
}
ja483_1 = {
(jh482, jv482) = JR.get_field($h, this, "WIDTH")
$h = jh482
jv482
}
(jh483, jv483) = JR.aget($h, ja483_0, ja483_1)
$h = jh483
jv483
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88442)
    }

    jm_DisplayInfoSingleton_getLastHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLastHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN88498 = JR.as_i({
ja486_0 = {
(jh484, jv484) = JR.get_field($h, this, "last")
$h = jh484
jv484
}
ja486_1 = {
(jh485, jv485) = JR.get_field($h, this, "HEIGHT")
$h = jh485
jv485
}
(jh486, jv486) = JR.aget($h, ja486_0, ja486_1)
$h = jh486
jv486
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88498)
    }

    jm_DisplayInfoSingleton_getLastHalfWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLastHalfWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN88554 = JR.as_i({
ja489_0 = {
(jh487, jv487) = JR.get_field($h, this, "lastHalf")
$h = jh487
jv487
}
ja489_1 = {
(jh488, jv488) = JR.get_field($h, this, "WIDTH")
$h = jh488
jv488
}
(jh489, jv489) = JR.aget($h, ja489_0, ja489_1)
$h = jh489
jv489
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88554)
    }

    jm_DisplayInfoSingleton_getLastHalfHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getLastHalfHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN88610 = JR.as_i({
ja492_0 = {
(jh490, jv490) = JR.get_field($h, this, "lastHalf")
$h = jh490
jv490
}
ja492_1 = {
(jh491, jv491) = JR.get_field($h, this, "HEIGHT")
$h = jh491
jv491
}
(jh492, jv492) = JR.aget($h, ja492_0, ja492_1)
$h = jh492
jv492
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88610)
    }

    jm_DisplayInfoSingleton_getCustomLastWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getCustomLastWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN88666 = JR.as_i({
ja495_0 = {
(jh493, jv493) = JR.get_field($h, this, "last")
$h = jh493
jv493
}
ja495_1 = {
(jh494, jv494) = JR.get_field($h, this, "CUSTOM_WIDTH")
$h = jh494
jv494
}
(jh495, jv495) = JR.aget($h, ja495_0, ja495_1)
$h = jh495
jv495
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88666)
    }

    jm_DisplayInfoSingleton_getCustomLastHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getCustomLastHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN88722 = JR.as_i({
ja498_0 = {
(jh496, jv496) = JR.get_field($h, this, "last")
$h = jh496
jv496
}
ja498_1 = {
(jh497, jv497) = JR.get_field($h, this, "CUSTOM_HEIGHT")
$h = jh497
jv497
}
(jh498, jv498) = JR.aget($h, ja498_0, ja498_1)
$h = jh498
jv498
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88722)
    }

    jm_DisplayInfoSingleton_getRawLastWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getRawLastWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN88778 = JR.as_i({
ja501_0 = {
(jh499, jv499) = JR.get_field($h, this, "last")
$h = jh499
jv499
}
ja501_1 = {
(jh500, jv500) = JR.get_field($h, this, "WIDTH")
$h = jh500
jv500
}
(jh501, jv501) = JR.aget($h, ja501_0, ja501_1)
$h = jh501
jv501
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88778)
    }

    jm_DisplayInfoSingleton_getRawLastHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getRawLastHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN88834 = JR.as_i({
ja504_0 = {
(jh502, jv502) = JR.get_field($h, this, "last")
$h = jh502
jv502
}
ja504_1 = {
(jh503, jv503) = JR.get_field($h, this, "HEIGHT")
$h = jh503
jv503
}
(jh504, jv504) = JR.aget($h, ja504_0, ja504_1)
$h = jh504
jv504
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88834)
    }

    jm_DisplayInfoSingleton_setCustom_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setCustom_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
_ = {
ja507_0 = {
(jh505, jv505) = JR.get_field($h, this, "last")
$h = jh505
jv505
}
ja507_1 = {
(jh506, jv506) = JR.get_field($h, this, "CUSTOM_WIDTH")
$h = jh506
jv506
}
(jh507, jv507) = JR.aset($h, ja507_0, ja507_1, JR.as_i($l_width))
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja513_0 = {
(jh508, jv508) = JR.get_field($h, this, "lastHalf")
$h = jh508
jv508
}
ja513_1 = {
(jh509, jv509) = JR.get_field($h, this, "CUSTOM_WIDTH")
$h = jh509
jv509
}
ja513_2 = JR.as_i((JR.shr({
ja512_0 = {
(jh510, jv510) = JR.get_field($h, this, "last")
$h = jh510
jv510
}
ja512_1 = {
(jh511, jv511) = JR.get_field($h, this, "CUSTOM_WIDTH")
$h = jh511
jv511
}
(jh512, jv512) = JR.aget($h, ja512_0, ja512_1)
$h = jh512
jv512
}, JI(1))))
(jh513, jv513) = JR.aset($h, ja513_0, ja513_1, ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja516_0 = {
(jh514, jv514) = JR.get_field($h, this, "last")
$h = jh514
jv514
}
ja516_1 = {
(jh515, jv515) = JR.get_field($h, this, "CUSTOM_HEIGHT")
$h = jh515
jv515
}
(jh516, jv516) = JR.aset($h, ja516_0, ja516_1, JR.as_i($l_height))
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja522_0 = {
(jh517, jv517) = JR.get_field($h, this, "lastHalf")
$h = jh517
jv517
}
ja522_1 = {
(jh518, jv518) = JR.get_field($h, this, "CUSTOM_HEIGHT")
$h = jh518
jv518
}
ja522_2 = JR.as_i((JR.shr({
ja521_0 = {
(jh519, jv519) = JR.get_field($h, this, "last")
$h = jh519
jv519
}
ja521_1 = {
(jh520, jv520) = JR.get_field($h, this, "CUSTOM_HEIGHT")
$h = jh520
jv520
}
(jh521, jv521) = JR.aget($h, ja521_0, ja521_1)
$h = jh521
jv521
}, JI(1))))
(jh522, jv522) = JR.aset($h, ja522_0, ja522_1, ja522_2)
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_setScalableListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setScalableListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scalableListener = JR.arg(jargs, 0)
_ = {
(jh523, jv523) = JR.set_field($h, this, "scalableListener", $l_scalableListener)
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_getScalableListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getScalableListener_0 = |jh0, this, jargs| {
var $h = jh0
jrN89269 = {
(jh524, jv524) = JR.get_field($h, this, "scalableListener")
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89269)
    }

    jm_DisplayInfoSingleton_getRatio_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getRatio_0 = |jh0, this, jargs| {
var $h = jh0
jrN89314 = JR.as_f({
(jh525, jv525) = JR.get_field($h, this, "ratio")
$h = jh525
jv525
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89314)
    }

    jm_DisplayInfoSingleton_getDisplayRatio_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getDisplayRatio_0 = |jh0, this, jargs| {
var $h = jh0
jrN89359 = JR.as_f({
(jh526, jv526) = JR.get_field($h, this, "displayRatio")
$h = jh526
jv526
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89359)
    }

    jm_DisplayInfoSingleton_setOffset_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_setOffset_2 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_i(JR.arg(jargs, 0))
var $l_top = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh527, jv527) = JR.set_field($h, this, "left", JR.as_i($l_left))
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayInfoSingleton_getxOffset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getxOffset_0 = |jh0, this, jargs| {
var $h = jh0
jrN89486 = JR.as_i({
(jh528, jv528) = JR.get_field($h, this, "xOffset")
$h = jh528
jv528
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89486)
    }

    jm_DisplayInfoSingleton_getyOffset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayInfoSingleton_getyOffset_0 = |jh0, this, jargs| {
var $h = jh0
jrN89531 = JR.as_i({
(jh529, jv529) = JR.get_field($h, this, "yOffset")
$h = jh529
jv529
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89531)
    }

    jinit_DisplayInfoSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayInfoSingleton_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh530, jv530) = JR.super_init($h, "Object", this, [])
$h = jh530
jv530
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh531, jv531) = jf_DisplayInfoSingleton($h, this)
$h = jh531
jv531
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja533_0 = {
(jh532, jv532) = JR.get_field($h, this, "last")
$h = jh532
jv532
}
(jh533, jv533) = JR.alen($h, ja533_0)
$h = jh533
jv533
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja535_0 = {
(jh534, jv534) = JR.get_field($h, this, "last")
$h = jh534
jv534
}
(jh535, jv535) = JR.aset($h, ja535_0, $l_index, JR.as_i(JI(0)))
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja537_0 = {
(jh536, jv536) = JR.get_field($h, this, "lastHalf")
$h = jh536
jv536
}
(jh537, jv537) = JR.aset($h, ja537_0, $l_index, JR.as_i(JI(0)))
$h = jh537
jv537
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja539_0 = {
(jh538, jv538) = JR.get_field($h, this, "full")
$h = jh538
jv538
}
(jh539, jv539) = JR.aset($h, ja539_0, $l_index, JR.as_i(JI(0)))
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 4942 {
$jj = 0
}
{}
}
jcN79124 = {
(jh540, jv540) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN79124) {
_ = {
(jh541, jv541) = JR.set_field($h, this, "scaleLargestTo", JR.as_f(JF(640.0)))
$h = jh541
jv541
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh542, jv542) = JR.set_field($h, this, "scaleLargestTo", JR.as_f(JF(1080.0)))
$h = jh542
jv542
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayInfoSingleton",
            java: "org.allbinary.graphics.displayable.DisplayInfoSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonLabels", JNull), ("commonSeps", JNull), ("commonStrings", JNull), ("ORIENTATION", JNull), ("ADJUSTING_FOR_SCALING_IN_PORTRAIT", JNull), ("ADJUSTING_FOR_SCALING_IN_LANDSCAPE", JNull), ("last", JNull), ("lastHalf", JNull), ("full", JNull), ("top", JI(0)), ("left", JI(0)), ("xOffset", JI(0)), ("yOffset", JI(0)), ("scaleLargestTo", JF(0.0)), ("WIDTH", JI(0)), ("HEIGHT", JI(0)), ("CUSTOM_WIDTH", JI(0)), ("CUSTOM_HEIGHT", JI(0)), ("scalableListener", JNull), ("displayRatio", JF(0.0)), ("ratio", JF(0.0)), ("SET_LAST_SIZE_METHOD_NAME", JNull), ("FULL_WIDTH", JNull), ("FULL_HEIGHT", JNull), ("LAST_WIDTH", JNull), ("LAST_HEIGHT", JNull), ("PORTRAIT", JNull), ("LANDSCAPE", JNull), ("displayChangeEvent", JNull), ("FIRE_METHOD_NAME", JNull), ("REASON", JNull), ("UPDATE_FROM_ORIENTATION_CHANGE", JNull), ("list", JNull), ("DISPLAY_INFO", JNull), ("FULL", JNull), ("LAST", JNull), ("LAST_HALF", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisplayInfoSingleton_getInstance_0), 
                JR.m("getLastHalf_0", [], Bool.False, jm_DisplayInfoSingleton_getLastHalf_0), 
                JR.m("getLast_0", [], Bool.False, jm_DisplayInfoSingleton_getLast_0), 
                JR.m("getFull_0", [], Bool.False, jm_DisplayInfoSingleton_getFull_0), 
                JR.m("getScaleLargestTo_0", [], Bool.False, jm_DisplayInfoSingleton_getScaleLargestTo_0), 
                JR.m("setScaleLargestTo_1", ["int"], Bool.False, jm_DisplayInfoSingleton_setScaleLargestTo_1), 
                JR.m("setLastSize_3", ["int", "int", "String"], Bool.False, jm_DisplayInfoSingleton_setLastSize_3), 
                JR.m("setLastSizeForce_3", ["int", "int", "String"], Bool.False, jm_DisplayInfoSingleton_setLastSizeForce_3), 
                JR.m("isPortraitWH_2", ["int", "int"], Bool.False, jm_DisplayInfoSingleton_isPortraitWH_2), 
                JR.m("isPortrait_0", [], Bool.False, jm_DisplayInfoSingleton_isPortrait_0), 
                JR.m("add_1", ["String"], Bool.False, jm_DisplayInfoSingleton_add_1), 
                JR.m("process_0", [], Bool.False, jm_DisplayInfoSingleton_process_0), 
                JR.m("processForced_0", [], Bool.False, jm_DisplayInfoSingleton_processForced_0), 
                JR.m("update_2", ["Displayable", "String"], Bool.False, jm_DisplayInfoSingleton_update_2), 
                JR.m("toString_0", [], Bool.False, jm_DisplayInfoSingleton_toString_0), 
                JR.m("toStringAppend_1", ["StringMaker"], Bool.False, jm_DisplayInfoSingleton_toStringAppend_1), 
                JR.m("getTop_0", [], Bool.False, jm_DisplayInfoSingleton_getTop_0), 
                JR.m("getLeft_0", [], Bool.False, jm_DisplayInfoSingleton_getLeft_0), 
                JR.m("getLastWidth_0", [], Bool.False, jm_DisplayInfoSingleton_getLastWidth_0), 
                JR.m("getLastHeight_0", [], Bool.False, jm_DisplayInfoSingleton_getLastHeight_0), 
                JR.m("getLastHalfWidth_0", [], Bool.False, jm_DisplayInfoSingleton_getLastHalfWidth_0), 
                JR.m("getLastHalfHeight_0", [], Bool.False, jm_DisplayInfoSingleton_getLastHalfHeight_0), 
                JR.m("getCustomLastWidth_0", [], Bool.False, jm_DisplayInfoSingleton_getCustomLastWidth_0), 
                JR.m("getCustomLastHeight_0", [], Bool.False, jm_DisplayInfoSingleton_getCustomLastHeight_0), 
                JR.m("getRawLastWidth_0", [], Bool.False, jm_DisplayInfoSingleton_getRawLastWidth_0), 
                JR.m("getRawLastHeight_0", [], Bool.False, jm_DisplayInfoSingleton_getRawLastHeight_0), 
                JR.m("setCustom_2", ["int", "int"], Bool.False, jm_DisplayInfoSingleton_setCustom_2), 
                JR.m("setScalableListener_1", ["BaseScalable"], Bool.False, jm_DisplayInfoSingleton_setScalableListener_1), 
                JR.m("getScalableListener_0", [], Bool.False, jm_DisplayInfoSingleton_getScalableListener_0), 
                JR.m("getRatio_0", [], Bool.False, jm_DisplayInfoSingleton_getRatio_0), 
                JR.m("getDisplayRatio_0", [], Bool.False, jm_DisplayInfoSingleton_getDisplayRatio_0), 
                JR.m("setOffset_2", ["int", "int"], Bool.False, jm_DisplayInfoSingleton_setOffset_2), 
                JR.m("getxOffset_0", [], Bool.False, jm_DisplayInfoSingleton_getxOffset_0), 
                JR.m("getyOffset_0", [], Bool.False, jm_DisplayInfoSingleton_getyOffset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DisplayInfoSingleton_0)],
            init: jf_DisplayInfoSingleton,
            clinit: jc_DisplayInfoSingleton,
        }),
    ]
}

