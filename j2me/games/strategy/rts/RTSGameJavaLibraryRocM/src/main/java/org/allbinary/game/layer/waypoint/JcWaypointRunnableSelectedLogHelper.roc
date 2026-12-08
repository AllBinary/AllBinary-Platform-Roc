# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointRunnableSelectedLogHelper := [].{

    # class WaypointRunnableSelectedLogHelper

    jf_WaypointRunnableSelectedLogHelper : Heap, JV -> (Heap, JV)
    jf_WaypointRunnableSelectedLogHelper = |jh0, this| {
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

    jc_WaypointRunnableSelectedLogHelper : Heap, JV -> (Heap, JV)
    jc_WaypointRunnableSelectedLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "WaypointRunnableSelectedLogHelper", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "WaypointRunnableSelectedLogHelper", "instanceC", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointRunnableSelectedLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableSelectedLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69589 = {
(jh7, jv7) = JR.get_static($h, "WaypointRunnableSelectedLogHelper", "instanceC")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69589)
    }

    jm_WaypointRunnableSelectedLogHelper_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableSelectedLogHelper_start_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja18_2 = [{
ja15_0 = {
ja14_0 = {
ja11_0 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "START_RUNNABLE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "RUN")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointRunnableSelectedLogHelper_end_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableSelectedLogHelper_end_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja29_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja29_2 = [{
ja26_0 = {
ja25_0 = {
ja22_0 = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "END_RUNNABLE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "RUN")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WaypointRunnableSelectedLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointRunnableSelectedLogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "WaypointRunnableLogHelper", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_WaypointRunnableSelectedLogHelper($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointRunnableSelectedLogHelper",
            java: "org.allbinary.game.layer.waypoint.WaypointRunnableSelectedLogHelper",
            sup: "WaypointRunnableLogHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointRunnableSelectedLogHelper_getInstance_0), 
                JR.m("start_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointRunnableSelectedLogHelper_start_1), 
                JR.m("end_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointRunnableSelectedLogHelper_end_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointRunnableSelectedLogHelper_0)],
            init: jf_WaypointRunnableSelectedLogHelper,
            clinit: jc_WaypointRunnableSelectedLogHelper,
        }),
    ]
}

