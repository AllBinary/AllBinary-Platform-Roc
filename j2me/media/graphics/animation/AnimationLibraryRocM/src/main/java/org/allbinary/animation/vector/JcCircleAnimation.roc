# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcCircleAnimation := [].{

    # class CircleAnimation

    jf_CircleAnimation : Heap, JV -> (Heap, JV)
    jf_CircleAnimation = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i(JR.to_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOTAL_ANGLE")
$h = jh2
jv2
}))
(jh3, jv3) = JR.set_field($h, this, "TOTAL_ANGLE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CircleAnimation : Heap, JV -> (Heap, JV)
    jc_CircleAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CircleAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircleAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CircleAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircleAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "CircleAnimation", "basicSetColorUtil")
$h = jh4
jv4
}
ja7_2 = [$l_graphics, {
(jh5, jv5) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_inherited($h, this, "CircleAnimation", "getColor_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setBasicColorP3_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_graphics
ja11_2 = [$l_x, $l_y, {
(jh8, jv8) = JR.get_field($h, this, "width")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "height")
$h = jh9
jv9
}, JI(0), {
(jh10, jv10) = JR.get_field($h, this, "TOTAL_ANGLE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "drawArc_6", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CircleAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircleAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68098 = {
(jh12, jv12) = JR.call_super($h, "Animation", this, "getBasicColorP_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68098)
    }

    jm_CircleAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircleAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.call_super($h, "Animation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CircleAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CircleAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
_ = {
(jh14, jv14) = JR.super_init($h, "Animation", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_CircleAnimation($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CircleAnimation",
            java: "org.allbinary.animation.vector.CircleAnimation",
            sup: "Animation",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("TOTAL_ANGLE", JI(0)), ("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_CircleAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CircleAnimation_paintXY_3), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_CircleAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_CircleAnimation_setBasicColorP_1), 
                JR.m("jinit_3", ["int", "int", "BasicColor"], Bool.False, jinit_CircleAnimation_3)],
            init: jf_CircleAnimation,
            clinit: jc_CircleAnimation,
        }),
    ]
}

