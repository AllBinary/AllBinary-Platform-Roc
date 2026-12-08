# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAdjustedImageArrayAnimation := [].{

    # class AdjustedImageArrayAnimation

    jf_AdjustedImageArrayAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedImageArrayAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedImageArrayAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedImageArrayAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedImageArrayAnimation_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh1, jv1) = JR.call($h, this, "setDx_1", [$l_dx])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, this, "setDy_1", [$l_dy])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_paintXY_3 = |jh0, this, jargs| {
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
(jh5, jv5) = JR.call_super($h, "ImageArrayAnimation", this, "paintXY_3", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayAnimation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayAnimation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN72346 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "dx")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72346)
    }

    jm_AdjustedImageArrayAnimation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedImageArrayAnimation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedImageArrayAnimation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN72478 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "dy")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72478)
    }

    jinit_AdjustedImageArrayAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedImageArrayAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
(jh10, jv10) = JR.super_init($h, "ImageArrayAnimation", this, [$l_imageArray, $l_animationBehavior])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AdjustedImageArrayAnimation($h, this)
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
            name: "AdjustedImageArrayAnimation",
            java: "org.allbinary.animation.image.AdjustedImageArrayAnimation",
            sup: "ImageArrayAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("init_2", ["int", "int"], Bool.False, jm_AdjustedImageArrayAnimation_init_2), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedImageArrayAnimation_paintXY_3), 
                JR.m("setDx_1", ["int"], Bool.False, jm_AdjustedImageArrayAnimation_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_AdjustedImageArrayAnimation_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_AdjustedImageArrayAnimation_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_AdjustedImageArrayAnimation_getDy_0), 
                JR.m("jinit_4", ["ImageArr", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustedImageArrayAnimation_4)],
            init: jf_AdjustedImageArrayAnimation,
            clinit: jc_AdjustedImageArrayAnimation,
        }),
    ]
}

