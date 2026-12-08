# Generated Code Do Not Modify
# package org.allbinary.animation.caption
import JR exposing [JV, Heap, JClass]

JcCaptionAnimationHelperBase := [].{

    # class CaptionAnimationHelperBase

    jf_CaptionAnimationHelperBase : Heap, JV -> (Heap, JV)
    jf_CaptionAnimationHelperBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CaptionAnimationHelperBase : Heap, JV -> (Heap, JV)
    jc_CaptionAnimationHelperBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CaptionAnimationHelperBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CaptionAnimationHelperBase", "INSTANCE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionAnimationHelperBase_isShowing_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelperBase_isShowing_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_CaptionAnimationHelperBase_tick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelperBase_tick_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CaptionAnimationHelperBase_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelperBase_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_message = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CaptionAnimationHelperBase_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimationHelperBase_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_CaptionAnimationHelperBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptionAnimationHelperBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Animation", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_CaptionAnimationHelperBase($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptionAnimationHelperBase",
            java: "org.allbinary.animation.caption.CaptionAnimationHelperBase",
            sup: "Animation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("INSTANCE", JNull)],
            methods: [
                JR.m("isShowing_0", [], Bool.False, jm_CaptionAnimationHelperBase_isShowing_0), 
                JR.m("tick_0", [], Bool.False, jm_CaptionAnimationHelperBase_tick_0), 
                JR.m("update_2", ["String", "BasicColor"], Bool.False, jm_CaptionAnimationHelperBase_update_2), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CaptionAnimationHelperBase_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_CaptionAnimationHelperBase_0)],
            init: jf_CaptionAnimationHelperBase,
            clinit: jc_CaptionAnimationHelperBase,
        }),
    ]
}

