# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryAdjustedAndroidImageRotationAnimation := [].{

    # class AllBinaryAdjustedAndroidImageRotationAnimation

    jf_AllBinaryAdjustedAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryAdjustedAndroidImageRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryAdjustedAndroidImageRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryAdjustedAndroidImageRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh1, jv1) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN73082 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "dx")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73082)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN73221 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "dy")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73221)
    }

    jm_AllBinaryAdjustedAndroidImageRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedAndroidImageRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja9_3 = [$l_graphics, JR.add($l_x, {
(jh7, jv7) = JR.get_field($h, this, "dx")
$h = jh7
jv7
}), JR.add($l_y, {
(jh8, jv8) = JR.get_field($h, this, "dy")
$h = jh8
jv8
})]
(jh9, jv9) = JR.call_super($h, "AllBinaryFlickerAndroidImageRotationAnimation", this, "paintXY_3", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryAdjustedAndroidImageRotationAnimation_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryAdjustedAndroidImageRotationAnimation_7 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehavior = JR.arg(jargs, 6)
_ = {
(jh10, jv10) = JR.super_init($h, "AllBinaryFlickerAndroidImageRotationAnimation", this, [$l_originalImage, $l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AllBinaryAdjustedAndroidImageRotationAnimation($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.call($h, this, "init_2", [$l_dx, $l_dy])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryAdjustedAndroidImageRotationAnimation",
            java: "org.allbinary.animation.image.AllBinaryAdjustedAndroidImageRotationAnimation",
            sup: "AllBinaryFlickerAndroidImageRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("init_2", ["int", "int"], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_init_2), 
                JR.m("setDx_1", ["int"], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_getDy_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AllBinaryAdjustedAndroidImageRotationAnimation_paintXY_3), 
                JR.m("jinit_7", ["Image", "Image", "AngleInfo", "short", "int", "int", "AnimationBehavior"], Bool.False, jinit_AllBinaryAdjustedAndroidImageRotationAnimation_7)],
            init: jf_AllBinaryAdjustedAndroidImageRotationAnimation,
            clinit: jc_AllBinaryAdjustedAndroidImageRotationAnimation,
        }),
    ]
}

