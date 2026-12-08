# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypoint := [].{

    # class Waypoint

    jf_Waypoint : Heap, JV -> (Heap, JV)
    jf_Waypoint = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getImmutableInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "endList", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_ARRAY_OF_ARRAY")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "paths", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Waypoint : Heap, JV -> (Heap, JV)
    jc_Waypoint = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Waypoint_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.call_super($h, "WaypointBase", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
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
var $l_tiledLayer = {
(jh14, jv14) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80397 = JR.ne({
(jh15, jv15) = JR.get_field($h, this, "paths")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NULL_ARRAY_OF_ARRAY")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80397) {
jtN80440 = {
(jh18, jv18) = JR.new($h, "RuntimeException", [])
$h = jh18
jv18
}
$h = JR.throw($h, jtN80440)
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "ownerLayer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getEndGeographicMapCellPositionList_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "endList", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_2 = [{
(jh22, jv22) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new_array($h, "L", 2, ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "paths", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "clearPaths_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint_releaseCachedPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_releaseCachedPaths_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_columnIndex = JR.as_i({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "paths")
$h = jh27
jv27
}
(jh28, jv28) = JR.alen($h, ja28_0)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_columnIndex = JR.dec($l_columnIndex)
$l_columnIndex
}, JI(0))) {
break
}
_ = {
var $l_rowIndex = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "paths")
$h = jh29
jv29
}
(jh30, jv30) = JR.alen($h, ja30_0)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_rowIndex = JR.dec($l_rowIndex)
$l_rowIndex
}, JI(0))) {
break
}
var $l_pathsList = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "paths")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_columnIndex)
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_rowIndex)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80747 = JR.ne($l_pathsList, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getImmutableInstance_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80747) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "BasicGeographicMapExtractedPathsCacheFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "release_1", [$l_pathsList])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 5496 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
}
if $jj == 5490 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Waypoint_getPathsListFromCacheOnly_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_getPathsListFromCacheOnly_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jrN80986 = {
ja42_0 = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "paths")
$h = jh38
jv38
}
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, ja40_1)
$h = jh40
jv40
}
ja42_1 = {
(jh41, jv41) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.aget($h, ja42_0, ja42_1)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80986)
    }

    jm_Waypoint_getPathsListRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_getPathsListRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_pathsList = {
ja47_0 = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "paths")
$h = jh43
jv43
}
ja45_1 = {
(jh44, jv44) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, ja45_1)
$h = jh45
jv45
}
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81198 = JR.eq($l_pathsList, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getImmutableInstance_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81198) {
$l_pathsList = {
(jh50, jv50) = JR.call($h, this, "createPaths_1", [$l_geographicMapCellPosition])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "paths")
$h = jh51
jv51
}
ja53_1 = {
(jh52, jv52) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, ja53_1)
$h = jh53
jv53
}
ja55_1 = {
(jh54, jv54) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, $l_pathsList)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_pathsList)
    }

    jm_Waypoint_getEndGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_getEndGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_endGeographicMapCellPosition = {
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, this, "endList")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "getRandom_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
_ = {
var $l_index = JR.as_i(JR.sub({
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "endList")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "size_0", [])
$h = jh60
jv60
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_endGeographicMapCellPosition = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "endList")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "get_1", [$l_index])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 5946 {
$jj = 0
}
{}
}
}
return ($h, $l_endGeographicMapCellPosition)
    }

    jm_Waypoint_createPaths_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_createPaths_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startGeographicMapCellPosition = JR.arg(jargs, 0)
