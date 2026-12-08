# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryNoFlickerAndroidImageRotationAnimation := [].{

    # class AllBinaryNoFlickerAndroidImageRotationAnimation

    jf_AllBinaryNoFlickerAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryNoFlickerAndroidImageRotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageModifierUtil", "getInstanceOrCreate_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageModifierUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AndroidImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "androidImageUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Matrix", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "matrix", ja6_2)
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
($h, JNull)
    }

    jc_AllBinaryNoFlickerAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryNoFlickerAndroidImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN74437 = (if JR.truth(JR.eq({
(jh9, jv9) = JR.call_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "getBasicColorP_0", [])
$h = jh9
jv9
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja11_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "getBasicColorP_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "intValue_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh12
jv12
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74437) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "imageModifierUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, this, "originalImage")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "imageToShow")
$h = jh15
jv15
}, JI(0), $l_basicColor]
(jh16, jv16) = JR.call($h, ja16_0, "setColor_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_changed = JZ(Bool.True)
}
_ = {
(jh17, jv17) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "matrix")
$h = jh18
jv18
}
ja21_2 = [JF(0.0), JR.to_f({
(jh19, jv19) = JR.get_field($h, this, "halfWidth")
$h = jh19
jv19
}), JR.to_f({
(jh20, jv20) = JR.get_field($h, this, "halfHeight")
$h = jh20
jv20
})]
(jh21, jv21) = JR.call($h, ja21_0, "setRotate_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, this, "updateImage_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN74900 = JR.ne({
(jh24, jv24) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "alphaP")
$h = jh24
jv24
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74900) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh25, jv25) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh26, jv26) = JR.get_field($h, this, "imageModifierUtil")
$h = jh26
jv26
}
ja30_2 = [{
(jh27, jv27) = JR.get_field($h, this, "originalImage")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "imageToShow")
$h = jh28
jv28
}, JI(0), {
(jh29, jv29) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "alphaP")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setAlpha_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "matrix")
$h = jh31
jv31
}
ja34_2 = [JF(0.0), JR.to_f({
(jh32, jv32) = JR.get_field($h, this, "halfWidth")
$h = jh32
jv32
}), JR.to_f({
(jh33, jv33) = JR.get_field($h, this, "halfHeight")
$h = jh33
jv33
})]
(jh34, jv34) = JR.call($h, ja34_0, "setRotate_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, this, "updateImage_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.call_super($h, "ImageBaseRotationAnimation", this, "nextRotation_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh37, jv37) = JR.get_field($h, this, "matrix")
$h = jh37
jv37
}
ja41_2 = [JR.to_f({
(jh38, jv38) = JR.get_field($h, this, "increment")
$h = jh38
jv38
}), JR.to_f({
(jh39, jv39) = JR.get_field($h, this, "halfWidth")
$h = jh39
jv39
}), JR.to_f({
(jh40, jv40) = JR.get_field($h, this, "halfHeight")
$h = jh40
jv40
})]
(jh41, jv41) = JR.call($h, ja41_0, "setRotate_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, this, "updateImage_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.call_super($h, "ImageBaseRotationAnimation", this, "previousRotation_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh44, jv44) = JR.get_field($h, this, "matrix")
$h = jh44
jv44
}
ja48_2 = [JR.to_f(JR.neg({
(jh45, jv45) = JR.get_field($h, this, "increment")
$h = jh45
jv45
})), JR.to_f({
(jh46, jv46) = JR.get_field($h, this, "halfWidth")
$h = jh46
jv46
}), JR.to_f({
(jh47, jv47) = JR.get_field($h, this, "halfHeight")
$h = jh47
jv47
})]
(jh48, jv48) = JR.call($h, ja48_0, "setRotate_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, this, "updateImage_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_updateImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_updateImage_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja58_0 = {
(jh50, jv50) = JR.get_field($h, this, "androidImageUtil")
$h = jh50
jv50
}
ja58_2 = [{
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "twoImages")
$h = jh51
jv51
}
ja53_1 = {
(jh52, jv52) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, ja53_1)
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_field($h, this, "originalImage")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "matrix")
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "imageModifierUtil")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "paint")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "rotate_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "swap_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_currentFrame = JR.as_i({
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getIndex_0", [])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "setIndex_1", [$l_index])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newFrame = JR.as_i({
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getIndex_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "angleInfo")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "adjustAngle_1", [$l_newFrame])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh68, jv68) = JR.get_field($h, this, "matrix")
$h = jh68
jv68
}
ja72_2 = [JR.mul(JR.to_f((JR.sub($l_newFrame, $l_currentFrame))), JR.to_f({
(jh69, jv69) = JR.get_field($h, this, "increment")
$h = jh69
jv69
})), JR.to_f({
(jh70, jv70) = JR.get_field($h, this, "halfWidth")
$h = jh70
jv70
}), JR.to_f({
(jh71, jv71) = JR.get_field($h, this, "halfHeight")
$h = jh71
jv71
})]
(jh72, jv72) = JR.call($h, ja72_0, "setRotate_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, this, "updateImage_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_swap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_swap_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja77_2 = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "twoImages")
$h = jh74
jv74
}
ja76_1 = {
(jh75, jv75) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh75
jv75
}
(jh76, jv76) = JR.aget($h, ja76_0, ja76_1)
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "imageToShow", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76064 = JR.eq({
(jh78, jv78) = JR.get_field($h, this, "bufferedImageIndex")
$h = jh78
jv78
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76064) {
_ = {
(jh79, jv79) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(1)))
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh80, jv80) = JR.set_field($h, this, "bufferedImageIndex", JR.as_i(JI(0)))
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoFlickerAndroidImageRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja83_0 = $l_graphics
ja83_2 = [{
(jh81, jv81) = JR.get_field($h, this, "imageToShow")
$h = jh81
jv81
}, $l_x, $l_y, {
(jh82, jv82) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "anchor")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "drawImage_4", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryNoFlickerAndroidImageRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryNoFlickerAndroidImageRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh84, jv84) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = jf_AllBinaryNoFlickerAndroidImageRotationAnimation($h, this)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = JR.set_field($h, this, "originalImage", $l_originalImage)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_2 = JR.as_i((JR.shr({
(jh87, jv87) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh87
jv87
}, JI(1))))
(jh88, jv88) = JR.set_field($h, this, "halfWidth", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_2 = JR.as_i((JR.shr({
(jh89, jv89) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh89
jv89
}, JI(1))))
(jh90, jv90) = JR.set_field($h, this, "halfHeight", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_2 = JR.as_s(({
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "AllBinaryNoFlickerAndroidImageRotationAnimation", "angleInfo")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getAngleIncrementInfo_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getAngleIncrement_0", [])
$h = jh93
jv93
}))
(jh94, jv94) = JR.set_field($h, this, "increment", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = JR.set_field($h, this, "imageToShow", $l_image)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "twoImages")
$h = jh96
jv96
}
(jh97, jv97) = JR.aset($h, ja97_0, JI(0), $l_image)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "twoImages")
$h = jh98
jv98
}
ja101_1 = JI(1)
ja101_2 = {
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "createImage_1", [$l_image])
$h = jh100
jv100
}
(jh101, jv101) = JR.aset($h, ja101_0, ja101_1, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryNoFlickerAndroidImageRotationAnimation",
            java: "org.allbinary.animation.image.AllBinaryNoFlickerAndroidImageRotationAnimation",
            sup: "ImageBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageModifierUtil", JNull), ("androidImageUtil", JNull), ("matrix", JNull), ("halfWidth", JI(0)), ("halfHeight", JI(0)), ("increment", JS(0)), ("originalImage", JNull), ("twoImages", JNull), ("imageToShow", JNull), ("bufferedImageIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setBasicColorP_1), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_changeBasicColor_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setAlpha_1), 
                JR.m("nextRotation_0", [], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_previousRotation_0), 
                JR.m("updateImage_0", [], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_updateImage_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_setFrame_1), 
                JR.m("swap_0", [], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_swap_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AllBinaryNoFlickerAndroidImageRotationAnimation_paintXY_3), 
                JR.m("jinit_5", ["Image", "Image", "AngleInfo", "short", "AnimationBehavior"], Bool.False, jinit_AllBinaryNoFlickerAndroidImageRotationAnimation_5)],
            init: jf_AllBinaryNoFlickerAndroidImageRotationAnimation,
            clinit: jc_AllBinaryNoFlickerAndroidImageRotationAnimation,
        }),
    ]
}

