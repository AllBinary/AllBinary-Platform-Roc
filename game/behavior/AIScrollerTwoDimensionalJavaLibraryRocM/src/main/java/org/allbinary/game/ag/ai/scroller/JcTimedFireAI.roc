# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcTimedFireAI := [].{

    # class TimedFireAI

    jf_TimedFireAI : Heap, JV -> (Heap, JV)
    jf_TimedFireAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "maxFireDelayTimeHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimedFireAI : Heap, JV -> (Heap, JV)
    jc_TimedFireAI = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getAt_1", [JI(1)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "TimedFireAI", "TIME", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimedFireAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimedFireAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_timeFiredInterface = {
(jh6, jv6) = JR.call_inherited($h, this, "TimedFireAI", "getOwnerLayerInterface_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76831 = (if JR.truth({
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "maxFireDelayTimeHelper")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "startTime")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isTime_1", ja10_2)
$h = jh10
jv10
}) {
JR.lt(JR.add({
(jh11, jv11) = JR.call($h, $l_timeFiredInterface, "getLastFireTime_0", [])
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "maxFireDelayTimeHelper")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "delay")
$h = jh13
jv13
}), {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "maxFireDelayTimeHelper")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getStartTime_0", [])
$h = jh15
jv15
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76831) {
_ = {
ja17_3 = [{
(jh16, jv16) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "maxFireDelayTimeHelper")
$h = jh18
jv18
}
ja20_2 = {
(jh19, jv19) = JR.get_field($h, this, "delay")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, ja20_0, "delay", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_TimedFireAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimedFireAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh21, jv21) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_TimedFireAI($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "delay", JR.as_i($l_delay))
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
            name: "TimedFireAI",
            java: "org.allbinary.game.ag.ai.scroller.TimedFireAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("maxFireDelayTimeHelper", JNull), ("delay", JI(0))],
            statics: [("TIME", JNull)],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_TimedFireAI_processAI_1), 
                JR.m("jinit_3", ["int", "AllBinaryLayer", "GameInput"], Bool.False, jinit_TimedFireAI_3)],
            init: jf_TimedFireAI,
            clinit: jc_TimedFireAI,
        }),
    ]
}

