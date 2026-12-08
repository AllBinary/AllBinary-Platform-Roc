# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryJ2SEImageRotationAnimation := [].{

    # class AllBinaryJ2SEImageRotationAnimation

    jf_AllBinaryJ2SEImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryJ2SEImageRotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageRotationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageRotationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ImageModifierUtil", "getInstanceOrCreate_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageModifierUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "originalImageArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "twoImages", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "lastScaleX", JR.as_f(JF(1.0)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "lastScaleY", JR.as_f(JF(1.0)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "scaleX", JR.as_f(JF(1.0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "scaleY", JR.as_f(JF(1.0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "ModifierBaseProcessor", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "alphaProcessor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "ModifierBaseProcessor", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "setColorProcessor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "ModifierBaseProcessor", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "changeColorProcessor", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "ScaleProcessor", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "scaleProcessor", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryJ2SEImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryJ2SEImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN75325 = (if JR.truth(JR.eq({
(jh21, jv21) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "getBasicColorP_0", [])
$h = jh21
jv21
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja23_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "getBasicColorP_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "intValue_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh24
jv24
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75325) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh25, jv25) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "SetColorProcessor", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "setColorProcessor", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, this, "updateImage_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN75607 = (if JR.truth(JR.eq({
(jh29, jv29) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "getChangeBasicColor_0", [])
$h = jh29
jv29
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "getChangeBasicColor_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "intValue_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh32
jv32
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75607) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh33, jv33) = JR.call_super($h, "ImageBaseRotationAnimation", this, "changeBasicColor_1", [$l_basicColor])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja35_2 = {
(jh34, jv34) = JR.call_static($h, "ChangeColorProcessor", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "changeColorProcessor", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "updateImage_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN75893 = JR.ne({
(jh37, jv37) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "alphaP")
$h = jh37
jv37
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75893) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh38, jv38) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja40_2 = {
(jh39, jv39) = JR.call_static($h, "AlphaProcessor", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "alphaProcessor", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, this, "updateImage_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
_ = {
(jh42, jv42) = JR.set_field($h, this, "scaleX", JR.as_f($l_scaleX))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "scaleY", JR.as_f($l_scaleY))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76164 = (if JR.truth(JR.ne({
(jh44, jv44) = JR.get_field($h, this, "scaleX")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, this, "lastScaleX")
$h = jh45
jv45
})) {
JZ(Bool.True)
} else {
JR.ne({
(jh46, jv46) = JR.get_field($h, this, "scaleY")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "lastScaleY")
$h = jh47
jv47
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76164) {
_ = {
ja57_0 = {
(jh48, jv48) = JR.get_field($h, this, "scaleProcessor")
$h = jh48
jv48
}
ja57_2 = [{
(jh49, jv49) = JR.get_field($h, this, "realOriginalImage")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, this, "originalImageArray")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "twoImages")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_field($h, this, "scaleX")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_field($h, this, "scaleY")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "maxScaleX")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, this, "maxScaleY")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "update_8", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, this, "updateImage_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja60_2 = JR.as_f({
(jh59, jv59) = JR.get_field($h, this, "scaleX")
$h = jh59
jv59
})
(jh60, jv60) = JR.set_field($h, this, "lastScaleX", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = JR.as_f({
(jh61, jv61) = JR.get_field($h, this, "scaleY")
$h = jh61
jv61
})
(jh62, jv62) = JR.set_field($h, this, "lastScaleY", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_setMaxScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_setMaxScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 0))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 1))
_ = {
(jh63, jv63) = JR.set_field($h, this, "maxScaleX", JR.as_f($l_maxScaleX))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "maxScaleY", JR.as_f($l_maxScaleY))
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh65, jv65) = JR.get_field($h, this, "scaleProcessor")
$h = jh65
jv65
}
ja74_2 = [{
(jh66, jv66) = JR.get_field($h, this, "realOriginalImage")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "originalImageArray")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "twoImages")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, this, "scaleX")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, this, "scaleY")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, this, "maxScaleX")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_field($h, this, "maxScaleY")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "update_8", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, this, "updateImage_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.call_super($h, "ImageBaseRotationAnimation", this, "nextRotation_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, this, "updateImage_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh78, jv78) = JR.call_super($h, "ImageBaseRotationAnimation", this, "previousRotation_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, this, "updateImage_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_updateImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_updateImage_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja88_0 = {
(jh80, jv80) = JR.get_field($h, this, "imageRotationUtil")
$h = jh80
jv80
}
ja88_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "originalImageArray")
$h = jh81
jv81
}
(jh82, jv82) = JR.aget($h, ja82_0, JI(0))
$h = jh82
jv82
}, {
ja85_0 = {
(jh83, jv83) = JR.get_field($h, this, "twoImages")
$h = jh83
jv83
}
ja85_1 = {
(jh84, jv84) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh84
jv84
}
(jh85, jv85) = JR.aget($h, ja85_0, ja85_1)
$h = jh85
jv85
}, JR.add(JR.to_i({
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "angleInfo")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getAngle_0", [])
$h = jh87
jv87
}), JI(90))]
(jh88, jv88) = JR.call($h, ja88_0, "rotateImage_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh89, jv89) = JR.get_field($h, this, "alphaProcessor")
$h = jh89
jv89
}
ja96_2 = [{
(jh90, jv90) = JR.get_field($h, this, "imageModifierUtil")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh91
jv91
}, {
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "twoImages")
$h = jh92
jv92
}
ja94_1 = {
(jh93, jv93) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh93
jv93
}
(jh94, jv94) = JR.aget($h, ja94_0, ja94_1)
$h = jh94
jv94
}, JI(0), {
(jh95, jv95) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "alphaP")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "updateAlpha_5", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = {
(jh97, jv97) = JR.get_field($h, this, "setColorProcessor")
$h = jh97
jv97
}
ja104_2 = [{
(jh98, jv98) = JR.get_field($h, this, "imageModifierUtil")
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh99
jv99
}, {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "twoImages")
$h = jh100
jv100
}
ja102_1 = {
(jh101, jv101) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh101
jv101
}
(jh102, jv102) = JR.aget($h, ja102_0, ja102_1)
$h = jh102
jv102
}, JI(0), {
(jh103, jv103) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "basicColor")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "updateColor_5", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh105, jv105) = JR.get_field($h, this, "changeColorProcessor")
$h = jh105
jv105
}
ja112_2 = [{
(jh106, jv106) = JR.get_field($h, this, "imageModifierUtil")
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh107
jv107
}, {
ja110_0 = {
(jh108, jv108) = JR.get_field($h, this, "twoImages")
$h = jh108
jv108
}
ja110_1 = {
(jh109, jv109) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, ja110_1)
$h = jh110
jv110
}, JI(0), {
(jh111, jv111) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "changeBasicColorP")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "updateColor_5", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, this, "swap_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh114, jv114) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setFrame_1", [$l_index])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh115, jv115) = JR.call($h, this, "updateImage_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_swap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_swap_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja119_2 = {
ja118_0 = {
(jh116, jv116) = JR.get_field($h, this, "twoImages")
$h = jh116
jv116
}
ja118_1 = {
(jh117, jv117) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, ja118_1)
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "imageToShow", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77475 = JR.eq({
(jh120, jv120) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh120
jv120
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77475) {
_ = {
(jh121, jv121) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(1)))
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh122, jv122) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(0)))
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja125_0 = $l_graphics
ja125_2 = [{
(jh123, jv123) = JR.get_field($h, this, "imageToShow")
$h = jh123
jv123
}, $l_x, $l_y, {
(jh124, jv124) = JR.get_inherited($h, this, "AllBinaryJ2SEImageRotationAnimation", "anchor")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "drawImage_4", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh126, jv126) = JR.call_super($h, "ImageBaseRotationAnimation", this, "close_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_disposalUtil = {
(jh127, jv127) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "twoImages")
$h = jh128
jv128
}
(jh129, jv129) = JR.alen($h, ja129_0)
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja132_0 = $l_disposalUtil
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "twoImages")
$h = jh130
jv130
}
(jh131, jv131) = JR.aget($h, ja131_0, $l_index)
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "disposeImage_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5044 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "originalImageArray")
$h = jh133
jv133
}
(jh134, jv134) = JR.alen($h, ja134_0)
$h = jh134
jv134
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
ja137_0 = $l_disposalUtil
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "originalImageArray")
$h = jh135
jv135
}
(jh136, jv136) = JR.aget($h, ja136_0, $l_index)
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "disposeImage_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5132 {
$jj = 0
}
{}
}
_ = {
ja139_0 = $l_disposalUtil
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "realOriginalImage")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "disposeImage_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_disposalUtil
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, this, "imageToShow")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "disposeImage_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2SEImageRotationAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2SEImageRotationAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh142, jv142) = JR.call_super($h, "ImageBaseRotationAnimation", this, "finalize_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_disposalUtil = {
(jh143, jv143) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "twoImages")
$h = jh144
jv144
}
(jh145, jv145) = JR.alen($h, ja145_0)
$h = jh145
jv145
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja148_0 = $l_disposalUtil
ja148_2 = [{
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "twoImages")
$h = jh146
jv146
}
(jh147, jv147) = JR.aget($h, ja147_0, $l_index)
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "disposeImage_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5316 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "originalImageArray")
$h = jh149
jv149
}
(jh150, jv150) = JR.alen($h, ja150_0)
$h = jh150
jv150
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
ja153_0 = $l_disposalUtil
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "originalImageArray")
$h = jh151
jv151
}
(jh152, jv152) = JR.aget($h, ja152_0, $l_index)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "disposeImage_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5404 {
$jj = 0
}
{}
}
_ = {
ja155_0 = $l_disposalUtil
ja155_2 = [{
(jh154, jv154) = JR.get_field($h, this, "realOriginalImage")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "disposeImage_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = $l_disposalUtil
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "imageToShow")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "disposeImage_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryJ2SEImageRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryJ2SEImageRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh158, jv158) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = jf_AllBinaryJ2SEImageRotationAnimation($h, this)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh160, jv160) = JR.set_field($h, this, "realOriginalImage", $l_originalImage)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "originalImageArray")
$h = jh161
jv161
}
(jh162, jv162) = JR.aset($h, ja162_0, JI(0), $l_originalImage)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh163, jv163) = JR.set_field($h, this, "imageToShow", $l_image)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "twoImages")
$h = jh164
jv164
}
(jh165, jv165) = JR.aset($h, ja165_0, JI(0), $l_image)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja169_0 = {
(jh166, jv166) = JR.get_field($h, this, "twoImages")
$h = jh166
jv166
}
ja169_1 = JI(1)
ja169_2 = {
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "createImageForRotation_1", [$l_image])
$h = jh168
jv168
}
(jh169, jv169) = JR.aset($h, ja169_0, ja169_1, ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryJ2SEImageRotationAnimation",
            java: "org.allbinary.animation.image.AllBinaryJ2SEImageRotationAnimation",
            sup: "ImageBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageRotationUtil", JNull), ("imageModifierUtil", JNull), ("realOriginalImage", JNull), ("originalImageArray", JNull), ("twoImages", JNull), ("imageToShow", JNull), ("bufferedImageIndex", JI(0)), ("lastScaleX", JF(0.0)), ("lastScaleY", JF(0.0)), ("scaleX", JF(0.0)), ("scaleY", JF(0.0)), ("maxScaleX", JF(0.0)), ("maxScaleY", JF(0.0)), ("alphaProcessor", JNull), ("setColorProcessor", JNull), ("changeColorProcessor", JNull), ("scaleProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_setBasicColorP_1), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_changeBasicColor_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_setAlpha_1), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_setScale_2), 
                JR.m("setMaxScale_2", ["float", "float"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_setMaxScale_2), 
                JR.m("nextRotation_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_previousRotation_0), 
                JR.m("updateImage_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_updateImage_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_setFrame_1), 
                JR.m("swap_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_swap_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_paintXY_3), 
                JR.m("close_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_AllBinaryJ2SEImageRotationAnimation_finalize_0), 
                JR.m("jinit_5", ["Image", "Image", "AngleInfo", "short", "AnimationBehavior"], Bool.False, jinit_AllBinaryJ2SEImageRotationAnimation_5)],
            init: jf_AllBinaryJ2SEImageRotationAnimation,
            clinit: jc_AllBinaryJ2SEImageRotationAnimation,
        }),
    ]
}

