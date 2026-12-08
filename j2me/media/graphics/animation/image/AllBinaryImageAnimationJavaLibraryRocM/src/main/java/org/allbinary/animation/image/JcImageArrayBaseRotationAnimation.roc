# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayBaseRotationAnimation := [].{

    # class ImageArrayBaseRotationAnimation

    jf_ImageArrayBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jf_ImageArrayBaseRotationAnimation = |jh0, this| {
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
(jh3, jv3) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "anchor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageArrayBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jc_ImageArrayBaseRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73475 = JR.as_i({
(jh7, jv7) = JR.call_inherited($h, this, "ImageArrayBaseRotationAnimation", "getSize_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73475)
    }

    jm_ImageArrayBaseRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
jcN73538 = JR.ne({
(jh8, jv8) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "alphaP")
$h = jh8
jv8
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73538) {
_ = {
(jh9, jv9) = JR.call_super($h, "RotationAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "imageModifierUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "reset_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getIndex_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh14, jv14) = JR.get_field($h, this, "imageModifierUtil")
$h = jh14
jv14
}
ja20_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "originalImageArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, $l_index)
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "imageArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, $l_index)
$h = jh18
jv18
}, $l_index, {
(jh19, jv19) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "alphaP")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "setAlpha_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.call_super($h, "RotationAnimation", this, "nextRotation_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getIndex_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageModifierUtil")
$h = jh24
jv24
}
ja30_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "originalImageArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_index)
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "imageArray")
$h = jh27
jv27
}
(jh28, jv28) = JR.aget($h, ja28_0, $l_index)
$h = jh28
jv28
}, $l_index, {
(jh29, jv29) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "alphaP")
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
_ = {
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "imageArray")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_index)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "currentImage", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.call_super($h, "RotationAnimation", this, "previousRotation_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getIndex_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh37, jv37) = JR.get_field($h, this, "imageModifierUtil")
$h = jh37
jv37
}
ja43_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "originalImageArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "imageArray")
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, $l_index)
$h = jh41
jv41
}, $l_index, {
(jh42, jv42) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "alphaP")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setAlpha_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "imageArray")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_index)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "currentImage", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index2 = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh47, jv47) = JR.call_super($h, "RotationAnimation", this, "setFrame_1", [$l_index2])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getIndex_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh50, jv50) = JR.get_field($h, this, "imageModifierUtil")
$h = jh50
jv50
}
ja56_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "originalImageArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_index)
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "imageArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}, $l_index, {
(jh55, jv55) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "alphaP")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setAlpha_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "imageArray")
$h = jh57
jv57
}
(jh58, jv58) = JR.aget($h, ja58_0, $l_index)
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "currentImage", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN74617 = {
(jh60, jv60) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74617)
    }

    jm_ImageArrayBaseRotationAnimation_setImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_setImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = JR.as_i({
(jh62, jv62) = JR.alen($h, $l_imageArray)
$h = jh62
jv62
})
(jh63, jv63) = JR.set_field($h, this, "totalFrames", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_3 = {
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "totalFrames")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil", ja66_3)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja69_0 = $l_graphics
ja69_2 = [{
(jh67, jv67) = JR.get_field($h, this, "currentImage")
$h = jh67
jv67
}, $l_x, $l_y, {
(jh68, jv68) = JR.get_field($h, this, "anchor")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "drawImage_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_disposalUtil = {
(jh70, jv70) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "imageArray")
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
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja75_0 = $l_disposalUtil
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "imageArray")
$h = jh73
jv73
}
(jh74, jv74) = JR.aget($h, ja74_0, $l_index)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "disposeImage_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3830 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "originalImageArray")
$h = jh76
jv76
}
(jh77, jv77) = JR.alen($h, ja77_0)
$h = jh77
jv77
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
ja80_0 = $l_disposalUtil
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "originalImageArray")
$h = jh78
jv78
}
(jh79, jv79) = JR.aget($h, ja79_0, $l_index)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "disposeImage_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3918 {
$jj = 0
}
{}
}
_ = {
ja82_0 = $l_disposalUtil
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "currentImage")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "disposeImage_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayBaseRotationAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayBaseRotationAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_disposalUtil = {
(jh83, jv83) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "imageArray")
$h = jh84
jv84
}
(jh85, jv85) = JR.alen($h, ja85_0)
$h = jh85
jv85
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
ja88_0 = $l_disposalUtil
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "imageArray")
$h = jh86
jv86
}
(jh87, jv87) = JR.aget($h, ja87_0, $l_index)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "disposeImage_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4070 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "originalImageArray")
$h = jh89
jv89
}
(jh90, jv90) = JR.alen($h, ja90_0)
$h = jh90
jv90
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
ja93_0 = $l_disposalUtil
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "originalImageArray")
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, $l_index)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "disposeImage_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4158 {
$jj = 0
}
{}
}
_ = {
ja95_0 = $l_disposalUtil
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, this, "currentImage")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "disposeImage_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageArrayBaseRotationAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayBaseRotationAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImageArray = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
ja100_2 = [$l_angleInfo, {
ja99_2 = [{
ja98_0 = JI(360)
ja98_1 = JR.to_i({
ja97_0 = {
(jh96, jv96) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getAngleIncrement_0", [])
$h = jh97
jv97
})
(jh98, jv98) = JR.div($h, ja98_0, ja98_1)
$h = jh98
jv98
}]
(jh99, jv99) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja99_2)
$h = jh99
jv99
}, $l_animationBehavior]
(jh100, jv100) = JR.super_init($h, "RotationAnimation", this, ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = jf_ImageArrayBaseRotationAnimation($h, this)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = JR.set_field($h, this, "originalImageArray", $l_originalImageArray)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "imageModifierUtil")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getImageArray_1", [$l_originalImageArray])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, this, "setImageArray_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_2 = {
ja109_0 = {
(jh106, jv106) = JR.get_field($h, this, "imageArray")
$h = jh106
jv106
}
ja109_1 = {
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "ImageArrayBaseRotationAnimation", "circularIndexUtil")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getIndex_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.aget($h, ja109_0, ja109_1)
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "currentImage", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayBaseRotationAnimation",
            java: "org.allbinary.animation.image.ImageArrayBaseRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageModifierUtil", JNull), ("originalImageArray", JNull), ("imageArray", JNull), ("currentImage", JNull), ("totalFrames", JI(0)), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_getAnimationSize_0), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_ImageArrayBaseRotationAnimation_setAlpha_1), 
                JR.m("nextRotation_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_previousRotation_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_ImageArrayBaseRotationAnimation_setFrame_1), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_ImageArrayBaseRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_getSequence_0), 
                JR.m("setImageArray_1", ["ImageArr"], Bool.False, jm_ImageArrayBaseRotationAnimation_setImageArray_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageArrayBaseRotationAnimation_paintXY_3), 
                JR.m("close_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_ImageArrayBaseRotationAnimation_finalize_0), 
                JR.m("jinit_3", ["ImageArr", "AngleInfo", "AnimationBehavior"], Bool.False, jinit_ImageArrayBaseRotationAnimation_3)],
            init: jf_ImageArrayBaseRotationAnimation,
            clinit: jc_ImageArrayBaseRotationAnimation,
        }),
    ]
}

