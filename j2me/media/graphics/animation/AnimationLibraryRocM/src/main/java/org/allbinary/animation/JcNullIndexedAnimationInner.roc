# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullIndexedAnimationInner := [].{

    # class NullIndexedAnimationInner

    jf_NullIndexedAnimationInner : Heap, JV -> (Heap, JV)
    jf_NullIndexedAnimationInner = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullIndexedAnimationInner : Heap, JV -> (Heap, JV)
    jc_NullIndexedAnimationInner = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullIndexedAnimationInner_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimationInner_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_NullIndexedAnimationInner_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullIndexedAnimationInner_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.new($h, "IndexedAnimationBehavior", [JI(1), JI(250)])
$h = jh1
jv1
}]
(jh2, jv2) = JR.super_init($h, "NullIndexedAnimation", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NullIndexedAnimationInner($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullIndexedAnimationInner",
            java: "org.allbinary.animation.NullIndexedAnimationInner",
            sup: "NullIndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_NullIndexedAnimationInner_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NullIndexedAnimationInner_0)],
            init: jf_NullIndexedAnimationInner,
            clinit: jc_NullIndexedAnimationInner,
        }),
    ]
}

