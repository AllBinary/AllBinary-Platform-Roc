# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcIndexedAnimationBehavior := [].{

    # class IndexedAnimationBehavior

    jf_IndexedAnimationBehavior : Heap, JV -> (Heap, JV)
    jf_IndexedAnimationBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IndexedAnimationBehavior : Heap, JV -> (Heap, JV)
    jc_IndexedAnimationBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedAnimationBehavior_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimationBehavior_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "loopIndex", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IndexedAnimationBehavior_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndexedAnimationBehavior_2 = |jh0, this, jargs| {
var $h = jh0
var $l_loopTotal = JR.as_i(JR.arg(jargs, 0))
var $l_frameDelayTime = JR.as_j(JR.arg(jargs, 1))
_ = {
(jh2, jv2) = JR.super_init($h, "AnimationBehavior", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_IndexedAnimationBehavior($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "loopTotal", JR.as_i($l_loopTotal))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "frameDelayTime", JR.as_j($l_frameDelayTime))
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
            name: "IndexedAnimationBehavior",
            java: "org.allbinary.animation.IndexedAnimationBehavior",
            sup: "AnimationBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("frameDelayTime", JJ(0)), ("loopTotal", JI(0)), ("elapsedTime", JJ(0)), ("loopIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("reset_0", [], Bool.False, jm_IndexedAnimationBehavior_reset_0), 
                JR.m("jinit_2", ["int", "long"], Bool.False, jinit_IndexedAnimationBehavior_2)],
            init: jf_IndexedAnimationBehavior,
            clinit: jc_IndexedAnimationBehavior,
        }),
    ]
}

