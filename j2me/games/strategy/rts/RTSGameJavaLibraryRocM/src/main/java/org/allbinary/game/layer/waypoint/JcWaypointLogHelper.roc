# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointLogHelper := [].{

    # class WaypointLogHelper

    jf_WaypointLogHelper : Heap, JV -> (Heap, JV)
    jf_WaypointLogHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointLogHelper : Heap, JV -> (Heap, JV)
    jc_WaypointLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "WaypointLogHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "WaypointLogHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72136 = {
(jh3, jv3) = JR.get_static($h, "WaypointLogHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72136)
    }

    jm_WaypointLogHelper_onWaypointEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_onWaypointEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_WaypointLogHelper_addWaypointFromBuilding_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_addWaypointFromBuilding_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_WaypointLogHelper_addWaypointFromBuildingList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_addWaypointFromBuildingList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_WaypointLogHelper_insertWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_insertWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_rtsLayer = JR.arg(jargs, 2)
var $l_waypointName = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_WaypointLogHelper_insertWaypointList_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_insertWaypointList_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_rtsLayer = JR.arg(jargs, 2)
var $l_waypointName = JR.arg(jargs, 3)
var $l_list = JR.arg(jargs, 4)
($h, JNull)
    }

    jm_WaypointLogHelper_setRandomGeographicMapCellHistoryList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_setRandomGeographicMapCellHistoryList_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_pathsList = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_WaypointLogHelper_moveAwayFromBuilding_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_moveAwayFromBuilding_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointLogHelper_needToMove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_needToMove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_WaypointLogHelper_setRandomGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_setRandomGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointLogHelper_setCurrentPathGeographicMapCellPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_setCurrentPathGeographicMapCellPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_existingCurrentPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_currentPathGeographicMapCellPosition = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_WaypointLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_existingNextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_nextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 2)
($h, JNull)
    }

    jinit_WaypointLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointLogHelper_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_WaypointLogHelper($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointLogHelper",
            java: "org.allbinary.game.layer.waypoint.WaypointLogHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointLogHelper_getInstance_0), 
                JR.m("onWaypointEvent_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_WaypointLogHelper_onWaypointEvent_2), 
                JR.m("addWaypointFromBuilding_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_WaypointLogHelper_addWaypointFromBuilding_2), 
                JR.m("addWaypointFromBuildingList_3", ["PathFindingLayerInterface", "PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_WaypointLogHelper_addWaypointFromBuildingList_3), 
                JR.m("insertWaypoint_4", ["PathFindingLayerInterface", "int", "CollidableDestroyableDamageableLayer", "String"], Bool.False, jm_WaypointLogHelper_insertWaypoint_4), 
                JR.m("insertWaypointList_5", ["PathFindingLayerInterface", "int", "CollidableDestroyableDamageableLayer", "String", "BasicArrayList"], Bool.False, jm_WaypointLogHelper_insertWaypointList_5), 
                JR.m("setRandomGeographicMapCellHistoryList_2", ["PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_WaypointLogHelper_setRandomGeographicMapCellHistoryList_2), 
                JR.m("moveAwayFromBuilding_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointLogHelper_moveAwayFromBuilding_1), 
                JR.m("needToMove_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_WaypointLogHelper_needToMove_2), 
                JR.m("setRandomGeographicMapCellHistory_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointLogHelper_setRandomGeographicMapCellHistory_1), 
                JR.m("setCurrentPathGeographicMapCellPosition_3", ["PathFindingLayerInterface", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_WaypointLogHelper_setCurrentPathGeographicMapCellPosition_3), 
                JR.m("setNextUnvisitedPathGeographicMapCellPosition_3", ["PathFindingLayerInterface", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_WaypointLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointLogHelper_0)],
            init: jf_WaypointLogHelper,
            clinit: jc_WaypointLogHelper,
        }),
    ]
}

