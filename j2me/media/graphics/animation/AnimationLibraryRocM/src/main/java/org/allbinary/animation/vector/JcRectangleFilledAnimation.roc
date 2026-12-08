# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcRectangleFilledAnimation := [].{

    # class RectangleFilledAnimation

    jf_RectangleFilledAnimation : Heap, JV -> (Heap, JV)
    jf_RectangleFilledAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleFilledAnimation : Heap, JV -> (Heap, JV)
    jc_RectangleFilledAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleFilledAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleFilledAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "RectangleFilledAnimation", "basicSetColorUtil")
$h = jh1
jv1
}
ja4_2 = [$l_graphics, {
(jh2, jv2) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_inherited($h, this, "RectangleFilledAnimation", "getColor_0", [])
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
ja7_0 = $l_graphics
ja7_2 = [$l_x, $l_y, {
(jh5, jv5) = JR.get_field($h, this, "widthP")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "heightP")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "fillRect_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAnimation_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "widthP", JR.as_i($l_width))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAnimation_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "heightP", JR.as_i($l_height))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleFilledAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN67912 = {
(jh10, jv10) = JR.call_super($h, "Animation", this, "getBasicColorP_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67912)
    }

    jm_RectangleFilledAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleFilledAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.call_super($h, "Animation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RectangleFilledAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleFilledAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh12, jv12) = JR.super_init($h, "Animation", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RectangleFilledAnimation($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "widthP", JR.as_i($l_width))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "heightP", JR.as_i($l_height))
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
            name: "RectangleFilledAnimation",
            java: "org.allbinary.animation.vector.RectangleFilledAnimation",
            sup: "Animation",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("widthP", JI(0)), ("heightP", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_RectangleFilledAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_RectangleFilledAnimation_paintXY_3), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_RectangleFilledAnimation_setWidth_1), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_RectangleFilledAnimation_setHeight_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_RectangleFilledAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_RectangleFilledAnimation_setBasicColorP_1), 
                JR.m("jinit_3", ["int", "int", "BasicColor"], Bool.False, jinit_RectangleFilledAnimation_3)],
            init: jf_RectangleFilledAnimation,
            clinit: jc_RectangleFilledAnimation,
        }),
    ]
}

