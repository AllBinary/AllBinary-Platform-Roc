# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullRotationAnimation := [].{

    # class NullRotationAnimation

    jf_NullRotationAnimation : Heap, JV -> (Heap, JV)
    jf_NullRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRotationAnimation : Heap, JV -> (Heap, JV)
    jc_NullRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullRotationAnimation_createTotalAngle_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimation_createTotalAngle_3 = |jh0, this, jargs| {
var $h = jh0
var $l_angleInfo = JR.arg(jargs, 0)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 1))
var $l_animationBehavior = JR.arg(jargs, 2)
jrN67734 = {
ja5_1 = [$l_angleInfo, {
ja4_2 = [{
ja3_0 = $l_totalAngle
ja3_1 = {
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAngleIncrement_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.div($h, ja3_0, ja3_1)
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja4_2)
$h = jh4
jv4
}, $l_animationBehavior]
(jh5, jv5) = JR.new($h, "NullRotationAnimation", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67734)
    }

    jm_NullRotationAnimation_createQuarter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimation_createQuarter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationBehavior = JR.arg(jargs, 0)
jrN67930 = {
ja10_1 = [{
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "QUARTER_TOTAL_ANGLE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "AngleInfo", "getInstance_1", ja8_2)
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh9
jv9
}, $l_animationBehavior]
(jh10, jv10) = JR.new($h, "NullRotationAnimation", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67930)
    }

    jm_NullRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_NullRotationAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRotationAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_angleInfo = JR.arg(jargs, 0)
var $l_circularIndexUtil = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh11, jv11) = JR.super_init($h, "RotationAnimation", this, [$l_angleInfo, $l_circularIndexUtil, $l_animationBehavior])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_NullRotationAnimation($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRotationAnimation",
            java: "org.allbinary.animation.NullRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createTotalAngle_3", ["AngleInfo", "short", "AnimationBehavior"], Bool.True, jm_NullRotationAnimation_createTotalAngle_3), 
                JR.m("createQuarter_1", ["AnimationBehavior"], Bool.True, jm_NullRotationAnimation_createQuarter_1), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_NullRotationAnimation_getAnimationSize_0), 
                JR.m("jinit_3", ["AngleInfo", "CircularIndexUtil", "AnimationBehavior"], Bool.False, jinit_NullRotationAnimation_3)],
            init: jf_NullRotationAnimation,
            clinit: jc_NullRotationAnimation,
        }),
    ]
}

