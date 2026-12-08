# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullIndexedAnimation := [].{

    # class NullIndexedAnimation

    jf_NullIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_NullIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_NullIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullIndexedAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIndexedAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_NullIndexedAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullIndexedAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationBehavior = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NullIndexedAnimation($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullIndexedAnimation",
            java: "org.allbinary.animation.NullIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_NullIndexedAnimation_getAnimationSize_0), 
                JR.m("jinit_1", ["AnimationBehavior"], Bool.False, jinit_NullIndexedAnimation_1)],
            init: jf_NullIndexedAnimation,
            clinit: jc_NullIndexedAnimation,
        }),
    ]
}

