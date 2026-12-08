# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypoint2LogHelper := [].{

    # class Waypoint2LogHelper

    jf_Waypoint2LogHelper : Heap, JV -> (Heap, JV)
    jf_Waypoint2LogHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Waypoint2LogHelper : Heap, JV -> (Heap, JV)
    jc_Waypoint2LogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Waypoint2LogHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "Waypoint2LogHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint2LogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70066 = {
(jh3, jv3) = JR.get_static($h, "Waypoint2LogHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70066)
    }

    jm_Waypoint2LogHelper_initRange_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_initRange_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_closeRange = JR.as_i(JR.arg(jargs, 1))
var $l_sensorRange = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_Waypoint2LogHelper_processPossibleTarget_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processPossibleTarget_6 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
var $l_isShorterThanCurrentTargetDistance = JR.arg(jargs, 4)
var $l_isCurrentTargetDestroyed = JR.arg(jargs, 5)
($h, JNull)
    }

    jm_Waypoint2LogHelper_processSetTarget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processSetTarget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_Waypoint2LogHelper_processPossibleTargetCloser_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processPossibleTargetCloser_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_Waypoint2LogHelper_setTarget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_setTarget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_Waypoint2LogHelper_setTargetPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_setTargetPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Waypoint2LogHelper_setTargetPathIgnoreNewPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_setTargetPathIgnoreNewPath_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_Waypoint2LogHelper_processWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_targetLayer = JR.arg(jargs, 2)
var $l_size = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_Waypoint2LogHelper_processWaypointTracked_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processWaypointTracked_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_Waypoint2LogHelper_processWaypointTrackedVisit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processWaypointTrackedVisit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_Waypoint2LogHelper_processWaypointTrackedWithoutProgress_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processWaypointTrackedWithoutProgress_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_reason = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_Waypoint2LogHelper_wander_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_wander_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Waypoint2LogHelper_targetDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_targetDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Waypoint2LogHelper_processTargeting_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processTargeting_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_Waypoint2LogHelper_processTargetingNonWayPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_processTargetingNonWayPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_Waypoint2LogHelper_removeWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_removeWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_waypointLayer = JR.arg(jargs, 2)
var $l_reason = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_Waypoint2LogHelper_removeWaypointList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_removeWaypointList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior2 = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_Waypoint2LogHelper_removeWaypointClear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_removeWaypointClear_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Waypoint2LogHelper_clearTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_clearTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Waypoint2LogHelper_addWaypointFromUser_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_addWaypointFromUser_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_Waypoint2LogHelper_targetMovedSoRetarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint2LogHelper_targetMovedSoRetarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_Waypoint2LogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Waypoint2LogHelper_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_Waypoint2LogHelper($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Waypoint2LogHelper",
            java: "org.allbinary.game.layer.waypoint.Waypoint2LogHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Waypoint2LogHelper_getInstance_0), 
                JR.m("initRange_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2LogHelper_initRange_3), 
                JR.m("processPossibleTarget_6", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int", "boolean", "boolean"], Bool.False, jm_Waypoint2LogHelper_processPossibleTarget_6), 
                JR.m("processSetTarget_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2LogHelper_processSetTarget_4), 
                JR.m("processPossibleTargetCloser_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2LogHelper_processPossibleTargetCloser_4), 
                JR.m("setTarget_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2LogHelper_setTarget_4), 
                JR.m("setTargetPath_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_setTargetPath_1), 
                JR.m("setTargetPathIgnoreNewPath_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_Waypoint2LogHelper_setTargetPathIgnoreNewPath_2), 
                JR.m("processWaypoint_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "int"], Bool.False, jm_Waypoint2LogHelper_processWaypoint_4), 
                JR.m("processWaypointTracked_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_Waypoint2LogHelper_processWaypointTracked_2), 
                JR.m("processWaypointTrackedVisit_2", ["PathFindingLayerInterface", "GeographicMapCellPosition"], Bool.False, jm_Waypoint2LogHelper_processWaypointTrackedVisit_2), 
                JR.m("processWaypointTrackedWithoutProgress_2", ["PathFindingLayerInterface", "String"], Bool.False, jm_Waypoint2LogHelper_processWaypointTrackedWithoutProgress_2), 
                JR.m("wander_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_wander_1), 
                JR.m("targetDestroyed_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_targetDestroyed_1), 
                JR.m("processTargeting_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2LogHelper_processTargeting_3), 
                JR.m("processTargetingNonWayPoint_3", ["PathFindingLayerInterface", "int", "int"], Bool.False, jm_Waypoint2LogHelper_processTargetingNonWayPoint_3), 
                JR.m("removeWaypoint_4", ["PathFindingLayerInterface", "WaypointBehaviorBase", "PathFindingLayerInterface", "String"], Bool.False, jm_Waypoint2LogHelper_removeWaypoint_4), 
                JR.m("removeWaypointList_3", ["PathFindingLayerInterface", "WaypointBehaviorBase", "BasicArrayList"], Bool.False, jm_Waypoint2LogHelper_removeWaypointList_3), 
                JR.m("removeWaypointClear_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_removeWaypointClear_1), 
                JR.m("clearTarget_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_clearTarget_1), 
                JR.m("addWaypointFromUser_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_addWaypointFromUser_2), 
                JR.m("targetMovedSoRetarget_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint2LogHelper_targetMovedSoRetarget_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Waypoint2LogHelper_0)],
            init: jf_Waypoint2LogHelper,
            clinit: jc_Waypoint2LogHelper,
        }),
    ]
}

