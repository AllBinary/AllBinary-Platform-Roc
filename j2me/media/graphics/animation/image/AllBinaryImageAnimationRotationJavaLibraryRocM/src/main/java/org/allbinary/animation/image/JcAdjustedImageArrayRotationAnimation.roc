# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAdjustedImageArrayRotationAnimation := [].{

    # class AdjustedImageArrayRotationAnimation

    jf_AdjustedImageArrayRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedImageArrayRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedImageArrayRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedImageArrayRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedImageArrayRotationAnimation_createAdjustedImageArrayRotationAnimationInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_createAdjustedImageArrayRotationAnimationInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
var $l_imageRotationAnimationInfo = $l_anyType
jrN72552 = {
ja6_1 = [{
(jh1, jv1) = JR.call($h, $l_imageRotationAnimationInfo, "getImageArray_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_imageRotationAnimationInfo, "getAngleInfoP_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_imageRotationAnimationInfo, "getTotalAngle_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_imageRotationAnimationInfo, "getDx_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_imageRotationAnimationInfo, "getDy_0", [])
$h = jh5
jv5
}, $l_animationBehavior]
(jh6, jv6) = JR.new($h, "AdjustedImageArrayRotationAnimation", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72552)
    }

    jm_AdjustedImageArrayRotationAnimation_createAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_createAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehavior = JR.arg(jargs, 3)
jrN72759 = {
ja11_1 = [$l_imageArray, $l_angleInfo, $l_totalAngle, JR.neg((JR.shr({
ja8_0 = {
(jh7, jv7) = JR.aget($h, $l_imageArray, JI(0))
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getWidth_0", [])
$h = jh8
jv8
}, JI(2)))), JR.neg((JR.shr({
ja10_0 = {
(jh9, jv9) = JR.aget($h, $l_imageArray, JI(0))
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getHeight_0", [])
$h = jh10
jv10
}, JI(2)))), $l_animationBehavior]
(jh11, jv11) = JR.new($h, "AdjustedImageArrayRotationAnimation", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72759)
    }

    jm_AdjustedImageArrayRotationAnimation_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh12, jv12) = JR.call($h, this, "setDx_1", [$l_dx])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setDy_1", [$l_dy])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja16_3 = [$l_graphics, JR.add($l_x, {
(jh14, jv14) = JR.get_field($h, this, "dx")
$h = jh14
jv14
}), JR.add($l_y, {
(jh15, jv15) = JR.get_field($h, this, "dy")
$h = jh15
jv15
})]
(jh16, jv16) = JR.call_super($h, "ImageArrayRotationAnimation", this, "paintXY_3", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayRotationAnimation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh17, jv17) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayRotationAnimation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN73745 = JR.as_i({
(jh18, jv18) = JR.get_field($h, this, "dx")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73745)
    }

    jm_AdjustedImageArrayRotationAnimation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh19, jv19) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayRotationAnimation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayRotationAnimation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN73884 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "dy")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73884)
    }

    jinit_AdjustedImageArrayRotationAnimation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedImageArrayRotationAnimation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_animationBehavior = JR.arg(jargs, 5)
_ = {
(jh21, jv21) = JR.super_init($h, "ImageArrayRotationAnimation", this, [$l_imageArray, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_AdjustedImageArrayRotationAnimation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.call($h, this, "init_2", [$l_dx, $l_dy])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustedImageArrayRotationAnimation",
            java: "org.allbinary.animation.image.AdjustedImageArrayRotationAnimation",
            sup: "ImageArrayRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("createAdjustedImageArrayRotationAnimationInfo_2", ["Any", "AnimationBehavior"], Bool.True, jm_AdjustedImageArrayRotationAnimation_createAdjustedImageArrayRotationAnimationInfo_2), 
                JR.m("createAnimation_4", ["ImageArr", "AngleInfo", "int", "AnimationBehavior"], Bool.True, jm_AdjustedImageArrayRotationAnimation_createAnimation_4), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_AdjustedImageArrayRotationAnimation_init_2), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedImageArrayRotationAnimation_paintXY_3), 
                JR.m("setDx_1", ["int"], Bool.False, jm_AdjustedImageArrayRotationAnimation_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_AdjustedImageArrayRotationAnimation_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_AdjustedImageArrayRotationAnimation_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_AdjustedImageArrayRotationAnimation_getDy_0), 
                JR.m("jinit_6", ["ImageArr", "AngleInfo", "int", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustedImageArrayRotationAnimation_6)],
            init: jf_AdjustedImageArrayRotationAnimation,
            clinit: jc_AdjustedImageArrayRotationAnimation,
        }),
    ]
}

