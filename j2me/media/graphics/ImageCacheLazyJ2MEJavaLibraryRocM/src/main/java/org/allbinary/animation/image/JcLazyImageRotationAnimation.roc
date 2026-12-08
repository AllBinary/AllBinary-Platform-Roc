# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcLazyImageRotationAnimation := [].{

    # class LazyImageRotationAnimation

    jf_LazyImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_LazyImageRotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_LazyImageRotationAnimation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "ScaleProperties", "instance")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "scaleProperties", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LazyImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_LazyImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setRealAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setRealAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_animation = {
(jh5, jv5) = JR.get_field($h, this, "animation")
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "scaleProperties")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setInitialScale_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja12_2 = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "instanceId")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getInstance_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "animation", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "animation")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "setState_1", [$l_animation])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77302, jxN77302) = JR.take_exc($h)
$h = jhN77302
var $l_e = jxN77302
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_LazyImageRotationAnimation")
$h = jh15
jv15
}
ja19_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "LazyImageRotationAnimation", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_static($h, "LazyImageRotationAnimation", "SET_REAL_ANIMATION")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_LazyImageRotationAnimation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animation")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setScale_2", [$l_scaleX, $l_scaleY])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_getAnimationBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getAnimationBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN77554 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "animation")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getAnimationBehavior_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77554)
    }

    jm_LazyImageRotationAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "animation")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "set_1", [$l_gl])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "animation")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setAlpha_1", [$l_alpha])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "animation")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "setDx_1", [$l_dx])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "animation")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setDy_1", [$l_dy])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setMaxScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setMaxScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 0))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 1))
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "animation")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "setMaxScale_2", [$l_maxScaleX, $l_maxScaleY])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh34, jv34) = JR.get_field($h, this, "animation")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_rotationAnimation, "nextRotation_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh36, jv36) = JR.get_field($h, this, "animation")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_rotationAnimation, "previousRotation_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_nextRotationX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_nextRotationX_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh38, jv38) = JR.get_field($h, this, "animation")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_rotationAnimation, "nextRotationX_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_previousRotationX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_previousRotationX_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh40, jv40) = JR.get_field($h, this, "animation")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_rotationAnimation, "previousRotationX_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_nextRotationZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_nextRotationZ_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh42, jv42) = JR.get_field($h, this, "animation")
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_rotationAnimation, "nextRotationZ_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_previousRotationZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_previousRotationZ_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimation = ({
(jh44, jv44) = JR.get_field($h, this, "animation")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_rotationAnimation, "previousRotationZ_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "animation")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "changeBasicColor_1", [$l_basicColor])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN78925 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "animation")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getBasicColorP_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78925)
    }

    jm_LazyImageRotationAnimation_getChangeBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getChangeBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN78989 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "animation")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getChangeBasicColor_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78989)
    }

    jm_LazyImageRotationAnimation_getChangeColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getChangeColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN79053 = JR.as_i({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "animation")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getChangeColor_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79053)
    }

    jm_LazyImageRotationAnimation_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN79113 = JR.as_i({
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "animation")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getColor_0", [])
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79113)
    }

    jm_LazyImageRotationAnimation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN79173 = JR.as_i({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "animation")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getDx_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79173)
    }

    jm_LazyImageRotationAnimation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN79233 = JR.as_i({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "animation")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getDy_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79233)
    }

    jm_LazyImageRotationAnimation_isThreed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_isThreed_0 = |jh0, this, jargs| {
var $h = jh0
jrN79293 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "animation")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "isThreed_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79293)
    }

    jm_LazyImageRotationAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "animation")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "nextFrame_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "animation")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "reset_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "animation")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "setFrame_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN79575 = JR.as_i({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "animation")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getFrame_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79575)
    }

    jm_LazyImageRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN79635 = JR.as_i({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "animation")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getAnimationSize_0", [])
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79635)
    }

    jm_LazyImageRotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN79706 = JR.as_i({
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "animation")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getSize_0", [])
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79706)
    }

    jm_LazyImageRotationAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "animation")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "previousFrame_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_isLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_isLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN79825 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "animation")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "isLastFrame_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79825)
    }

    jm_LazyImageRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
_ = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "animation")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "setSequence_1", [$l_sequence])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN79983 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "animation")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getSequence_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79983)
    }

    jm_LazyImageRotationAnimation_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN80048 = JR.as_i({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "animation")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getWidth_0", [])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80048)
    }

    jm_LazyImageRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "animation")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80170, jxN80170) = JR.take_exc($h)
$h = jhN80170
var $l_e = jxN80170
_ = {
ja91_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil_LazyImageRotationAnimation")
$h = jh86
jv86
}
ja91_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "LazyImageRotationAnimation", "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "EXCEPTION")
$h = jh88
jv88
}, this, {
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "LazyImageRotationAnimation", "commonStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "PROCESS")
$h = jh90
jv90
}, $l_e]
(jh91, jv91) = JR.call($h, ja91_0, "put_4", ja91_2)
$h = jh91
jv91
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

    jm_LazyImageRotationAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
while Bool.True {
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "animation")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80448, jxN80448) = JR.take_exc($h)
$h = jhN80448
var $l_e = jxN80448
_ = {
ja99_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil_LazyImageRotationAnimation")
$h = jh94
jv94
}
ja99_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "LazyImageRotationAnimation", "commonStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EXCEPTION")
$h = jh96
jv96
}, this, {
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "LazyImageRotationAnimation", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "PROCESS")
$h = jh98
jv98
}, $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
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

    jm_LazyImageRotationAnimation_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh100, jv100) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getImage_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80779 = {
ja118_0 = {
ja117_0 = {
ja115_0 = {
ja113_0 = {
ja111_0 = {
ja109_0 = {
ja107_0 = {
ja105_0 = {
(jh103, jv103) = JR.new($h, "StringMaker", [])
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.call_super($h, "RotationAnimation", this, "toString_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_image, "getName_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
ja113_2 = [JR.to_i({
(jh112, jv112) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh112
jv112
})]
(jh113, jv113) = JR.call($h, ja113_0, "appendint_1", ja113_2)
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "appendint_1", ja117_2)
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80779)
    }

    jinit_LazyImageRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LazyImageRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layoutIndex = JR.as_i(JR.arg(jargs, 0))
var $l_instanceId = JR.as_i(JR.arg(jargs, 1))
var $l_scaleProperties = JR.arg(jargs, 2)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 3)
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
ja123_2 = [{
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "QUARTER_TOTAL_ANGLE")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call_static($h, "AngleInfo", "getInstance_1", ja121_2)
$h = jh121
jv121
}, {
(jh122, jv122) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh122
jv122
}, $l_animationBehavior]
(jh123, jv123) = JR.super_init($h, "RotationAnimation", this, ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh124, jv124) = jf_LazyImageRotationAnimation($h, this)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh125, jv125) = JR.set_field($h, this, "layoutIndex", JR.as_i($l_layoutIndex))
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = JR.set_field($h, this, "instanceId", JR.as_i($l_instanceId))
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh127, jv127) = JR.set_field($h, this, "animationInterfaceFactoryInterface", $l_animationInterfaceFactoryInterface)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
var $l_imageCache = {
(jh128, jv128) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = JR.call($h, $l_imageCache, "add_1", [this])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = JR.set_field($h, this, "scaleProperties", $l_scaleProperties)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_2 = {
ja132_0 = {
(jh131, jv131) = JR.call_static($h, "NullRotationAnimationFactory", "getFactoryInstance_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "getInstance_1", [JI(0)])
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "NULL_INDEX_ANIMATION", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {}
_ = {
ja135_2 = {
(jh134, jv134) = JR.new_with($h, "LazyImageRotationAnimation_ActualRotationAnimation", this, [("jc_animationBehavior", $l_animationBehavior)], [this])
$h = jh134
jv134
}
(jh135, jv135) = JR.set_field($h, this, "animation", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class LazyImageRotationAnimation_ActualRotationAnimation

    jf_LazyImageRotationAnimation_ActualRotationAnimation : Heap, JV -> (Heap, JV)
    jf_LazyImageRotationAnimation_ActualRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LazyImageRotationAnimation_ActualRotationAnimation : Heap, JV -> (Heap, JV)
    jc_LazyImageRotationAnimation_ActualRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LazyImageRotationAnimation_ActualRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_ActualRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh136, jv136) = JR.set_field($h, this, "index", JR.as_i($l_index))
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimation_ActualRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_ActualRotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN76108 = JR.as_i({
(jh137, jv137) = JR.get_field($h, this, "index")
$h = jh137
jv137
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76108)
    }

    jm_LazyImageRotationAnimation_ActualRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_ActualRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
ja140_0 = {
(jh138, jv138) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.outer($h, this, 1)
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "insertFirst_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
ja144_0 = {
(jh141, jv141) = JR.get_field($h, this, "lazyImageRotationAnimation")
$h = jh141
jv141
}
ja144_2 = {
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "lazyImageRotationAnimation")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "NULL_INDEX_ANIMATION")
$h = jh143
jv143
}
(jh144, jv144) = JR.set_field($h, ja144_0, "animation", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76258, jxN76258) = JR.take_exc($h)
$h = jhN76258
var $l_e = jxN76258
var $l_logUtil = {
(jh145, jv145) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = $l_logUtil
ja150_2 = [{
ja147_0 = {
(jh146, jv146) = JR.get_inherited($h, this, "LazyImageRotationAnimation_ActualRotationAnimation", "commonStrings")
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "EXCEPTION")
$h = jh147
jv147
}, this, {
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "LazyImageRotationAnimation_ActualRotationAnimation", "commonStrings")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "PROCESS")
$h = jh149
jv149
}, $l_e]
(jh150, jv150) = JR.call($h, ja150_0, "put_4", ja150_2)
$h = jh150
jv150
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

    jm_LazyImageRotationAnimation_ActualRotationAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimation_ActualRotationAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
while Bool.True {
_ = {
ja153_0 = {
(jh151, jv151) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.outer($h, this, 1)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "insertFirst_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
break
}
_ = {
ja157_0 = {
(jh154, jv154) = JR.get_field($h, this, "lazyImageRotationAnimation")
$h = jh154
jv154
}
ja157_2 = {
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "lazyImageRotationAnimation")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "NULL_INDEX_ANIMATION")
$h = jh156
jv156
}
(jh157, jv157) = JR.set_field($h, ja157_0, "animation", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76611, jxN76611) = JR.take_exc($h)
$h = jhN76611
var $l_e = jxN76611
var $l_logUtil = {
(jh158, jv158) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = $l_logUtil
ja163_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "LazyImageRotationAnimation_ActualRotationAnimation", "commonStrings")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "EXCEPTION")
$h = jh160
jv160
}, this, {
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "LazyImageRotationAnimation_ActualRotationAnimation", "commonStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "PROCESS")
$h = jh162
jv162
}, $l_e]
(jh163, jv163) = JR.call($h, ja163_0, "put_4", ja163_2)
$h = jh163
jv163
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

    jinit_LazyImageRotationAnimation_ActualRotationAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LazyImageRotationAnimation_ActualRotationAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lazyImageRotationAnimation = JR.arg(jargs, 0)
_ = {
ja169_2 = [{
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "QUARTER_TOTAL_ANGLE")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call_static($h, "AngleInfo", "getInstance_1", ja166_2)
$h = jh166
jv166
}, {
(jh167, jv167) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh167
jv167
}, {
(jh168, jv168) = JR.get_field($h, this, "jc_animationBehavior")
$h = jh168
jv168
}]
(jh169, jv169) = JR.super_init($h, "RotationAnimation", this, ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh170, jv170) = jf_LazyImageRotationAnimation_ActualRotationAnimation($h, this)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh171, jv171) = JR.set_field($h, this, "lazyImageRotationAnimation", $l_lazyImageRotationAnimation)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LazyImageRotationAnimation",
            java: "org.allbinary.animation.image.LazyImageRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_LazyImageRotationAnimation", JNull), ("layoutIndex", JI(0)), ("instanceId", JI(0)), ("animationInterfaceFactoryInterface", JNull), ("NULL_INDEX_ANIMATION", JNull), ("animation", JNull), ("scaleProperties", JNull)],
            statics: [("SET_REAL_ANIMATION", JR.s("setRealAnimation"))],
            methods: [
                JR.m("setRealAnimation_0", [], Bool.False, jm_LazyImageRotationAnimation_setRealAnimation_0), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_LazyImageRotationAnimation_setScale_2), 
                JR.m("getAnimationBehavior_0", [], Bool.False, jm_LazyImageRotationAnimation_getAnimationBehavior_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_LazyImageRotationAnimation_set_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_LazyImageRotationAnimation_setAlpha_1), 
                JR.m("setDx_1", ["int"], Bool.False, jm_LazyImageRotationAnimation_setDx_1), 
                JR.m("setDy_1", ["int"], Bool.False, jm_LazyImageRotationAnimation_setDy_1), 
                JR.m("setMaxScale_2", ["float", "float"], Bool.False, jm_LazyImageRotationAnimation_setMaxScale_2), 
                JR.m("nextRotation_0", [], Bool.False, jm_LazyImageRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_LazyImageRotationAnimation_previousRotation_0), 
                JR.m("nextRotationX_0", [], Bool.False, jm_LazyImageRotationAnimation_nextRotationX_0), 
                JR.m("previousRotationX_0", [], Bool.False, jm_LazyImageRotationAnimation_previousRotationX_0), 
                JR.m("nextRotationZ_0", [], Bool.False, jm_LazyImageRotationAnimation_nextRotationZ_0), 
                JR.m("previousRotationZ_0", [], Bool.False, jm_LazyImageRotationAnimation_previousRotationZ_0), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_LazyImageRotationAnimation_changeBasicColor_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_LazyImageRotationAnimation_getBasicColorP_0), 
                JR.m("getChangeBasicColor_0", [], Bool.False, jm_LazyImageRotationAnimation_getChangeBasicColor_0), 
                JR.m("getChangeColor_0", [], Bool.False, jm_LazyImageRotationAnimation_getChangeColor_0), 
                JR.m("getColor_0", [], Bool.False, jm_LazyImageRotationAnimation_getColor_0), 
                JR.m("getDx_0", [], Bool.False, jm_LazyImageRotationAnimation_getDx_0), 
                JR.m("getDy_0", [], Bool.False, jm_LazyImageRotationAnimation_getDy_0), 
                JR.m("isThreed_0", [], Bool.False, jm_LazyImageRotationAnimation_isThreed_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_LazyImageRotationAnimation_nextFrame_0), 
                JR.m("reset_0", [], Bool.False, jm_LazyImageRotationAnimation_reset_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_LazyImageRotationAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_LazyImageRotationAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_LazyImageRotationAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_LazyImageRotationAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_LazyImageRotationAnimation_previousFrame_0), 
                JR.m("isLastFrame_0", [], Bool.False, jm_LazyImageRotationAnimation_isLastFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_LazyImageRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_LazyImageRotationAnimation_getSequence_0), 
                JR.m("getWidth_0", [], Bool.False, jm_LazyImageRotationAnimation_getWidth_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_LazyImageRotationAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_LazyImageRotationAnimation_paintThreedXYZ_4), 
                JR.m("toString_0", [], Bool.False, jm_LazyImageRotationAnimation_toString_0), 
                JR.m("jinit_5", ["int", "int", "ScaleProperties", "BaseImageAnimationFactory", "AnimationBehavior"], Bool.False, jinit_LazyImageRotationAnimation_5)],
            init: jf_LazyImageRotationAnimation,
            clinit: jc_LazyImageRotationAnimation,
        }),
        JR.class_def({
            name: "LazyImageRotationAnimation_ActualRotationAnimation",
            java: "org.allbinary.animation.image.LazyImageRotationAnimation$1ActualRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_animationBehavior", JNull), ("lazyImageRotationAnimation", JNull), ("index", JI(0))],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_LazyImageRotationAnimation_ActualRotationAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_LazyImageRotationAnimation_ActualRotationAnimation_getFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_LazyImageRotationAnimation_ActualRotationAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_LazyImageRotationAnimation_ActualRotationAnimation_paintThreedXYZ_4), 
                JR.m("jinit_1", ["LazyImageRotationAnimation"], Bool.False, jinit_LazyImageRotationAnimation_ActualRotationAnimation_1)],
            init: jf_LazyImageRotationAnimation_ActualRotationAnimation,
            clinit: jc_LazyImageRotationAnimation_ActualRotationAnimation,
        }),
    ]
}