jcN81804 = JR.eq({
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "endList")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "size_0", [])
$h = jh64
jv64
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81804) {
jrN81840 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getImmutableInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81840)
}
var $l_endGeographicMapCellPosition = {
(jh67, jv67) = JR.call($h, this, "getEndGeographicMapCellPosition_1", [$l_startGeographicMapCellPosition])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_endGeographicMapCellPosition, JNull)) {
jrN81950 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getImmutableInstance_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81950)
}
if JR.truth(JR.eq($l_startGeographicMapCellPosition, $l_endGeographicMapCellPosition)) {
jcN82009 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "ownerLayer")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "shouldHandleStartSameAsEnd_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82009) {
jrN82094 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getImmutableInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82094)
} else {
jtN82036 = {
ja77_1 = [{
ja76_0 = JR.s("Start should not be End: ")
ja76_1 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "endList")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "size_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, ja76_1)
$h = jh76
jv76
}]
(jh77, jv77) = JR.new($h, "Exception", ja77_1)
$h = jh77
jv77
}
$h = JR.throw($h, jtN82036)
return ($h, JNull)
}
}
var $l_geographicMapCompositeInterface = {
(jh78, jv78) = JR.get_inherited($h, this, "Waypoint", "allBinaryGameLayerManagerP")
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja80_0 = {
(jh79, jv79) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.aget($h, ja80_0, JI(0))
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = $l_geographicMapInterface
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh81, jv81) = JR.call($h, $l_raceTrackGeographicMap, "getGeographicMapCellTypeFactory_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapGenerator = {
(jh82, jv82) = JR.call($h, $l_raceTrackGeographicMap, "getCustomMapGenerator_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_customMapGenerator, "copyMapIntoCustomMap_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customMapArray = {
(jh84, jv84) = JR.call($h, $l_customMapGenerator, "getCustomMapArray_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
ja86_0 = $l_customMapArray
ja86_1 = {
(jh85, jv85) = JR.call($h, $l_startGeographicMapCellPosition, "getRow_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.aget($h, ja86_0, ja86_1)
$h = jh86
jv86
}
ja89_1 = {
(jh87, jv87) = JR.call($h, $l_startGeographicMapCellPosition, "getColumn_0", [])
$h = jh87
jv87
}
ja89_2 = {
(jh88, jv88) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getStartType_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.aset($h, ja89_0, ja89_1, ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = {
ja91_0 = $l_customMapArray
ja91_1 = {
(jh90, jv90) = JR.call($h, $l_endGeographicMapCellPosition, "getRow_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.aget($h, ja91_0, ja91_1)
$h = jh91
jv91
}
ja94_1 = {
(jh92, jv92) = JR.call($h, $l_endGeographicMapCellPosition, "getColumn_0", [])
$h = jh92
jv92
}
ja94_2 = {
(jh93, jv93) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getEndType_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.aset($h, ja94_0, ja94_1, ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingInfo = {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "PathFindingInfoFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getInstancePathFindingInfo_2", [$l_raceTrackGeographicMap, $l_customMapArray])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "PathGenerator", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getInstanceNoCache_3", [$l_geographicMapInterface, $l_pathFindingInfo, JI(2)])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82808 = JR.lt({
(jh99, jv99) = JR.call($h, $l_list, "size_0", [])
$h = jh99
jv99
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82808) {
jtN82841 = {
(jh100, jv100) = JR.new($h, "Exception", [JR.s("Path may have been cleared by clearing caching")])
$h = jh100
jv100
}
$h = JR.throw($h, jtN82841)
return ($h, JNull)
}
return ($h, $l_list)
    }

    jm_Waypoint_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "PERFORMANCE_MESSAGE")
$h = jh102
jv102
}, this]
(jh103, jv103) = JR.call_static($h, "ForcedLogUtil", "log_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint_onBuildingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_onBuildingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
_ = {
(jh104, jv104) = JR.call($h, this, "clearPaths_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint_clearPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_clearPaths_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_columnIndex = JR.as_i({
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "paths")
$h = jh105
jv105
}
(jh106, jv106) = JR.alen($h, ja106_0)
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_columnIndex = JR.dec($l_columnIndex)
$l_columnIndex
}, JI(0))) {
break
}
_ = {
var $l_rowIndex = JR.as_i({
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "paths")
$h = jh107
jv107
}
(jh108, jv108) = JR.alen($h, ja108_0)
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_rowIndex = JR.dec($l_rowIndex)
$l_rowIndex
}, JI(0))) {
break
}
_ = {
ja113_0 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "paths")
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, $l_columnIndex)
$h = jh110
jv110
}
ja113_1 = $l_rowIndex
ja113_2 = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "getImmutableInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.aset($h, ja113_0, ja113_1, ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 6788 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
}
if $jj == 6782 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Waypoint_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja115_0 = {
(jh114, jv114) = JR.call_inherited($h, this, "Waypoint", "getConnectedWaypointList_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "clear_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call($h, this, "releaseCachedPaths_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Waypoint_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Waypoint_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unitLayer = JR.arg(jargs, 0)
jcN83471 = JR.ne({
ja118_0 = {
(jh117, jv117) = JR.call($h, $l_unitLayer, "getGroupInterface_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, JI(0))
$h = jh118
jv118
}, {
ja121_0 = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "ownerLayer")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getGroupInterface_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.aget($h, ja121_0, JI(0))
$h = jh121
jv121
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83471) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja123_0 = {
(jh122, jv122) = JR.call_inherited($h, this, "Waypoint", "getConnectedWaypointList_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "size_0", [])
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_unitWaypointBehavior = {
(jh124, jv124) = JR.call($h, $l_unitLayer, "getWaypointBehavior_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN83911 = JR.gt({
ja126_0 = {
(jh125, jv125) = JR.call_inherited($h, this, "Waypoint", "getConnectedWaypointList_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "size_0", [])
$h = jh126
jv126
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN83911) {
break
}
var $l_rtsLayer = {
ja128_0 = {
(jh127, jv127) = JR.call_inherited($h, this, "Waypoint", "getConnectedWaypointList_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "get_1", [JI(0)])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83761 = {
(jh129, jv129) = JR.call($h, $l_rtsLayer, "isDestroyed_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83761) {
_ = {
ja131_0 = {
(jh130, jv130) = JR.call_inherited($h, this, "Waypoint", "getConnectedWaypointList_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "remove_1", [$l_rtsLayer])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja133_0 = $l_unitLayer
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, this, "ownerLayer")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "handleCost_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.call($h, $l_unitWaypointBehavior, "insertWaypoint_2", [JI(0), $l_rtsLayer])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
if $jj == 7054 {
$jj = 0
}
}
($h, JNull)
    }

    jinit_Waypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Waypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_sound = JR.arg(jargs, 1)
_ = {
(jh135, jv135) = JR.super_init($h, "WaypointBase", this, [$l_sound])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = jf_Waypoint($h, this)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh137, jv137) = JR.set_field($h, this, "ownerLayer", $l_ownerLayer)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Waypoint",
            java: "org.allbinary.game.layer.waypoint.Waypoint",
            sup: "WaypointBase",
            ifaces: ["BuildingEventListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicArrayListUtil", JNull), ("ownerLayer", JNull), ("endList", JNull), ("paths", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_Waypoint_setAllBinaryGameLayerManager_1), 
                JR.m("releaseCachedPaths_0", [], Bool.False, jm_Waypoint_releaseCachedPaths_0), 
                JR.m("getPathsListFromCacheOnly_1", ["GeographicMapCellPosition"], Bool.False, jm_Waypoint_getPathsListFromCacheOnly_1), 
                JR.m("getPathsListRunnable_1", ["GeographicMapCellPosition"], Bool.False, jm_Waypoint_getPathsListRunnable_1), 
                JR.m("getEndGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_Waypoint_getEndGeographicMapCellPosition_1), 
                JR.m("createPaths_1", ["GeographicMapCellPosition"], Bool.False, jm_Waypoint_createPaths_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_Waypoint_onEvent_1), 
                JR.m("onBuildingEvent_1", ["RTSLayerEvent"], Bool.False, jm_Waypoint_onBuildingEvent_1), 
                JR.m("clearPaths_0", [], Bool.False, jm_Waypoint_clearPaths_0), 
                JR.m("reset_0", [], Bool.False, jm_Waypoint_reset_0), 
                JR.m("visit_1", ["PathFindingLayerInterface"], Bool.False, jm_Waypoint_visit_1), 
                JR.m("jinit_2", ["PathFindingLayerInterface", "Sound"], Bool.False, jinit_Waypoint_2)],
            init: jf_Waypoint,
            clinit: jc_Waypoint,
        }),
    ]
}

