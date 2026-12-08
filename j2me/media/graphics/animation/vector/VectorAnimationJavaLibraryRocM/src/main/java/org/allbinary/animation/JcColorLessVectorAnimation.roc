# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcColorLessVectorAnimation := [].{

    # class ColorLessVectorAnimation

    jf_ColorLessVectorAnimation : Heap, JV -> (Heap, JV)
    jf_ColorLessVectorAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorLessVectorAnimation : Heap, JV -> (Heap, JV)
    jc_ColorLessVectorAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorLessVectorAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorLessVectorAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "ColorLessVectorAnimation", "paintVectors_3", [$l_graphics, $l_x, $l_y])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorLessVectorAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorLessVectorAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja4_2 = [$l_currentPoints, {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "WHITE")
$h = jh3
jv3
}, $l_animationBehavior]
(jh4, jv4) = JR.super_init($h, "VectorAnimation", this, ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ColorLessVectorAnimation($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorLessVectorAnimation",
            java: "org.allbinary.animation.ColorLessVectorAnimation",
            sup: "VectorAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ColorLessVectorAnimation_paintXY_3), 
                JR.m("jinit_2", ["intArrArrArr", "AnimationBehavior"], Bool.False, jinit_ColorLessVectorAnimation_2)],
            init: jf_ColorLessVectorAnimation,
            clinit: jc_ColorLessVectorAnimation,
        }),
    ]
}

