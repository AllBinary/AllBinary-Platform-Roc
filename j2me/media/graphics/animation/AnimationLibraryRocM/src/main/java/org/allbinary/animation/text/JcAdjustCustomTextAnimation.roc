# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcAdjustCustomTextAnimation := [].{

    # class AdjustCustomTextAnimation

    jf_AdjustCustomTextAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustCustomTextAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustCustomTextAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustCustomTextAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustCustomTextAnimation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustCustomTextAnimation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN68407 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "dx")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68407)
    }

    jm_AdjustCustomTextAnimation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustCustomTextAnimation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustCustomTextAnimation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustCustomTextAnimation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN68539 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "dy")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68539)
    }

    jm_AdjustCustomTextAnimation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustCustomTextAnimation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustCustomTextAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustCustomTextAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja7_3 = [$l_graphics, JR.add($l_x, {
(jh5, jv5) = JR.get_field($h, this, "dx")
$h = jh5
jv5
}), JR.add($l_y, {
(jh6, jv6) = JR.get_field($h, this, "dy")
$h = jh6
jv6
})]
(jh7, jv7) = JR.call_super($h, "CustomTextAnimation", this, "paintXY_3", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdjustCustomTextAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustCustomTextAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh8, jv8) = JR.super_init($h, "CustomTextAnimation", this, [$l_text, $l_fontSize, $l_animationBehavior])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AdjustCustomTextAnimation($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustCustomTextAnimation",
            java: "org.allbinary.animation.text.AdjustCustomTextAnimation",
            sup: "CustomTextAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("getDx_0", [], Bool.False, jm_AdjustCustomTextAnimation_getDx_0), 
                JR.m("setDx_1", ["int"], Bool.False, jm_AdjustCustomTextAnimation_setDx_1), 
                JR.m("getDy_0", [], Bool.False, jm_AdjustCustomTextAnimation_getDy_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_AdjustCustomTextAnimation_setDy_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustCustomTextAnimation_paintXY_3), 
                JR.m("jinit_5", ["String", "int", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustCustomTextAnimation_5)],
            init: jf_AdjustCustomTextAnimation,
            clinit: jc_AdjustCustomTextAnimation,
        }),
    ]
}

