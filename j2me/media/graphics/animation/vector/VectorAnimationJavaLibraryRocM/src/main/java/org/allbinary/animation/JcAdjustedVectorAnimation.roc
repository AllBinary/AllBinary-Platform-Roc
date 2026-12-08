# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAdjustedVectorAnimation := [].{

    # class AdjustedVectorAnimation

    jf_AdjustedVectorAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedVectorAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedVectorAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedVectorAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedVectorAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedVectorAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja3_3 = [$l_graphics, JR.add($l_x, {
(jh1, jv1) = JR.get_field($h, this, "dx")
$h = jh1
jv1
}), JR.add($l_y, {
(jh2, jv2) = JR.get_field($h, this, "dy")
$h = jh2
jv2
})]
(jh3, jv3) = JR.call_super($h, "VectorAnimation", this, "paintXY_3", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdjustedVectorAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedVectorAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh4, jv4) = JR.super_init($h, "VectorAnimation", this, [$l_currentPoints, $l_basicColor, $l_animationBehavior])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AdjustedVectorAnimation($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustedVectorAnimation",
            java: "org.allbinary.animation.AdjustedVectorAnimation",
            sup: "VectorAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedVectorAnimation_paintXY_3), 
                JR.m("jinit_5", ["intArrArrArr", "BasicColor", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustedVectorAnimation_5)],
            init: jf_AdjustedVectorAnimation,
            clinit: jc_AdjustedVectorAnimation,
        }),
    ]
}

