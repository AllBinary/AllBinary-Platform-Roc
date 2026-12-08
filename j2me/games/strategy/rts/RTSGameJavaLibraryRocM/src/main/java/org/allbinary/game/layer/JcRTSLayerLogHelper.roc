# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerLogHelper := [].{

    # class RTSLayerLogHelper

    jf_RTSLayerLogHelper : Heap, JV -> (Heap, JV)
    jf_RTSLayerLogHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSLayerLogHelper : Heap, JV -> (Heap, JV)
    jc_RTSLayerLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RTSLayerLogHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RTSLayerLogHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69267 = {
(jh3, jv3) = JR.get_static($h, "RTSLayerLogHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69267)
    }

    jm_RTSLayerLogHelper_setClosestGeographicMapCellHistory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_setClosestGeographicMapCellHistory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_pathsList = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_RTSLayerLogHelper_trackTo_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_trackTo_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_nextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_reason = JR.arg(jargs, 4)
($h, JNull)
    }

    jm_RTSLayerLogHelper_turnTo_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_turnTo_8 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_angleInfo = JR.arg(jargs, 3)
var $l_angle = JR.as_i(JR.arg(jargs, 4))
var $l_movementAngle = JR.arg(jargs, 5)
var $l_evading = JR.arg(jargs, 6)
var $l_targetAngle = JR.as_i(JR.arg(jargs, 7))
($h, JNull)
    }

    jm_RTSLayerLogHelper_doneMoving_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_doneMoving_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_closeEnough_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_closeEnough_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_movingLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_movingLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_movingRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_movingRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_movingUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_movingUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_movingDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_movingDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_currentMoveEnded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_currentMoveEnded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_evade_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_evade_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_rotateLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_rotateLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_rotateRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_rotateRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_handle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_handle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_movementAngle = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_RTSLayerLogHelper_noRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_noRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayerLogHelper_notOnPath_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerLogHelper_notOnPath_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
var $l_currentGeographicMapCellPosition = JR.arg(jargs, 2)
var $l_pathList = JR.arg(jargs, 3)
($h, JNull)
    }

    jinit_RTSLayerLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerLogHelper_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_RTSLayerLogHelper($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerLogHelper",
            java: "org.allbinary.game.layer.RTSLayerLogHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayerLogHelper_getInstance_0), 
                JR.m("setClosestGeographicMapCellHistory_2", ["PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_RTSLayerLogHelper_setClosestGeographicMapCellHistory_2), 
                JR.m("trackTo_5", ["PathFindingLayerInterface", "GeographicMapCellPosition", "int", "int", "String"], Bool.False, jm_RTSLayerLogHelper_trackTo_5), 
                JR.m("turnTo_8", ["PathFindingLayerInterface", "int", "int", "AngleInfo", "int", "NamedAngle", "boolean", "int"], Bool.False, jm_RTSLayerLogHelper_turnTo_8), 
                JR.m("doneMoving_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_doneMoving_1), 
                JR.m("closeEnough_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_closeEnough_1), 
                JR.m("movingLeft_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_movingLeft_1), 
                JR.m("movingRight_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_movingRight_1), 
                JR.m("movingUp_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_movingUp_1), 
                JR.m("movingDown_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_movingDown_1), 
                JR.m("currentMoveEnded_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_currentMoveEnded_1), 
                JR.m("evade_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_evade_1), 
                JR.m("rotateLeft_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_rotateLeft_1), 
                JR.m("rotateRight_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_rotateRight_1), 
                JR.m("handle_2", ["PathFindingLayerInterface", "NamedAngle"], Bool.False, jm_RTSLayerLogHelper_handle_2), 
                JR.m("noRotation_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerLogHelper_noRotation_1), 
                JR.m("notOnPath_4", ["PathFindingLayerInterface", "GeographicMapCellHistory", "GeographicMapCellPosition", "BasicArrayList"], Bool.False, jm_RTSLayerLogHelper_notOnPath_4), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerLogHelper_0)],
            init: jf_RTSLayerLogHelper,
            clinit: jc_RTSLayerLogHelper,
        }),
    ]
}

