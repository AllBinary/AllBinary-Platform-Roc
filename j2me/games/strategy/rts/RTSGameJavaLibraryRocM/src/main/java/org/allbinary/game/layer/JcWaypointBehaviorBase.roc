# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcWaypointBehaviorBase := [].{

    # class WaypointBehaviorBase

    jf_WaypointBehaviorBase : Heap, JV -> (Heap, JV)
    jf_WaypointBehaviorBase = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "waypointOverridesAttacking", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.get_static($h, "WaypointBase", "NULL_WAYPOINT_BASE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "waypoint", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "steeringVisitorList", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointBehaviorBase : Heap, JV -> (Heap, JV)
    jc_WaypointBehaviorBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointBehaviorBase_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN73572 = {
ja7_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "WaypointBehaviorBase", "getClass_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getName_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73572)
    }

    jm_WaypointBehaviorBase_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_WaypointBehaviorBase_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointBehaviorBase_getOwnedWaypointList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getOwnedWaypointList_0 = |jh0, this, jargs| {
var $h = jh0
jrN73740 = {
(jh8, jv8) = JR.get_field($h, this, "ownedWaypointList")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73740)
    }

    jm_WaypointBehaviorBase_getWaypoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getWaypoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN73789 = {
(jh9, jv9) = JR.get_field($h, this, "waypoint")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73789)
    }

    jm_WaypointBehaviorBase_setWaypoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_setWaypoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypoint = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "waypoint", $l_waypoint)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointBehaviorBase_getSteeringVisitorList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getSteeringVisitorList_0 = |jh0, this, jargs| {
var $h = jh0
jrN73922 = {
(jh11, jv11) = JR.get_field($h, this, "steeringVisitorList")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73922)
    }

    jm_WaypointBehaviorBase_getMovementLogicAsString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getMovementLogicAsString_0 = |jh0, this, jargs| {
var $h = jh0
jtN73967 = {
(jh12, jv12) = JR.new($h, "RuntimeException", [])
$h = jh12
jv12
}
$h = JR.throw($h, jtN73967)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_isWaypointListEmptyOrOnlyTargets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_isWaypointListEmptyOrOnlyTargets_0 = |jh0, this, jargs| {
var $h = jh0
jtN74013 = {
(jh13, jv13) = JR.new($h, "RuntimeException", [])
$h = jh13
jv13
}
$h = JR.throw($h, jtN74013)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_isInSensorRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_isInSensorRange_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_targetDistance = JR.as_i(JR.arg(jargs, 1))
jtN74055 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN74055)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_getCurrentTargetLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getCurrentTargetLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jtN74144 = {
(jh15, jv15) = JR.new($h, "RuntimeException", [])
$h = jh15
jv15
}
$h = JR.throw($h, jtN74144)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_getCurrentTargetingStateString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getCurrentTargetingStateString_0 = |jh0, this, jargs| {
var $h = jh0
jtN74190 = {
(jh16, jv16) = JR.new($h, "RuntimeException", [])
$h = jh16
jv16
}
$h = JR.throw($h, jtN74190)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_isTrackingWaypoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_isTrackingWaypoint_0 = |jh0, this, jargs| {
var $h = jh0
jtN74236 = {
(jh17, jv17) = JR.new($h, "RuntimeException", [])
$h = jh17
jv17
}
$h = JR.throw($h, jtN74236)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_getCurrentPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getCurrentPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jtN74278 = {
(jh18, jv18) = JR.new($h, "RuntimeException", [])
$h = jh18
jv18
}
$h = JR.throw($h, jtN74278)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_getCurrentGeographicMapCellHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getCurrentGeographicMapCellHistory_0 = |jh0, this, jargs| {
var $h = jh0
jtN74324 = {
(jh19, jv19) = JR.new($h, "RuntimeException", [])
$h = jh19
jv19
}
$h = JR.throw($h, jtN74324)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_isWaypointOverridesAttacking_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_isWaypointOverridesAttacking_0 = |jh0, this, jargs| {
var $h = jh0
jrN74370 = {
(jh20, jv20) = JR.get_field($h, this, "waypointOverridesAttacking")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74370)
    }

    jm_WaypointBehaviorBase_getNextUnvisitedPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getNextUnvisitedPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jtN74411 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN74411)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_needToMove_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_needToMove_0 = |jh0, this, jargs| {
var $h = jh0
jtN74457 = {
(jh22, jv22) = JR.new($h, "RuntimeException", [])
$h = jh22
jv22
}
$h = JR.throw($h, jtN74457)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_setWaypointPathsList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_setWaypointPathsList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointPathsList = JR.arg(jargs, 0)
jtN74499 = {
(jh23, jv23) = JR.new($h, "RuntimeException", [])
$h = jh23
jv23
}
$h = JR.throw($h, jtN74499)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_getWaypointPathsList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_getWaypointPathsList_0 = |jh0, this, jargs| {
var $h = jh0
jtN74567 = {
(jh24, jv24) = JR.new($h, "RuntimeException", [])
$h = jh24
jv24
}
$h = JR.throw($h, jtN74567)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_setTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_setTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jtN74613 = {
(jh25, jv25) = JR.new($h, "RuntimeException", [])
$h = jh25
jv25
}
$h = JR.throw($h, jtN74613)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_setTargetWithDistance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_setTargetWithDistance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 1))
jtN74692 = {
(jh26, jv26) = JR.new($h, "RuntimeException", [])
$h = jh26
jv26
}
$h = JR.throw($h, jtN74692)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_clearTarget_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_clearTarget_0 = |jh0, this, jargs| {
var $h = jh0
jtN74791 = {
(jh27, jv27) = JR.new($h, "RuntimeException", [])
$h = jh27
jv27
}
$h = JR.throw($h, jtN74791)
return ($h, JNull)
    }

    jm_WaypointBehaviorBase_updatePathOnTargetMove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointBehaviorBase_updatePathOnTargetMove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reason = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_WaypointBehaviorBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointBehaviorBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_WaypointBehaviorBase($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "ownedWaypointList", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointBehaviorBase",
            java: "org.allbinary.game.layer.WaypointBehaviorBase",
            sup: "Object",
            ifaces: ["TickableInterface"],
            iface: Bool.False,
            fields: [("ownedWaypointList", JNull), ("waypointOverridesAttacking", JZ(Bool.False)), ("waypoint", JNull), ("steeringVisitorList", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_WaypointBehaviorBase_getName_0), 
                JR.m("isRunning_0", [], Bool.False, jm_WaypointBehaviorBase_isRunning_0), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_WaypointBehaviorBase_processTick_1), 
                JR.m("getOwnedWaypointList_0", [], Bool.False, jm_WaypointBehaviorBase_getOwnedWaypointList_0), 
                JR.m("getWaypoint_0", [], Bool.False, jm_WaypointBehaviorBase_getWaypoint_0), 
                JR.m("setWaypoint_1", ["WaypointBase"], Bool.False, jm_WaypointBehaviorBase_setWaypoint_1), 
                JR.m("getSteeringVisitorList_0", [], Bool.False, jm_WaypointBehaviorBase_getSteeringVisitorList_0), 
                JR.m("getMovementLogicAsString_0", [], Bool.False, jm_WaypointBehaviorBase_getMovementLogicAsString_0), 
                JR.m("isWaypointListEmptyOrOnlyTargets_0", [], Bool.False, jm_WaypointBehaviorBase_isWaypointListEmptyOrOnlyTargets_0), 
                JR.m("isInSensorRange_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_WaypointBehaviorBase_isInSensorRange_2), 
                JR.m("getCurrentTargetLayerInterface_0", [], Bool.False, jm_WaypointBehaviorBase_getCurrentTargetLayerInterface_0), 
                JR.m("getCurrentTargetingStateString_0", [], Bool.False, jm_WaypointBehaviorBase_getCurrentTargetingStateString_0), 
                JR.m("isTrackingWaypoint_0", [], Bool.False, jm_WaypointBehaviorBase_isTrackingWaypoint_0), 
                JR.m("getCurrentPathGeographicMapCellPosition_0", [], Bool.False, jm_WaypointBehaviorBase_getCurrentPathGeographicMapCellPosition_0), 
                JR.m("getCurrentGeographicMapCellHistory_0", [], Bool.False, jm_WaypointBehaviorBase_getCurrentGeographicMapCellHistory_0), 
                JR.m("isWaypointOverridesAttacking_0", [], Bool.False, jm_WaypointBehaviorBase_isWaypointOverridesAttacking_0), 
                JR.m("getNextUnvisitedPathGeographicMapCellPosition_0", [], Bool.False, jm_WaypointBehaviorBase_getNextUnvisitedPathGeographicMapCellPosition_0), 
                JR.m("needToMove_0", [], Bool.False, jm_WaypointBehaviorBase_needToMove_0), 
                JR.m("setWaypointPathsList_1", ["BasicArrayList"], Bool.False, jm_WaypointBehaviorBase_setWaypointPathsList_1), 
                JR.m("getWaypointPathsList_0", [], Bool.False, jm_WaypointBehaviorBase_getWaypointPathsList_0), 
                JR.m("setTarget_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointBehaviorBase_setTarget_1), 
                JR.m("setTargetWithDistance_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_WaypointBehaviorBase_setTargetWithDistance_2), 
                JR.m("clearTarget_0", [], Bool.False, jm_WaypointBehaviorBase_clearTarget_0), 
                JR.m("updatePathOnTargetMove_1", ["String"], Bool.False, jm_WaypointBehaviorBase_updatePathOnTargetMove_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointBehaviorBase_0)],
            init: jf_WaypointBehaviorBase,
            clinit: jc_WaypointBehaviorBase,
        }),
    ]
}

