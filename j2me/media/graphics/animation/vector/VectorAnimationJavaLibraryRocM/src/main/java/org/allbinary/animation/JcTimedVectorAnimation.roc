# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcTimedVectorAnimation := [].{

    # class TimedVectorAnimation

    jf_TimedVectorAnimation : Heap, JV -> (Heap, JV)
    jf_TimedVectorAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(200)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeElapsedHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimedVectorAnimation : Heap, JV -> (Heap, JV)
    jc_TimedVectorAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimedVectorAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimedVectorAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN67709 = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "startTime")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isTime_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67709) {
_ = {
(jh7, jv7) = JR.call_super($h, "VectorAnimation", this, "nextFrame_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_TimedVectorAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimedVectorAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh8, jv8) = JR.super_init($h, "VectorAnimation", this, [$l_currentPoints, $l_basicColor, $l_animationBehavior])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TimedVectorAnimation($h, this)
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
            name: "TimedVectorAnimation",
            java: "org.allbinary.animation.TimedVectorAnimation",
            sup: "VectorAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeElapsedHelper", JNull)],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_TimedVectorAnimation_nextFrame_0), 
                JR.m("jinit_3", ["intArrArrArr", "BasicColor", "AnimationBehavior"], Bool.False, jinit_TimedVectorAnimation_3)],
            init: jf_TimedVectorAnimation,
            clinit: jc_TimedVectorAnimation,
        }),
    ]
}

