# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcProfilingRefreshHelper := [].{

    # class ProfilingRefreshHelper

    jf_ProfilingRefreshHelper : Heap, JV -> (Heap, JV)
    jf_ProfilingRefreshHelper = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "firstTime", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ProfilingRefreshHelper : Heap, JV -> (Heap, JV)
    jc_ProfilingRefreshHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "ProfilingRefreshHelper", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ProfilingRefreshHelper", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProfilingRefreshHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfilingRefreshHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67047 = {
(jh4, jv4) = JR.get_static($h, "ProfilingRefreshHelper", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67047)
    }

    jm_ProfilingRefreshHelper_initView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfilingRefreshHelper_initView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_view = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.call_super($h, "AndroidGameStatistics", this, "initView_1", [$l_view])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_j({
ja7_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "ProfilingRefreshHelper", "getTimeDelayHelper_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getStartTime_0", [])
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "frameProcessingTimeElapsed", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.as_i({
(jh9, jv9) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "bestFrameProcessingTime", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "worstFrameProcessingTime", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProfilingRefreshHelper_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfilingRefreshHelper_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_2 = JR.as_j(JR.sub({
(jh12, jv12) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "frameProcessingTimeElapsed")
$h = jh13
jv13
}))
(jh14, jv14) = JR.set_field($h, this, "frameProcessingTimeElapsed", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67468 = JR.ne({
(jh15, jv15) = JR.get_field($h, this, "firstTime")
$h = jh15
jv15
}, JZ(Bool.True))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67468) {
jcN67527 = JR.gt({
(jh16, jv16) = JR.get_field($h, this, "frameProcessingTimeElapsed")
$h = jh16
jv16
}, JR.to_j({
(jh17, jv17) = JR.get_field($h, this, "worstFrameProcessingTime")
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67527) {
_ = {
ja19_2 = JR.as_i(JR.to_i({
(jh18, jv18) = JR.get_field($h, this, "frameProcessingTimeElapsed")
$h = jh18
jv18
}))
(jh19, jv19) = JR.set_field($h, this, "worstFrameProcessingTime", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN67597 = JR.lt({
(jh20, jv20) = JR.get_field($h, this, "frameProcessingTimeElapsed")
$h = jh20
jv20
}, JR.to_j({
(jh21, jv21) = JR.get_field($h, this, "bestFrameProcessingTime")
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67597) {
_ = {
ja23_2 = JR.as_i(JR.to_i({
(jh22, jv22) = JR.get_field($h, this, "frameProcessingTimeElapsed")
$h = jh22
jv22
}))
(jh23, jv23) = JR.set_field($h, this, "bestFrameProcessingTime", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh24, jv24) = JR.set_field($h, this, "firstTime", JZ(Bool.False))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh25, jv25) = JR.call_super($h, "AndroidGameStatistics", this, "nextFrame_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProfilingRefreshHelper_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfilingRefreshHelper_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67725 = {
ja35_0 = {
ja34_0 = {
ja32_0 = {
ja31_0 = {
ja29_0 = {
ja28_0 = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call_super($h, "AndroidGameStatistics", this, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "append_1", [JR.s(" Worst: ")])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "worstFrameProcessingTime")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendint_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [JR.s(" Best: ")])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "bestFrameProcessingTime")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "appendint_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67725)
    }

    jinit_ProfilingRefreshHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfilingRefreshHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "AndroidGameStatistics", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_ProfilingRefreshHelper($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfilingRefreshHelper",
            java: "org.allbinary.canvas.ProfilingRefreshHelper",
            sup: "AndroidGameStatistics",
            ifaces: [],
            iface: Bool.False,
            fields: [("firstTime", JZ(Bool.False)), ("bestFrameProcessingTime", JI(0)), ("worstFrameProcessingTime", JI(0)), ("frameProcessingTimeElapsed", JJ(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ProfilingRefreshHelper_getInstance_0), 
                JR.m("initView_1", ["View"], Bool.False, jm_ProfilingRefreshHelper_initView_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_ProfilingRefreshHelper_nextFrame_0), 
                JR.m("toString_0", [], Bool.False, jm_ProfilingRefreshHelper_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProfilingRefreshHelper_0)],
            init: jf_ProfilingRefreshHelper,
            clinit: jc_ProfilingRefreshHelper,
        }),
    ]
}

