# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryFlickerAndroidImageRotationAnimation := [].{

    # class AllBinaryFlickerAndroidImageRotationAnimation

    jf_AllBinaryFlickerAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryFlickerAndroidImageRotationAnimation = |jh0, this| {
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
($h, JNull)
    }

    jc_AllBinaryFlickerAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryFlickerAndroidImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN73343 = (if JR.truth(JR.eq({
(jh7, jv7) = JR.call_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "getBasicColorP_0", [])
$h = jh7
jv7
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "getBasicColorP_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh10
jv10
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73343) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "imageModifierUtil")
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.get_field($h, this, "originalImage")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "getImage_0", [])
$h = jh13
jv13
}, JI(0), $l_basicColor]
(jh14, jv14) = JR.call($h, ja14_0, "setColor_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_changed = JZ(Bool.True)
}
_ = {
(jh15, jv15) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "matrix")
$h = jh16
jv16
}
ja19_2 = [JF(0.0), JR.to_f({
(jh17, jv17) = JR.get_field($h, this, "halfWidth")
$h = jh17
jv17
}), JR.to_f({
(jh18, jv18) = JR.get_field($h, this, "halfHeight")
$h = jh18
jv18
})]
(jh19, jv19) = JR.call($h, ja19_0, "setRotate_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, this, "updateImage_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN73806 = JR.ne({
(jh22, jv22) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "alphaP")
$h = jh22
jv22
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73806) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh23, jv23) = JR.call_super($h, "ImageBaseRotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageModifierUtil")
$h = jh24
jv24
}
ja28_2 = [{
(jh25, jv25) = JR.get_field($h, this, "originalImage")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "getImage_0", [])
$h = jh26
jv26
}, JI(0), {
(jh27, jv27) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "alphaP")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setAlpha_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "matrix")
$h = jh29
jv29
}
ja32_2 = [JF(0.0), JR.to_f({
(jh30, jv30) = JR.get_field($h, this, "halfWidth")
$h = jh30
jv30
}), JR.to_f({
(jh31, jv31) = JR.get_field($h, this, "halfHeight")
$h = jh31
jv31
})]
(jh32, jv32) = JR.call($h, ja32_0, "setRotate_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, this, "updateImage_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.call_super($h, "ImageBaseRotationAnimation", this, "nextRotation_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh35, jv35) = JR.get_field($h, this, "matrix")
$h = jh35
jv35
}
ja39_2 = [JR.to_f({
(jh36, jv36) = JR.get_field($h, this, "increment")
$h = jh36
jv36
}), JR.to_f({
(jh37, jv37) = JR.get_field($h, this, "halfWidth")
$h = jh37
jv37
}), JR.to_f({
(jh38, jv38) = JR.get_field($h, this, "halfHeight")
$h = jh38
jv38
})]
(jh39, jv39) = JR.call($h, ja39_0, "setRotate_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "updateImage_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.call_super($h, "ImageBaseRotationAnimation", this, "previousRotation_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh42, jv42) = JR.get_field($h, this, "matrix")
$h = jh42
jv42
}
ja46_2 = [JR.to_f(JR.neg({
(jh43, jv43) = JR.get_field($h, this, "increment")
$h = jh43
jv43
})), JR.to_f({
(jh44, jv44) = JR.get_field($h, this, "halfWidth")
$h = jh44
jv44
}), JR.to_f({
(jh45, jv45) = JR.get_field($h, this, "halfHeight")
$h = jh45
jv45
})]
(jh46, jv46) = JR.call($h, ja46_0, "setRotate_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, this, "updateImage_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_updateImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_updateImage_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja54_0 = {
(jh48, jv48) = JR.get_field($h, this, "androidImageUtil")
$h = jh48
jv48
}
ja54_2 = [{
(jh49, jv49) = JR.call_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "getImage_0", [])
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, this, "originalImage")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "matrix")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "imageModifierUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "paint")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "rotate_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_currentFrame = JR.as_i({
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getIndex_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setIndex_1", [$l_index])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newFrame = JR.as_i({
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "circularIndexUtil")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getIndex_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "angleInfo")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "adjustAngle_1", [$l_newFrame])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh63, jv63) = JR.get_field($h, this, "matrix")
$h = jh63
jv63
}
ja67_2 = [JR.mul(JR.to_f((JR.sub($l_newFrame, $l_currentFrame))), JR.to_f({
(jh64, jv64) = JR.get_field($h, this, "increment")
$h = jh64
jv64
})), JR.to_f({
(jh65, jv65) = JR.get_field($h, this, "halfWidth")
$h = jh65
jv65
}), JR.to_f({
(jh66, jv66) = JR.get_field($h, this, "halfHeight")
$h = jh66
jv66
})]
(jh67, jv67) = JR.call($h, ja67_0, "setRotate_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, this, "updateImage_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryFlickerAndroidImageRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryFlickerAndroidImageRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh69, jv69) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_AllBinaryFlickerAndroidImageRotationAnimation($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "originalImage", $l_originalImage)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = JR.as_i((JR.shr({
(jh72, jv72) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh72
jv72
}, JI(1))))
(jh73, jv73) = JR.set_field($h, this, "halfWidth", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = JR.as_i((JR.shr({
(jh74, jv74) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh74
jv74
}, JI(1))))
(jh75, jv75) = JR.set_field($h, this, "halfHeight", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = JR.as_s(({
ja78_0 = {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AllBinaryFlickerAndroidImageRotationAnimation", "angleInfo")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getAngleIncrementInfo_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getAngleIncrement_0", [])
$h = jh78
jv78
}))
(jh79, jv79) = JR.set_field($h, this, "increment", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryFlickerAndroidImageRotationAnimation",
            java: "org.allbinary.animation.image.AllBinaryFlickerAndroidImageRotationAnimation",
            sup: "ImageBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageModifierUtil", JNull), ("androidImageUtil", JNull), ("matrix", JNull), ("halfWidth", JI(0)), ("halfHeight", JI(0)), ("increment", JS(0)), ("originalImage", JNull)],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_setBasicColorP_1), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_changeBasicColor_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_setAlpha_1), 
                JR.m("nextRotation_0", [], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_previousRotation_0), 
                JR.m("updateImage_0", [], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_updateImage_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimation_setFrame_1), 
                JR.m("jinit_5", ["Image", "Image", "AngleInfo", "short", "AnimationBehavior"], Bool.False, jinit_AllBinaryFlickerAndroidImageRotationAnimation_5)],
            init: jf_AllBinaryFlickerAndroidImageRotationAnimation,
            clinit: jc_AllBinaryFlickerAndroidImageRotationAnimation,
        }),
    ]
}

