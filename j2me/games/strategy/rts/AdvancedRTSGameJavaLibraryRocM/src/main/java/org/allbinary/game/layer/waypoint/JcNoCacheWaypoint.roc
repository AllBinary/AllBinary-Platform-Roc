# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcNoCacheWaypoint := [].{

    # class NoCacheWaypoint

    jf_NoCacheWaypoint : Heap, JV -> (Heap, JV)
    jf_NoCacheWaypoint = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoCacheWaypoint : Heap, JV -> (Heap, JV)
    jc_NoCacheWaypoint = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoCacheWaypoint_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "WaypointBase", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoCacheWaypoint_releaseCachedPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_releaseCachedPaths_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NoCacheWaypoint_getPathsListFromCacheOnly_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_getPathsListFromCacheOnly_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jrN79346 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getImmutableInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79346)
    }

    jm_NoCacheWaypoint_getPathsListRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_getPathsListRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jrN79453 = {
(jh4, jv4) = JR.call($h, this, "createPaths_1", [$l_geographicMapCellPosition])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79453)
    }

    jm_NoCacheWaypoint_getEndGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_getEndGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_endList = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "ownerLayer")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getEndGeographicMapCellPositionList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endGeographicMapCellPosition = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getRandom_1", [$l_endList])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh9, jv9) = JR.call($h, $l_endList, "size_0", [])
