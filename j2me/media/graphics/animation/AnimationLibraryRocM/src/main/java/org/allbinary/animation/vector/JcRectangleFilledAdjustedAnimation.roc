# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcRectangleFilledAdjustedAnimation := [].{

    # class RectangleFilledAdjustedAnimation

    jf_RectangleFilledAdjustedAnimation : Heap, JV -> (Heap, JV)
    jf_RectangleFilledAdjustedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleFilledAdjustedAnimation : Heap, JV -> (Heap, JV)
    jc_RectangleFilledAdjustedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleFilledAdjustedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleFilledAdjustedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "RectangleFilledAdjustedAnimation", "basicSetColorUtil")
$h = jh1
jv1
}
ja4_2 = [$l_graphics, {
(jh2, jv2) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_inherited($h, this, "RectangleFilledAdjustedAnimation", "getColor_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "setBasicColorP3_3", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_3 = [$l_graphics, JR.add($l_x, {
(jh5, jv5) = JR.get_field($h, this, "offsetX")
$h = jh5
jv5
}), JR.add($l_y, {
(jh6, jv6) = JR.get_field($h, this, "offsetY")
$h = jh6
jv6
})]
(jh7, jv7) = JR.call_super($h, "RectangleFilledAnimation", this, "paintXY_3", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAdjustedAnimation_setOffsetX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_setOffsetX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_offsetX = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "offsetX", JR.as_i($l_offsetX))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAdjustedAnimation_setOffsetY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_setOffsetY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_offsetY = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAdjustedAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68031 = {
(jh10, jv10) = JR.call_super($h, "RectangleFilledAnimation", this, "getBasicColorP_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68031)
    }

    jm_RectangleFilledAdjustedAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAdjustedAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.call_super($h, "RectangleFilledAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RectangleFilledAdjustedAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleFilledAdjustedAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_offsetX = JR.as_i(JR.arg(jargs, 2))
var $l_offsetY = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
_ = {
(jh12, jv12) = JR.super_init($h, "RectangleFilledAnimation", this, [$l_width, $l_height, $l_basicColor])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RectangleFilledAdjustedAnimation($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "offsetX", JR.as_i($l_offsetX))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleFilledAdjustedAnimation",
            java: "org.allbinary.animation.vector.RectangleFilledAdjustedAnimation",
            sup: "RectangleFilledAnimation",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("offsetX", JI(0)), ("offsetY", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_RectangleFilledAdjustedAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_RectangleFilledAdjustedAnimation_paintXY_3), 
                JR.m("setOffsetX_1", ["int"], Bool.False, jm_RectangleFilledAdjustedAnimation_setOffsetX_1), 
                JR.m("setOffsetY_1", ["int"], Bool.False, jm_RectangleFilledAdjustedAnimation_setOffsetY_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_RectangleFilledAdjustedAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_RectangleFilledAdjustedAnimation_setBasicColorP_1), 
                JR.m("jinit_5", ["int", "int", "int", "int", "BasicColor"], Bool.False, jinit_RectangleFilledAdjustedAnimation_5)],
            init: jf_RectangleFilledAdjustedAnimation,
            clinit: jc_RectangleFilledAdjustedAnimation,
        }),
    ]
}

