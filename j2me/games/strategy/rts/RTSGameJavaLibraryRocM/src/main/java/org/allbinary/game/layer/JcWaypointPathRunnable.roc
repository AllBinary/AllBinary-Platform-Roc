# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcWaypointPathRunnable := [].{

    # class WaypointPathRunnable

    jf_WaypointPathRunnable : Heap, JV -> (Heap, JV)
    jf_WaypointPathRunnable = |jh0, this| {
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
($h, JNull)
    }

    jc_WaypointPathRunnable : Heap, JV -> (Heap, JV)
    jc_WaypointPathRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointPathRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja6_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getWaypointRunnableLogHelper_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "start_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_waypointBehavior = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getWaypointBehavior_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_geographicMapCellPosition = {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_geographicMapCellPosition, JNull)) {
jtN71798 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Should never be running here")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN71798)
break
}
_ = {
ja16_0 = $l_waypointBehavior
ja16_2 = [{
ja15_0 = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "WaypointPathRunnable", "targetPathFindingLayer")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getWaypointBehavior_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getWaypoint_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getPathsListRunnable_1", [$l_geographicMapCellPosition])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setWaypointPathsList_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getWaypointRunnableLogHelper_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_inherited($h, this, "WaypointPathRunnable", "pathFindingLayer")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "end_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja22_2 = [JR.add(JJ(15), (JR.mul({
(jh21, jv21) = JR.get_inherited($h, this, "WaypointPathRunnable", "priorityP")
$h = jh21
jv21
}, JI(2))))]
(jh22, jv22) = JR.call_static($h, "Thread", "sleep_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72010, jxN72010) = JR.take_exc($h)
$h = jhN72010
var $l_e = jxN72010
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh25
jv25
}, this, {
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "WaypointPathRunnable", "setRunning_1", [JZ(Bool.False)])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointPathRunnable_isDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnable_isDone_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_WaypointPathRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointPathRunnable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "WaypointPathRunnableBase", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_WaypointPathRunnable($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointPathRunnable",
            java: "org.allbinary.game.layer.WaypointPathRunnable",
            sup: "WaypointPathRunnableBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_WaypointPathRunnable_run_0), 
                JR.m("isDone_0", [], Bool.False, jm_WaypointPathRunnable_isDone_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointPathRunnable_0)],
            init: jf_WaypointPathRunnable,
            clinit: jc_WaypointPathRunnable,
        }),
    ]
}