$h = jh9
jv9
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_endGeographicMapCellPosition = {
(jh10, jv10) = JR.call($h, $l_endList, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 5132 {
$jj = 0
}
{}
}
}
return ($h, $l_endGeographicMapCellPosition)
    }

    jm_NoCacheWaypoint_createPaths_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_createPaths_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_endGeographicMapCellPosition = {
(jh11, jv11) = JR.call($h, this, "getEndGeographicMapCellPosition_1", [$l_startGeographicMapCellPosition])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_endGeographicMapCellPosition, JNull)) {
jrN80067 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getImmutableInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80067)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
jcN80131 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "ownerLayer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "shouldHandleStartSameAsEnd_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80131) {
jrN80205 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getImmutableInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80205)
} else {
jtN80158 = {
ja19_1 = [{
(jh18, jv18) = JR.concat($h, JR.s("Start should not be End: "), $l_endGeographicMapCellPosition)
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "Exception", ja19_1)
$h = jh19
jv19
}
$h = JR.throw($h, jtN80158)
return ($h, JNull)
}
}
var $l_geographicMapCompositeInterface = {
(jh20, jv20) = JR.get_inherited($h, this, "NoCacheWaypoint", "allBinaryGameLayerManagerP")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, JI(0))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = $l_geographicMapInterface
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh23, jv23) = JR.call($h, $l_raceTrackGeographicMap, "getGeographicMapCellTypeFactory_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapGenerator = {
(jh24, jv24) = JR.call($h, $l_raceTrackGeographicMap, "getCustomMapGenerator_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_customMapGenerator, "copyMapIntoCustomMap_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapArray = {
(jh26, jv26) = JR.call($h, $l_customMapGenerator, "getCustomMapArray_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
ja28_0 = $l_customMapArray
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_startGeographicMapCellPosition, "getRow_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.aget($h, ja28_0, ja28_1)
$h = jh28
jv28
}
ja31_1 = {
(jh29, jv29) = JR.call($h, $l_startGeographicMapCellPosition, "getColumn_0", [])
$h = jh29
jv29
}
ja31_2 = {
(jh30, jv30) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getStartType_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
ja33_0 = $l_customMapArray
ja33_1 = {
(jh32, jv32) = JR.call($h, $l_endGeographicMapCellPosition, "getRow_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, ja33_1)
$h = jh33
jv33
}
ja36_1 = {
(jh34, jv34) = JR.call($h, $l_endGeographicMapCellPosition, "getColumn_0", [])
$h = jh34
jv34
}
ja36_2 = {
(jh35, jv35) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getEndType_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingInfo = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "PathFindingInfoFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getInstancePathFindingInfo_2", [$l_raceTrackGeographicMap, $l_customMapArray])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "PathGenerator", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getInstanceNoCache_3", [$l_geographicMapInterface, $l_pathFindingInfo, JI(2)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80932 = JR.lt({
(jh41, jv41) = JR.call($h, $l_list, "size_0", [])
$h = jh41
jv41
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80932) {
jtN80965 = {
(jh42, jv42) = JR.new($h, "Exception", [JR.s("Path may have been cleared by clearing caching")])
$h = jh42
jv42
}
$h = JR.throw($h, jtN80965)
return ($h, JNull)
}
return ($h, $l_list)
    }

    jm_NoCacheWaypoint_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PERFORMANCE_MESSAGE")
$h = jh44
jv44
}, this]
(jh45, jv45) = JR.call_static($h, "ForcedLogUtil", "log_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoCacheWaypoint_onBuildingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_onBuildingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NoCacheWaypoint_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja47_0 = {
(jh46, jv46) = JR.call_inherited($h, this, "NoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "clear_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoCacheWaypoint_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheWaypoint_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unitLayer = JR.arg(jargs, 0)
jcN81321 = JR.ne({
ja49_0 = {
(jh48, jv48) = JR.call($h, $l_unitLayer, "getGroupInterface_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, JI(0))
$h = jh49
jv49
}, {
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "ownerLayer")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getGroupInterface_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, JI(0))
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81321) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.call_inherited($h, this, "NoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "size_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_unitWaypointBehavior = {
(jh55, jv55) = JR.call($h, $l_unitLayer, "getWaypointBehavior_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN81761 = JR.gt({
ja57_0 = {
(jh56, jv56) = JR.call_inherited($h, this, "NoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "size_0", [])
$h = jh57
jv57
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN81761) {
break
}
var $l_rtsLayer = {
ja59_0 = {
(jh58, jv58) = JR.call_inherited($h, this, "NoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "get_1", [JI(0)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81611 = {
(jh60, jv60) = JR.call($h, $l_rtsLayer, "isDestroyed_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81611) {
_ = {
ja62_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "NoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "remove_1", [$l_rtsLayer])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja64_0 = $l_unitLayer
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "ownerLayer")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "handleCost_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_unitWaypointBehavior, "insertWaypoint_2", [JI(0), $l_rtsLayer])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
if $jj == 6068 {
$jj = 0
}
}
($h, JNull)
    }

    jinit_NoCacheWaypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoCacheWaypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_sound = JR.arg(jargs, 1)
_ = {
(jh66, jv66) = JR.super_init($h, "WaypointBase", this, [$l_sound])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_NoCacheWaypoint($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.set_field($h, this, "ownerLayer", $l_ownerLayer)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoCacheWaypoint",
            java: "org.allbinary.game.layer.waypoint.NoCacheWaypoint",
            sup: "WaypointBase",
            ifaces: ["BuildingEventListenerInterface"],
            iface: Bool.False,
            fields: [("ownerLayer", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_NoCacheWaypoint_setAllBinaryGameLayerManager_1), 
                JR.m("releaseCachedPaths_0", [], Bool.False, jm_NoCacheWaypoint_releaseCachedPaths_0), 
                JR.m("getPathsListFromCacheOnly_1", ["GeographicMapCellPosition"], Bool.False, jm_NoCacheWaypoint_getPathsListFromCacheOnly_1), 
                JR.m("getPathsListRunnable_1", ["GeographicMapCellPosition"], Bool.False, jm_NoCacheWaypoint_getPathsListRunnable_1), 
                JR.m("getEndGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_NoCacheWaypoint_getEndGeographicMapCellPosition_1), 
                JR.m("createPaths_1", ["GeographicMapCellPosition"], Bool.False, jm_NoCacheWaypoint_createPaths_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_NoCacheWaypoint_onEvent_1), 
                JR.m("onBuildingEvent_1", ["RTSLayerEvent"], Bool.False, jm_NoCacheWaypoint_onBuildingEvent_1), 
                JR.m("reset_0", [], Bool.False, jm_NoCacheWaypoint_reset_0), 
                JR.m("visit_1", ["PathFindingLayerInterface"], Bool.False, jm_NoCacheWaypoint_visit_1), 
                JR.m("jinit_2", ["PathFindingLayerInterface", "Sound"], Bool.False, jinit_NoCacheWaypoint_2)],
            init: jf_NoCacheWaypoint,
            clinit: jc_NoCacheWaypoint,
        }),
    ]
}

