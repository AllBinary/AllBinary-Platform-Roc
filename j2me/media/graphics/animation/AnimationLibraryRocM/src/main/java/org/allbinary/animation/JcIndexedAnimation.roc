# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcIndexedAnimation := [].{

    # class IndexedAnimation

    jf_IndexedAnimation : Heap, JV -> (Heap, JV)
    jf_IndexedAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IndexedAnimation : Heap, JV -> (Heap, JV)
    jc_IndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedAnimation_getAnimationBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getAnimationBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN68200 = {
(jh5, jv5) = JR.get_field($h, this, "animationBehaviorP")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68200)
    }

    jm_IndexedAnimation_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationBehaviorP")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "reset_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setFrame_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_IndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_IndexedAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jtN68430 = {
ja11_1 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NOT_IMPLEMENTED")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "Exception", ja11_1)
$h = jh11
jv11
}
$h = JR.throw($h, jtN68430)
return ($h, JNull)
    }

    jm_IndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_IndexedAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedAnimation_isLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_isLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN68582 = JR.eq({
(jh12, jv12) = JR.call($h, this, "getFrame_0", [])
$h = jh12
jv12
}, JR.sub({
(jh13, jv13) = JR.call($h, this, "getSize_0", [])
$h = jh13
jv13
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68582) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_IndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_IndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN68738 = {
(jh14, jv14) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68738)
    }

    jm_IndexedAnimation_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = JR.arg(jargs, 0)
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_indexedAnimation, "getFrame_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "setFrame_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_3 = [{
(jh17, jv17) = JR.call($h, $l_indexedAnimation, "getDx_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_inherited($h, this, "IndexedAnimation", "setDx_1", ja18_3)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_3 = [{
(jh19, jv19) = JR.call($h, $l_indexedAnimation, "getDy_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_inherited($h, this, "IndexedAnimation", "setDy_1", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IndexedAnimation_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_IndexedAnimation_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimation_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_IndexedAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndexedAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationBehavior = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "Animation", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_IndexedAnimation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "animationBehaviorP", $l_animationBehavior)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IndexedAnimation",
            java: "org.allbinary.animation.IndexedAnimation",
            sup: "Animation",
            ifaces: ["IndexedAnimationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("animationBehaviorP", JNull)],
            statics: [],
            methods: [
                JR.m("getAnimationBehavior_0", [], Bool.False, jm_IndexedAnimation_getAnimationBehavior_0), 
                JR.m("reset_0", [], Bool.False, jm_IndexedAnimation_reset_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_IndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_IndexedAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_IndexedAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_IndexedAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_IndexedAnimation_previousFrame_0), 
                JR.m("isLastFrame_0", [], Bool.False, jm_IndexedAnimation_isLastFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_IndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_IndexedAnimation_getSequence_0), 
                JR.m("setState_1", ["IndexedAnimation"], Bool.False, jm_IndexedAnimation_setState_1), 
                JR.m("getWidth_0", [], Bool.False, jm_IndexedAnimation_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_IndexedAnimation_getHeight_0), 
                JR.m("jinit_1", ["AnimationBehavior"], Bool.False, jinit_IndexedAnimation_1)],
            init: jf_IndexedAnimation,
            clinit: jc_IndexedAnimation,
        }),
    ]
}

