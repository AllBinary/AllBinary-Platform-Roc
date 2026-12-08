# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcMultipassNoCacheWaypoint := [].{

    # class MultipassNoCacheWaypoint

    jf_MultipassNoCacheWaypoint : Heap, JV -> (Heap, JV)
    jf_MultipassNoCacheWaypoint = |jh0, this| {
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

    jc_MultipassNoCacheWaypoint : Heap, JV -> (Heap, JV)
    jc_MultipassNoCacheWaypoint = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "WaypointBase", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_releaseCachedPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_releaseCachedPaths_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_getPathFindingInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_getPathFindingInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_startGeographicMapCellPosition = $l_geographicMapCellPosition
var $l_endGeographicMapCellPosition = {
(jh4, jv4) = JR.call($h, this, "getEndGeographicMapCellPosition_1", [$l_startGeographicMapCellPosition])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_endGeographicMapCellPosition, JNull)) {
jrN80216 = {
(jh5, jv5) = JR.get_static($h, "PathFindingInfo", "NULL_PATH_FINDING_INFO")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80216)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
jcN80272 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "ownerLayer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "shouldHandleStartSameAsEnd_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80272) {
jrN80346 = {
(jh8, jv8) = JR.get_static($h, "PathFindingInfo", "NULL_PATH_FINDING_INFO")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80346)
} else {
jtN80299 = {
ja10_1 = [{
(jh9, jv9) = JR.concat($h, JR.s("Start should not be End: "), $l_endGeographicMapCellPosition)
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Exception", ja10_1)
$h = jh10
jv10
}
$h = JR.throw($h, jtN80299)
return ($h, JNull)
}
}
var $l_geographicMapCompositeInterface = {
(jh11, jv11) = JR.get_inherited($h, this, "MultipassNoCacheWaypoint", "allBinaryGameLayerManagerP")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = $l_geographicMapInterface
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh14, jv14) = JR.call($h, $l_raceTrackGeographicMap, "getGeographicMapCellTypeFactory_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapGenerator = {
(jh15, jv15) = JR.call($h, $l_raceTrackGeographicMap, "getCustomMapGenerator_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_customMapGenerator, "copyMapIntoCustomMap_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapArray = {
(jh17, jv17) = JR.call($h, $l_customMapGenerator, "getCustomMapArray_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
ja19_0 = $l_customMapArray
ja19_1 = {
(jh18, jv18) = JR.call($h, $l_startGeographicMapCellPosition, "getRow_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, ja19_1)
$h = jh19
jv19
}
ja22_1 = {
(jh20, jv20) = JR.call($h, $l_startGeographicMapCellPosition, "getColumn_0", [])
$h = jh20
jv20
}
ja22_2 = {
(jh21, jv21) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getStartType_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
ja24_0 = $l_customMapArray
ja24_1 = {
(jh23, jv23) = JR.call($h, $l_endGeographicMapCellPosition, "getRow_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, ja24_1)
$h = jh24
jv24
}
ja27_1 = {
(jh25, jv25) = JR.call($h, $l_endGeographicMapCellPosition, "getColumn_0", [])
$h = jh25
jv25
}
ja27_2 = {
(jh26, jv26) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getEndType_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingInfo = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "PathFindingInfoFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getInstancePathFindingInfo_2", [$l_raceTrackGeographicMap, $l_customMapArray])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathFindingInfo)
    }

    jm_MultipassNoCacheWaypoint_getPathsList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_getPathsList_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
while Bool.True {
if JR.truth(JR.eq($l_pathFindingInfo, JNull)) {
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("pathFindingInfo: "), $l_pathFindingInfo)
$h = jh31
jv31
}, this, JR.s("getPathsList")]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jrN81141 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getImmutableInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
return ($h, jrN81141)
}
var $l_geographicMapCompositeInterface = {
(jh35, jv35) = JR.get_inherited($h, this, "MultipassNoCacheWaypoint", "allBinaryGameLayerManagerP")
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_geographicMapInterface = {
ja37_0 = {
(jh36, jv36) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, JI(0))
$h = jh37
jv37
}
if JR.pend($h) {
break
}
var $l_list = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "PathGenerator", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "createN_4", [$l_geographicMapInterface, $l_pathFindingInfo, JI(2), $l_multipassState])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN81384 = (if JR.truth(JR.ne($l_list, JNull)) {
JR.ne($l_list, {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getImmutableInstance_0", [])
$h = jh41
jv41
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN81384) {
jcN81450 = JR.lt({
(jh42, jv42) = JR.call($h, $l_list, "size_0", [])
$h = jh42
jv42
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN81450) {
jtN81483 = {
(jh43, jv43) = JR.new($h, "Exception", [JR.s("Path may have been cleared by clearing caching")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN81483)
break
}
return ($h, $l_list)
}
jrN81528 = {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getImmutableInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
return ($h, jrN81528)
break
}
if JR.catches($h, ["Exception"]) {
(jhN81560, jxN81560) = JR.take_exc($h)
$h = jhN81560
var $l_e = jxN81560
var $l_commonStrings = {
(jh46, jv46) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh48
jv48
}, this, JR.s("getPathsList"), $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81675 = {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getImmutableInstance_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81675)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_getEndGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_getEndGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_endList = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "ownerLayer")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getEndGeographicMapCellPositionList_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endGeographicMapCellPosition = {
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getRandom_1", [$l_endList])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh56, jv56) = JR.call($h, $l_endList, "size_0", [])
$h = jh56
jv56
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_endGeographicMapCellPosition = {
(jh57, jv57) = JR.call($h, $l_endList, "get_1", [$l_index])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 6196 {
$jj = 0
}
{}
}
}
return ($h, $l_endGeographicMapCellPosition)
    }

    jm_MultipassNoCacheWaypoint_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "PERFORMANCE_MESSAGE")
$h = jh59
jv59
}, this]
(jh60, jv60) = JR.call_static($h, "ForcedLogUtil", "log_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_onBuildingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_onBuildingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja62_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "MultipassNoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "clear_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassNoCacheWaypoint_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassNoCacheWaypoint_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unitLayer = JR.arg(jargs, 0)
jcN82523 = JR.ne({
ja64_0 = {
(jh63, jv63) = JR.call($h, $l_unitLayer, "getGroupInterface_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.aget($h, ja64_0, JI(0))
$h = jh64
jv64
}, {
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "ownerLayer")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getGroupInterface_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, JI(0))
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82523) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja69_0 = {
(jh68, jv68) = JR.call_inherited($h, this, "MultipassNoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "size_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_unitWaypointBehavior = {
(jh70, jv70) = JR.call($h, $l_unitLayer, "getWaypointBehavior_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN82963 = JR.gt({
ja72_0 = {
(jh71, jv71) = JR.call_inherited($h, this, "MultipassNoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "size_0", [])
$h = jh72
jv72
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN82963) {
break
}
var $l_rtsLayer = {
ja74_0 = {
(jh73, jv73) = JR.call_inherited($h, this, "MultipassNoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "get_1", [JI(0)])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82813 = {
(jh75, jv75) = JR.call($h, $l_rtsLayer, "isDestroyed_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82813) {
_ = {
ja77_0 = {
(jh76, jv76) = JR.call_inherited($h, this, "MultipassNoCacheWaypoint", "getConnectedWaypointList_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "remove_1", [$l_rtsLayer])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja79_0 = $l_unitLayer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "ownerLayer")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "handleCost_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_unitWaypointBehavior, "insertWaypoint_2", [JI(0), $l_rtsLayer])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
if $jj == 6572 {
$jj = 0
}
}
($h, JNull)
    }

    jinit_MultipassNoCacheWaypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassNoCacheWaypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_sound = JR.arg(jargs, 1)
_ = {
(jh81, jv81) = JR.super_init($h, "WaypointBase", this, [$l_sound])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_MultipassNoCacheWaypoint($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "ownerLayer", $l_ownerLayer)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipassNoCacheWaypoint",
            java: "org.allbinary.game.layer.waypoint.MultipassNoCacheWaypoint",
            sup: "WaypointBase",
            ifaces: ["BuildingEventListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("ownerLayer", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_MultipassNoCacheWaypoint_setAllBinaryGameLayerManager_1), 
                JR.m("releaseCachedPaths_0", [], Bool.False, jm_MultipassNoCacheWaypoint_releaseCachedPaths_0), 
                JR.m("getPathFindingInfo_1", ["GeographicMapCellPosition"], Bool.False, jm_MultipassNoCacheWaypoint_getPathFindingInfo_1), 
                JR.m("getPathsList_3", ["GeographicMapCellPosition", "PathFindingInfo", "MultipassState"], Bool.False, jm_MultipassNoCacheWaypoint_getPathsList_3), 
                JR.m("getEndGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_MultipassNoCacheWaypoint_getEndGeographicMapCellPosition_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_MultipassNoCacheWaypoint_onEvent_1), 
                JR.m("onBuildingEvent_1", ["RTSLayerEvent"], Bool.False, jm_MultipassNoCacheWaypoint_onBuildingEvent_1), 
                JR.m("reset_0", [], Bool.False, jm_MultipassNoCacheWaypoint_reset_0), 
                JR.m("visit_1", ["PathFindingLayerInterface"], Bool.False, jm_MultipassNoCacheWaypoint_visit_1), 
                JR.m("jinit_2", ["PathFindingLayerInterface", "Sound"], Bool.False, jinit_MultipassNoCacheWaypoint_2)],
            init: jf_MultipassNoCacheWaypoint,
            clinit: jc_MultipassNoCacheWaypoint,
        }),
    ]
}

