# Generated Code Do Not Modify
# package org.allbinary.animation.special
import JR exposing [JV, Heap, JClass]

JcSpecialAnimation := [].{

    # class SpecialAnimation

    jf_SpecialAnimation : Heap, JV -> (Heap, JV)
    jf_SpecialAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialAnimation : Heap, JV -> (Heap, JV)
    jc_SpecialAnimation = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.new($h, "IndexedAnimationBehavior", [JI(1), JI(250)])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "SpecialAnimation", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "SpecialAnimation", "NULL_SPECIAL_ANIMATION", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialAnimation_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66993 = {
(jh4, jv4) = JR.get_static($h, "SpecialAnimation", "NULL_SPECIAL_ANIMATION")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66993)
    }

    jm_SpecialAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimationBehavior = ({
(jh5, jv5) = JR.get_inherited($h, this, "SpecialAnimation", "animationBehaviorP")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_indexedAnimationBehavior
ja7_2 = JR.inc({
(jh6, jv6) = JR.get_field($h, $l_indexedAnimationBehavior, "loopIndex")
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, ja7_0, "loopIndex", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialAnimation_setLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_setLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialAnimation_isComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_isComplete_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_SpecialAnimation_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_open_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialAnimation_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnimation_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_SpecialAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationBehavior = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_SpecialAnimation($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialAnimation",
            java: "org.allbinary.animation.special.SpecialAnimation",
            sup: "IndexedAnimation",
            ifaces: ["SpecialAnimationInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_SPECIAL_ANIMATION", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SpecialAnimation_getInstance_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_SpecialAnimation_nextFrame_0), 
                JR.m("setLastFrame_0", [], Bool.False, jm_SpecialAnimation_setLastFrame_0), 
                JR.m("isComplete_0", [], Bool.False, jm_SpecialAnimation_isComplete_0), 
                JR.m("open_0", [], Bool.False, jm_SpecialAnimation_open_0), 
                JR.m("close_0", [], Bool.False, jm_SpecialAnimation_close_0), 
                JR.m("process_0", [], Bool.False, jm_SpecialAnimation_process_0), 
                JR.m("jinit_1", ["AnimationBehavior"], Bool.False, jinit_SpecialAnimation_1)],
            init: jf_SpecialAnimation,
            clinit: jc_SpecialAnimation,
        }),
    ]
}

