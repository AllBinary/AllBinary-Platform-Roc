# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWorkWaypoint := [].{

    # class WorkWaypoint

    jf_WorkWaypoint : Heap, JV -> (Heap, JV)
    jf_WorkWaypoint = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkWaypoint : Heap, JV -> (Heap, JV)
    jc_WorkWaypoint = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(25)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "WorkWaypoint", "ID", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkWaypoint_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkWaypoint_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unitLayer = JR.arg(jargs, 0)
jcN79037 = JR.ne({
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_unitLayer, "getGroupInterface_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, JI(0))
$h = jh5
jv5
}, {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "WorkWaypoint", "ownerLayer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getGroupInterface_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.aget($h, ja8_0, JI(0))
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79037) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "WorkWaypoint", "getConnectedWaypointList_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_occupyList = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "WorkWaypoint", "ownerLayer")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getGeographicMapCellPositionArea_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_outOfResources = JZ(Bool.True)
var $l_geologicalGeographicMapCellPosition = JNull
var $l_geologicalResource = JNull
_ = {
var $l_index = JR.as_i({
(jh14, jv14) = JR.call($h, $l_occupyList, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geologicalGeographicMapCellPosition = {
(jh15, jv15) = JR.call($h, $l_occupyList, "get_1", [$l_index])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geologicalResource = {
(jh16, jv16) = JR.call($h, $l_geologicalGeographicMapCellPosition, "getGeologicalResource_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79428 = JR.ge({
(jh17, jv17) = JR.call($h, $l_geologicalResource, "getTotal_0", [])
$h = jh17
jv17
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79428) {
$l_outOfResources = JZ(Bool.False)
var $l_maxResourceLoad = JR.as_i(JR.to_i({
(jh18, jv18) = JR.call($h, $l_unitLayer, "getMaxResourceLoad_0", [])
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_geologicalResource, "remove_1", [$l_maxResourceLoad])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_unitLayer, "setLoad_1", [$l_maxResourceLoad])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 4952 {
$jj = 0
}
{}
}
var $l_waypointInfoHudPaintable = {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "WorkWaypoint", "ownerLayer")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getHudPaintable_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79737 = JR.eq({
(jh23, jv23) = JR.get_inherited($h, this, "WorkWaypoint", "ownerLayer")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_waypointInfoHudPaintable, "getRtsLayer_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79737) {
_ = {
(jh25, jv25) = JR.call($h, $l_waypointInfoHudPaintable, "updateSelectionInfo_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.not($l_outOfResources)) {
var $l_unitWaypointBehavior = {
(jh26, jv26) = JR.call($h, $l_unitLayer, "getWaypointBehavior_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = JNull
while Bool.True {
jcN80089 = JR.gt({
ja28_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "WorkWaypoint", "getConnectedWaypointList_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "size_0", [])
$h = jh28
jv28
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN80089) {
break
}
$l_rtsLayer = {
ja30_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "WorkWaypoint", "getConnectedWaypointList_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "get_1", [JI(0)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79981 = {
(jh31, jv31) = JR.call($h, $l_rtsLayer, "isDestroyed_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79981) {
_ = {
ja33_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "WorkWaypoint", "getConnectedWaypointList_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "remove_1", [$l_rtsLayer])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh34, jv34) = JR.call($h, $l_unitWaypointBehavior, "insertWaypoint_2", [JI(0), $l_rtsLayer])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
if $jj == 5252 {
$jj = 0
}
}
}
($h, JNull)
    }

    jm_WorkWaypoint_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkWaypoint_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(2)))
    }

    jinit_WorkWaypoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkWaypoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
_ = {
ja36_2 = [$l_ownerLayer, {
(jh35, jv35) = JR.call_static($h, "WorkSound", "getInstance_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.super_init($h, "Waypoint", this, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_WorkWaypoint($h, this)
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
            name: "WorkWaypoint",
            java: "org.allbinary.game.layer.waypoint.WorkWaypoint",
            sup: "Waypoint",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("ID", JNull)],
            methods: [
                JR.m("visit_1", ["UnitLayer"], Bool.False, jm_WorkWaypoint_visit_1), 
                JR.m("getType_0", [], Bool.False, jm_WorkWaypoint_getType_0), 
                JR.m("jinit_1", ["PathFindingLayerInterface"], Bool.False, jinit_WorkWaypoint_1)],
            init: jf_WorkWaypoint,
            clinit: jc_WorkWaypoint,
        }),
    ]
}

