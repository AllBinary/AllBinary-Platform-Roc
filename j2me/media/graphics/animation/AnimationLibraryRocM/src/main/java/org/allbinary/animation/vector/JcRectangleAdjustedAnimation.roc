# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcRectangleAdjustedAnimation := [].{

    # class RectangleAdjustedAnimation

    jf_RectangleAdjustedAnimation : Heap, JV -> (Heap, JV)
    jf_RectangleAdjustedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleAdjustedAnimation : Heap, JV -> (Heap, JV)
    jc_RectangleAdjustedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "RectangleAdjustedAnimation", "basicSetColorUtil")
$h = jh1
jv1
}
ja4_2 = [$l_graphics, {
(jh2, jv2) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_inherited($h, this, "RectangleAdjustedAnimation", "getColor_0", [])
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
ja9_0 = $l_graphics
ja9_2 = [JR.add($l_x, {
(jh5, jv5) = JR.get_field($h, this, "offsetX")
$h = jh5
jv5
}), JR.add($l_y, {
(jh6, jv6) = JR.get_field($h, this, "offsetY")
$h = jh6
jv6
}), {
(jh7, jv7) = JR.get_field($h, this, "width")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "height")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "drawRect_4", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh11, jv11) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_setOffsetX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_setOffsetX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_offsetX = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "offsetX", JR.as_i($l_offsetX))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_setOffsetY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_setOffsetY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_offsetY = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleAdjustedAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68190 = {
(jh14, jv14) = JR.call_super($h, "Animation", this, "getBasicColorP_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68190)
    }

    jm_RectangleAdjustedAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleAdjustedAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.call_super($h, "Animation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RectangleAdjustedAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleAdjustedAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_offsetX = JR.as_i(JR.arg(jargs, 2))
var $l_offsetY = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
_ = {
(jh16, jv16) = JR.super_init($h, "Animation", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_RectangleAdjustedAnimation($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "offsetX", JR.as_i($l_offsetX))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleAdjustedAnimation",
            java: "org.allbinary.animation.vector.RectangleAdjustedAnimation",
            sup: "Animation",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("width", JI(0)), ("height", JI(0)), ("offsetX", JI(0)), ("offsetY", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_RectangleAdjustedAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_RectangleAdjustedAnimation_paintXY_3), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_RectangleAdjustedAnimation_setWidth_1), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_RectangleAdjustedAnimation_setHeight_1), 
                JR.m("setOffsetX_1", ["int"], Bool.False, jm_RectangleAdjustedAnimation_setOffsetX_1), 
                JR.m("setOffsetY_1", ["int"], Bool.False, jm_RectangleAdjustedAnimation_setOffsetY_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_RectangleAdjustedAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_RectangleAdjustedAnimation_setBasicColorP_1), 
                JR.m("jinit_5", ["int", "int", "int", "int", "BasicColor"], Bool.False, jinit_RectangleAdjustedAnimation_5)],
            init: jf_RectangleAdjustedAnimation,
            clinit: jc_RectangleAdjustedAnimation,
        }),
    ]
}

