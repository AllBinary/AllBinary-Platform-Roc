# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAdjustedImageBaseRotationAnimation := [].{

    # class AdjustedImageBaseRotationAnimation

    jf_AdjustedImageBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedImageBaseRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedImageBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedImageBaseRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedImageBaseRotationAnimation_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageBaseRotationAnimation_init_2 = |jh0, this, jargs| {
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

    jm_AdjustedImageBaseRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageBaseRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja5_3 = [$l_graphics, JR.add($l_x, {
(jh3, jv3) = JR.get_field($h, this, "dx")
$h = jh3
jv3
}), JR.add($l_y, {
(jh4, jv4) = JR.get_field($h, this, "dy")
$h = jh4
jv4
})]
(jh5, jv5) = JR.call_super($h, "ImageBaseRotationAnimation", this, "paintXY_3", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdjustedImageBaseRotationAnimation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedImageBaseRotationAnimation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_animationBehavior = JR.arg(jargs, 5)
_ = {
(jh6, jv6) = JR.super_init($h, "ImageBaseRotationAnimation", this, [$l_image, $l_angleInfo, $l_totalAngle, $l_animationBehavior])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AdjustedImageBaseRotationAnimation($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.call($h, this, "init_2", [$l_dx, $l_dy])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustedImageBaseRotationAnimation",
            java: "org.allbinary.animation.image.AdjustedImageBaseRotationAnimation",
            sup: "ImageBaseRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("init_2", ["int", "int"], Bool.False, jm_AdjustedImageBaseRotationAnimation_init_2), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedImageBaseRotationAnimation_paintXY_3), 
                JR.m("jinit_6", ["Image", "AngleInfo", "short", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustedImageBaseRotationAnimation_6)],
            init: jf_AdjustedImageBaseRotationAnimation,
            clinit: jc_AdjustedImageBaseRotationAnimation,
        }),
    ]
}

