# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointBase := [].{

    # class WaypointBase

    jf_WaypointBase : Heap, JV -> (Heap, JV)
    jf_WaypointBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "connectedWaypointList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allBinaryGameLayerManagerP", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointBase : Heap, JV -> (Heap, JV)
    jc_WaypointBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
(jh5, jv5) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "WaypointBase", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "WaypointBase", "NULL_WAYPOINT_BASE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointBase_getSound_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getSound_0 = |jh0, this, jargs| {
var $h = jh0
jrN71923 = {
(jh8, jv8) = JR.get_field($h, this, "sound")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71923)
    }

    jm_WaypointBase_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "allBinaryGameLayerManagerP", $l_allBinaryGameLayerManager)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointBase_getConnectedWaypointList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getConnectedWaypointList_0 = |jh0, this, jargs| {
var $h = jh0
jrN72063 = {
(jh10, jv10) = JR.get_field($h, this, "connectedWaypointList")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72063)
    }

    jm_WaypointBase_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "PERFORMANCE_MESSAGE")
$h = jh12
jv12
}, this]
(jh13, jv13) = JR.call_static($h, "ForcedLogUtil", "log_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointBase_getPathFindingInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getPathFindingInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jtN72225 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN72225)
return ($h, JNull)
    }

    jm_WaypointBase_getPathsList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getPathsList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
jtN72309 = {
(jh15, jv15) = JR.new($h, "RuntimeException", [])
$h = jh15
jv15
}
$h = JR.throw($h, jtN72309)
return ($h, JNull)
    }

    jm_WaypointBase_getPathsListRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getPathsListRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jtN72441 = {
(jh16, jv16) = JR.new($h, "RuntimeException", [])
$h = jh16
jv16
}
$h = JR.throw($h, jtN72441)
return ($h, JNull)
    }

    jm_WaypointBase_getPathsListFromCacheOnly_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getPathsListFromCacheOnly_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jtN72525 = {
(jh17, jv17) = JR.new($h, "RuntimeException", [])
$h = jh17
jv17
}
$h = JR.throw($h, jtN72525)
return ($h, JNull)
    }

    jm_WaypointBase_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_unitLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointBase_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointBase_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBase_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_WaypointBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sound = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_WaypointBase($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "sound", $l_sound)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointBase",
            java: "org.allbinary.game.layer.waypoint.WaypointBase",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.False,
            fields: [("connectedWaypointList", JNull), ("sound", JNull), ("allBinaryGameLayerManagerP", JNull)],
            statics: [("NULL_WAYPOINT_BASE", JNull)],
            methods: [
                JR.m("getSound_0", [], Bool.False, jm_WaypointBase_getSound_0), 
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_WaypointBase_setAllBinaryGameLayerManager_1), 
                JR.m("getConnectedWaypointList_0", [], Bool.False, jm_WaypointBase_getConnectedWaypointList_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_WaypointBase_onEvent_1), 
                JR.m("getPathFindingInfo_1", ["GeographicMapCellPosition"], Bool.False, jm_WaypointBase_getPathFindingInfo_1), 
                JR.m("getPathsList_3", ["GeographicMapCellPosition", "PathFindingInfo", "MultipassState"], Bool.False, jm_WaypointBase_getPathsList_3), 
                JR.m("getPathsListRunnable_1", ["GeographicMapCellPosition"], Bool.False, jm_WaypointBase_getPathsListRunnable_1), 
                JR.m("getPathsListFromCacheOnly_1", ["GeographicMapCellPosition"], Bool.False, jm_WaypointBase_getPathsListFromCacheOnly_1), 
                JR.m("visit_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointBase_visit_1), 
                JR.m("reset_0", [], Bool.False, jm_WaypointBase_reset_0), 
                JR.m("getType_0", [], Bool.False, jm_WaypointBase_getType_0), 
                JR.m("jinit_1", ["Sound"], Bool.False, jinit_WaypointBase_1)],
            init: jf_WaypointBase,
            clinit: jc_WaypointBase,
        }),
    ]
}

