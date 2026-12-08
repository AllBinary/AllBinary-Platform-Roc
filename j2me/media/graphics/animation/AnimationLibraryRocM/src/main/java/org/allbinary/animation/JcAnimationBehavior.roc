# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationBehavior := [].{

    # class AnimationBehavior

    jf_AnimationBehavior : Heap, JV -> (Heap, JV)
    jf_AnimationBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationBehavior : Heap, JV -> (Heap, JV)
    jc_AnimationBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnimationBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnimationBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65663 = {
(jh3, jv3) = JR.get_static($h, "AnimationBehavior", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65663)
    }

    jm_AnimationBehavior_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationBehavior_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_AnimationBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AnimationBehavior($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationBehavior",
            java: "org.allbinary.animation.AnimationBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationBehavior_getInstance_0), 
                JR.m("reset_0", [], Bool.False, jm_AnimationBehavior_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationBehavior_0)],
            init: jf_AnimationBehavior,
            clinit: jc_AnimationBehavior,
        }),
    ]
}

