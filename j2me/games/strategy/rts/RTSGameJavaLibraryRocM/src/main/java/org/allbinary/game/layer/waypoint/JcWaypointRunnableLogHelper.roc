# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointRunnableLogHelper := [].{

    # class WaypointRunnableLogHelper

    jf_WaypointRunnableLogHelper : Heap, JV -> (Heap, JV)
    jf_WaypointRunnableLogHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointRunnableLogHelper : Heap, JV -> (Heap, JV)
    jc_WaypointRunnableLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "WaypointRunnableLogHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "WaypointRunnableLogHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointRunnableLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68153 = {
(jh3, jv3) = JR.get_static($h, "WaypointRunnableLogHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68153)
    }

    jm_WaypointRunnableLogHelper_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableLogHelper_start_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointRunnableLogHelper_end_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRunnableLogHelper_end_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_WaypointRunnableLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointRunnableLogHelper_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_WaypointRunnableLogHelper($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointRunnableLogHelper",
            java: "org.allbinary.game.layer.waypoint.WaypointRunnableLogHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointRunnableLogHelper_getInstance_0), 
                JR.m("start_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointRunnableLogHelper_start_1), 
                JR.m("end_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointRunnableLogHelper_end_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointRunnableLogHelper_0)],
            init: jf_WaypointRunnableLogHelper,
            clinit: jc_WaypointRunnableLogHelper,
        }),
    ]
}

