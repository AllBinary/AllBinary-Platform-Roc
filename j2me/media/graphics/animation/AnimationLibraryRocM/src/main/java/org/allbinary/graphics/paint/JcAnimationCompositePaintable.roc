# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcAnimationCompositePaintable := [].{

    # class AnimationCompositePaintable

    jf_AnimationCompositePaintable : Heap, JV -> (Heap, JV)
    jf_AnimationCompositePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationCompositePaintable : Heap, JV -> (Heap, JV)
    jc_AnimationCompositePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnimationCompositePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationCompositePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationCompositePaintable_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationCompositePaintable_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "paintThreedXYZ_4", [$l_graphics, JI(0), JI(0), JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AnimationCompositePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationCompositePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AnimationCompositePaintable($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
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
            name: "AnimationCompositePaintable",
            java: "org.allbinary.graphics.paint.AnimationCompositePaintable",
            sup: "InitUpdatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AnimationCompositePaintable_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_AnimationCompositePaintable_paintThreed_1), 
                JR.m("jinit_1", ["Animation"], Bool.False, jinit_AnimationCompositePaintable_1)],
            init: jf_AnimationCompositePaintable,
            clinit: jc_AnimationCompositePaintable,
        }),
    ]
}

