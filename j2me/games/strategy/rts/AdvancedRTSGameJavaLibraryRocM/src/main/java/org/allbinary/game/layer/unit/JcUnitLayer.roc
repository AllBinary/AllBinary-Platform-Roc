# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitLayer := [].{

    # class UnitLayer

    jf_UnitLayer : Heap, JV -> (Heap, JV)
    jf_UnitLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicColorFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "groupCommonFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "LayerPartialCellPositionsUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "layerPartialCellPositionsUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "LayerDistanceUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "layerDistanceUtil_UnitLayer", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "angleFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "cellPositionFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicDecimal", [JI(1600)])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "accelerationBasicDecimal", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "BasicDecimal", [JI(-1000)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "decelerationBasicDecimal", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_1", [JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "resourceAnimation", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInstance_1", [JI(0)])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "pathAnimation", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_1 = [{
ja27_0 = {
ja26_0 = {
(jh23, jv23) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LayerCaptionResources", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "RESOURCE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getInstance_1", [JI(0)])
$h = jh27
jv27
}, JI(-23), JI(-25), JI(6), JI(0)]
(jh28, jv28) = JR.new($h, "CaptionAnimationHelper", ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "captionAnimationHelper", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "resourceLoad", JR.as_i(JI(0)))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call_static($h, "RTSLayerLogHelper", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "rtsLogHelper", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "angleFactory")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NOT_ANGLE")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "movementAngle", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "steeringInsideGeographicMapCellPosition", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "BasicArrayListD", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "sensorGeographicMapCellPositionList", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "CapitalEvent", [this])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "CAPITAL_EVENT", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitLayer : Heap, JV -> (Heap, JV)
    jc_UnitLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja43_2 = {
(jh42, jv42) = JR.new($h, "BasicArrayListS", [JI(4)])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_static($h, "UnitLayer", "partialPositionList", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "initPathAnimation")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_updateWaypointBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_updateWaypointBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_hashtable = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "createHashtable_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_hashtable
ja52_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "groupCommonFactory")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "ID")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call_inherited($h, this, "UnitLayer", "getGroupInterface_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_hashtable
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "Layer", "ID")
$h = jh53
jv53
}, this]
(jh54, jv54) = JR.call($h, ja54_0, "put_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_hashtable
ja57_2 = [{
(jh55, jv55) = JR.get_static($h, "AllBinaryGameLayerManager", "ID")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_inherited($h, this, "UnitLayer", "allBinaryGameLayerManagerP")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_3 = [{
ja63_1 = [this, {
ja62_0 = {
(jh58, jv58) = JR.get_field($h, this, "waypointLayerInterfaceFactoryInterface")
$h = jh58
jv58
}
ja62_2 = [$l_hashtable, {
(jh59, jv59) = JR.get_inherited($h, this, "UnitLayer", "x")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_inherited($h, this, "UnitLayer", "y")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_inherited($h, this, "UnitLayer", "z")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "getNextInstance_4", ja62_2)
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "UnitWaypointBehavior2", ja63_1)
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_inherited($h, this, "UnitLayer", "setWaypointBehavior_1", ja64_3)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh65, jv65) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_waypoint = (if JR.truth({
(jh66, jv66) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh66
jv66
}) {
{
ja68_1 = [this, {
(jh67, jv67) = JR.call_static($h, "AttackSound", "getInstance_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "MultipassNoCacheWaypoint", ja68_1)
$h = jh68
jv68
}
} else {
{
ja70_1 = [this, {
(jh69, jv69) = JR.call_static($h, "AttackSound", "getInstance_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "NoCacheWaypoint", ja70_1)
$h = jh70
jv70
}
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.call_inherited($h, this, "UnitLayer", "getWaypointBehavior_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "setWaypoint_1", [$l_waypoint])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call_super($h, "AdvancedRTSGameLayer", this, "updateWaypointBehavior_1", [$l_geographicMapInterface])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.call($h, this, "initRangeHack_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_construct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_construct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
_ = {
(jh75, jv75) = JR.call_super($h, "AdvancedRTSGameLayer", this, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "addListenerInterface_1", [this])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_inherited($h, this, "UnitLayer", "getGroupInterface_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.aget($h, ja79_0, JI(0))
$h = jh79
jv79
}]
(jh80, jv80) = JR.call_static($h, "WaypointEventHandlerFactory", "getInstance_1", ja80_2)
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "addListenerInterface_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "addListenerInterface_1", [this])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.call($h, this, "getCurrentGeographicMapCellPosition_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "setCurrentPathGeographicMapCellPosition_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, this, "updateSensorGeographicMapCellPositionList_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getCurrentPathGeographicMapCellPosition_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "setLastPathGeographicMapCellPosition_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_updateSensorGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_updateSensorGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN104282 = {
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "VisibleCellPositionsSingleton", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "shouldProcess_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104282) {
var $l_currentGeographicMapCellPosition = {
(jh95, jv95) = JR.call($h, this, "getCurrentGeographicMapCellPosition_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "sensorGeographicMapCellPositionList")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "clear_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "sensorGeographicMapCellPositionList")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "add_1", [$l_currentGeographicMapCellPosition])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sensorRange = JR.as_i(JR.mul({
(jh100, jv100) = JR.get_field($h, this, "weaponRange")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_static($h, "UnitLayer", "SENSOR_RANGE_MULTIPLIER")
$h = jh101
jv101
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh102, jv102) = JR.get_inherited($h, this, "UnitLayer", "allBinaryGameLayerManagerP")
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja104_0 = {
(jh103, jv103) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.aget($h, ja104_0, JI(0))
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh105, jv105) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalCells = JR.as_i({
ja108_0 = ({
ja107_0 = $l_sensorRange
ja107_1 = {
(jh106, jv106) = JR.call($h, $l_tiledLayer, "getCellHeight_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.div($h, ja107_0, ja107_1)
$h = jh107
jv107
})
(jh108, jv108) = JR.div($h, ja108_0, JI(2))
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
(jh109, jv109) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = JR.as_i({
(jh110, jv110) = JR.call($h, $l_currentGeographicMapCellPosition, "getColumn_0", [])
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i({
(jh111, jv111) = JR.call($h, $l_currentGeographicMapCellPosition, "getRow_0", [])
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastColumn = JR.as_i(JR.add($l_column, $l_totalCells))
var $l_lastRow = JR.as_i(JR.add($l_row, $l_totalCells))
jcN104953 = JR.gt($l_lastColumn, {
(jh112, jv112) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104953) {
$l_lastColumn = JR.as_i({
(jh113, jv113) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh113
jv113
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN105026 = JR.gt($l_lastRow, {
(jh114, jv114) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh114
jv114
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105026) {
$l_lastRow = JR.as_i({
(jh115, jv115) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_firstColumn = JR.as_i(JR.sub($l_column, $l_totalCells))
var $l_firstRow = JR.as_i(JR.sub($l_row, $l_totalCells))
if JR.truth(JR.lt($l_firstColumn, JI(0))) {
$l_firstColumn = JR.as_i(JI(0))
}
if JR.truth(JR.lt($l_firstRow, JI(0))) {
$l_firstRow = JR.as_i(JI(0))
}
_ = {
var $l_index = JR.as_i(JR.sub($l_lastColumn, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, $l_firstColumn)) {
break
}
_ = {
var $l_index2 = JR.as_i(JR.sub($l_lastRow, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index2, $l_firstRow)) {
break
}
var $l_geographicMapCellPosition = {
(jh116, jv116) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_index, $l_index2])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105370 = JR.not({
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "sensorGeographicMapCellPositionList")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "contains_1", [$l_geographicMapCellPosition])
$h = jh118
jv118
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105370) {
_ = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "sensorGeographicMapCellPositionList")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "add_1", [$l_geographicMapCellPosition])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 15068 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 15062 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_UnitLayer_getSensorGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getSensorGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN105651 = {
(jh121, jv121) = JR.get_field($h, this, "sensorGeographicMapCellPositionList")
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN105651)
    }

    jm_UnitLayer_select_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_select_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja123_2 = {
(jh122, jv122) = JR.get_field($h, this, "initPathAnimation")
$h = jh122
jv122
}
(jh123, jv123) = JR.set_field($h, this, "pathAnimation", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh124, jv124) = JR.call_super($h, "AdvancedRTSGameLayer", this, "select_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_deselect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_deselect_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja127_2 = {
ja126_0 = {
(jh125, jv125) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getInstance_1", [JI(0)])
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "pathAnimation", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh128, jv128) = JR.call_super($h, "AdvancedRTSGameLayer", this, "deselect_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_setSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_setSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selected = JR.arg(jargs, 0)
_ = {
(jh129, jv129) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setSelected_1", [$l_selected])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_selected) {
jcN106023 = {
(jh130, jv130) = JR.get_inherited($h, this, "UnitLayer", "debug")
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN106023) {
_ = {
ja132_2 = {
(jh131, jv131) = JR.call_static($h, "RTSLayerSelectedLogHelper", "getInstance_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "rtsLogHelper", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja134_3 = {
(jh133, jv133) = JR.call_static($h, "RTSLayer2SelectedLogHelper", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.set_inherited($h, this, "UnitLayer", "rtsLayer2LogHelper", ja134_3)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN105922 = {
(jh135, jv135) = JR.get_inherited($h, this, "UnitLayer", "debug")
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105922) {
_ = {
ja137_2 = {
(jh136, jv136) = JR.call_static($h, "RTSLayerLogHelper", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "rtsLogHelper", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja139_3 = {
(jh138, jv138) = JR.call_static($h, "RTSLayer2LogHelper", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.set_inherited($h, this, "UnitLayer", "rtsLayer2LogHelper", ja139_3)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_setClosestGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_setClosestGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pathsList = JR.arg(jargs, 0)
_ = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "rtsLogHelper")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "setClosestGeographicMapCellHistory_2", [this, $l_pathsList])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_closestIndex = JR.as_i(JI(-1))
var $l_shortestDistance = JR.as_i({
(jh142, jv142) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh142
jv142
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentDistance = JR.as_i({
(jh143, jv143) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh143
jv143
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh144, jv144) = JR.call($h, $l_pathsList, "size_0", [])
$h = jh144
jv144
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_geographicMapCellPositionBasicArrayList = {
(jh145, jv145) = JR.call($h, $l_pathsList, "get_1", [$l_index])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
ja147_0 = $l_geographicMapCellPositionBasicArrayList
ja147_2 = [JR.sub({
(jh146, jv146) = JR.call($h, $l_geographicMapCellPositionBasicArrayList, "size_0", [])
$h = jh146
jv146
}, JI(1))]
(jh147, jv147) = JR.call($h, ja147_0, "get_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
$l_currentDistance = JR.as_i({
ja150_0 = {
(jh148, jv148) = JR.get_field($h, this, "layerDistanceUtil_UnitLayer")
$h = jh148
jv148
}
ja150_2 = [this, {
(jh149, jv149) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "getDistanceAt_2", ja150_2)
$h = jh150
jv150
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_currentDistance, $l_shortestDistance)) {
$l_shortestDistance = JR.as_i($l_currentDistance)
$l_closestIndex = JR.as_i($l_index)
}
$l_index = JR.dec($l_index)
}
if $jj == 15600 {
$jj = 0
}
{}
}
if JR.truth(JR.ge($l_closestIndex, JI(0))) {
var $l_geographicMapCellPositionBasicArrayList = {
(jh151, jv151) = JR.call($h, $l_pathsList, "get_1", [$l_closestIndex])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh152, jv152) = JR.call($h, $l_geographicMapCellPositionBasicArrayList, "get_1", [JI(0)])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh153, jv153) = JR.call($h, this, "teleportTo_1", [$l_geographicMapCellPosition])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellHistory = JR.arg(jargs, 0)
var $l_geographicMapCellPositionBasicArrayList = JR.arg(jargs, 1)
_ = {
(jh154, jv154) = JR.call($h, $l_geographicMapCellHistory, "trackAll_1", [$l_geographicMapCellPositionBasicArrayList])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_onMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_onMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_trackingEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_layerInterface = {
(jh155, jv155) = JR.call($h, $l_trackingEvent, "getLayerInterface_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
jcN107186 = JR.ne({
ja157_0 = {
(jh156, jv156) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.aget($h, ja157_0, JI(0))
$h = jh157
jv157
}, {
ja159_0 = {
(jh158, jv158) = JR.call_inherited($h, this, "UnitLayer", "getGroupInterface_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.aget($h, ja159_0, JI(0))
$h = jh159
jv159
})
if JR.pend($h) {
break
}
if JR.truth(jcN107186) {
_ = {
ja162_0 = {
ja161_0 = {
(jh160, jv160) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "getPossibleTargetList_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "add_1", [$l_layerInterface])
$h = jh162
jv162
}
if JR.pend($h) {
break
}
_ = {
ja164_0 = $l_layerInterface
ja164_2 = [{
(jh163, jv163) = JR.call($h, this, "getTrackingEvent_0", [])
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "onMovementFound_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN107333, jxN107333) = JR.take_exc($h)
$h = jhN107333
var $l_e = jxN107333
_ = {
ja168_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "UnitLayer", "logUtil")
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_inherited($h, this, "UnitLayer", "commonStrings")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "EXCEPTION")
$h = jh167
jv167
}, this, JR.s("onMovement"), $l_e]
(jh168, jv168) = JR.call($h, ja168_0, "put_4", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_onMovementFound_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_onMovementFound_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingEvent = JR.arg(jargs, 0)
var $l_layerInterface = {
(jh169, jv169) = JR.call($h, $l_trackingEvent, "getLayerInterface_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
jcN107548 = JR.ne({
ja171_0 = {
(jh170, jv170) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.aget($h, ja171_0, JI(0))
$h = jh171
jv171
}, {
ja173_0 = {
(jh172, jv172) = JR.call_inherited($h, this, "UnitLayer", "getGroupInterface_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.aget($h, ja173_0, JI(0))
$h = jh173
jv173
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN107548) {
_ = {
ja176_0 = {
ja175_0 = {
(jh174, jv174) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "getPossibleTargetList_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "add_1", [$l_layerInterface])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_initRangeHack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_initRangeHack_0 = |jh0, this, jargs| {
var $h = jh0
var $l_basicWeaponPart = {
ja178_0 = {
(jh177, jv177) = JR.call_inherited($h, this, "UnitLayer", "getPartInterfaceArray_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.aget($h, ja178_0, JI(0))
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_weaponProperties = {
(jh179, jv179) = JR.call($h, $l_basicWeaponPart, "getWeaponProperties_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_2 = JR.as_i({
(jh180, jv180) = JR.call($h, $l_weaponProperties, "getRange_0", [])
$h = jh180
jv180
})
(jh181, jv181) = JR.set_field($h, this, "weaponRange", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_3 = {
ja187_2 = [{
(jh182, jv182) = JR.get_field($h, this, "weaponRange")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_field($h, this, "weaponRange")
$h = jh183
jv183
}, {
(jh184, jv184) = JR.call_inherited($h, this, "UnitLayer", "getWidth_0", [])
$h = jh184
jv184
}, {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "basicColorFactory")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "GREEN")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call_static($h, "AdjustedCircleAnimation", "createW_4", ja187_2)
$h = jh187
jv187
}
(jh188, jv188) = JR.set_inherited($h, this, "UnitLayer", "initRangeAnimation", ja188_3)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sensorRange = JR.as_i(JR.mul({
(jh189, jv189) = JR.get_field($h, this, "weaponRange")
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_static($h, "UnitLayer", "SENSOR_RANGE_MULTIPLIER")
$h = jh190
jv190
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_3 = {
ja194_2 = [$l_sensorRange, $l_sensorRange, {
(jh191, jv191) = JR.call_inherited($h, this, "UnitLayer", "getWidth_0", [])
$h = jh191
jv191
}, {
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "basicColorFactory")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "RED")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call_static($h, "AdjustedCircleAnimation", "createW_4", ja194_2)
$h = jh194
jv194
}
(jh195, jv195) = JR.set_inherited($h, this, "UnitLayer", "initSensorRangeAnimation", ja195_3)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = {
(jh196, jv196) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.get_field($h, this, "weaponRange")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "initRange_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = {
(jh199, jv199) = JR.get_inherited($h, this, "UnitLayer", "fireTimeHelper")
$h = jh199
jv199
}
ja201_2 = JR.as_i((JR.to_i({
(jh200, jv200) = JR.call($h, $l_weaponProperties, "getReloadTime_0", [])
$h = jh200
jv200
})))
(jh201, jv201) = JR.set_field($h, ja201_0, "delay", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_processBuiltTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_processBuiltTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN108276 = JR.not({
ja203_0 = {
(jh202, jv202) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "isAlive_0", [])
$h = jh203
jv203
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108276) {
jcN108341 = {
(jh204, jv204) = JR.call_inherited($h, this, "UnitLayer", "isReadyForExplosion_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108341) {
var $l_currentFrame = JR.as_i({
ja206_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "UnitLayer", "destroyAnimationInterface")
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "getFrame_0", [])
$h = jh206
jv206
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i(JR.sub({
ja208_0 = {
(jh207, jv207) = JR.get_inherited($h, this, "UnitLayer", "destroyAnimationInterface")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getSize_0", [])
$h = jh208
jv208
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_currentFrame, $l_size)) {
jcN108723 = JR.not({
ja210_0 = {
(jh209, jv209) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "isAlive_0", [])
$h = jh210
jv210
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108723) {
_ = {
(jh211, jv211) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "UnitLayer", "destroyAnimationInterface")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "nextFrame_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja215_3 = [{
(jh214, jv214) = JR.get_inherited($h, this, "UnitLayer", "destroyAnimationInterface")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call_inherited($h, this, "UnitLayer", "setAnimationInterface_1", ja215_3)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = {
(jh216, jv216) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh216
jv216
}
ja218_2 = [{
(jh217, jv217) = JR.call_static($h, "ExplosionBasicSound", "getInstance_0", [])
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "add_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "UnitLayer", "shakeListener")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "onSmallShakeEvent_0", [])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "UnitLayer", "vibration")
$h = jh221
jv221
}
ja223_2 = [{
(jh222, jv222) = JR.get_inherited($h, this, "UnitLayer", "duration")
$h = jh222
jv222
}, JI(0), JI(0)]
(jh223, jv223) = JR.call($h, ja223_0, "vibrate_3", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh224, jv224) = JR.call_inherited($h, this, "UnitLayer", "setReadyForExplosion_1", [JZ(Bool.True)])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh225, jv225) = JR.call_super($h, "AdvancedRTSGameLayer", this, "processBuiltTick_1", [$l_allBinaryLayerManager])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "tick_0", [])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh228, jv228) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "processTick_1", [$l_allBinaryLayerManager])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_teleportTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_teleportTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_point = {
(jh230, jv230) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_3 = [JR.sub({
(jh231, jv231) = JR.call($h, $l_point, "getX_0", [])
$h = jh231
jv231
}, {
(jh232, jv232) = JR.call_inherited($h, this, "UnitLayer", "getHalfWidth_0", [])
$h = jh232
jv232
}), JR.sub({
(jh233, jv233) = JR.call($h, $l_point, "getY_0", [])
$h = jh233
jv233
}, {
(jh234, jv234) = JR.call_inherited($h, this, "UnitLayer", "getHalfHeight_0", [])
$h = jh234
jv234
}), {
(jh235, jv235) = JR.get_inherited($h, this, "UnitLayer", "z")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call_inherited($h, this, "UnitLayer", "setPosition_3", ja236_3)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_getCurrentGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getCurrentGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCompositeInterface = {
(jh237, jv237) = JR.get_inherited($h, this, "UnitLayer", "allBinaryGameLayerManagerP")
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja239_0 = {
(jh238, jv238) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh238
jv238
}
(jh239, jv239) = JR.aget($h, ja239_0, JI(0))
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
ja244_0 = $l_geographicMapInterface
ja244_2 = [JR.add({
(jh240, jv240) = JR.get_inherited($h, this, "UnitLayer", "x")
$h = jh240
jv240
}, {
(jh241, jv241) = JR.call_inherited($h, this, "UnitLayer", "getHalfWidth_0", [])
$h = jh241
jv241
}), JR.add({
(jh242, jv242) = JR.get_inherited($h, this, "UnitLayer", "y")
$h = jh242
jv242
}, {
(jh243, jv243) = JR.call_inherited($h, this, "UnitLayer", "getHalfHeight_0", [])
$h = jh243
jv243
})]
(jh244, jv244) = JR.call($h, ja244_0, "getCellPositionAtXY_2", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = $l_geographicMapInterface
jcN109414 = JR.not({
(jh245, jv245) = JR.call($h, $l_raceTrackGeographicMap, "isValid_1", [$l_geographicMapCellPosition])
$h = jh245
jv245
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109414) {
jtN109454 = {
ja247_1 = [{
(jh246, jv246) = JR.concat($h, JR.s("Position is not really on the map: "), $l_geographicMapCellPosition)
$h = jh246
jv246
}]
(jh247, jv247) = JR.new($h, "Exception", ja247_1)
$h = jh247
jv247
}
$h = JR.throw($h, jtN109454)
return ($h, JNull)
}
return ($h, $l_geographicMapCellPosition)
    }

    jm_UnitLayer_fire_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_fire_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
jcN109557 = {
ja249_0 = {
(jh248, jv248) = JR.get_inherited($h, this, "UnitLayer", "fireTimeHelper")
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "isTimeTNT_0", [])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109557) {
_ = {
(jh250, jv250) = JR.call($h, this, "fireAll_1", [$l_layerManager])
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh251, jv251) = JR.call_inherited($h, this, "UnitLayer", "reload_0", [])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_left_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja253_0 = {
(jh252, jv252) = JR.get_field($h, this, "initResourceAnimation")
$h = jh252
jv252
}
(jh253, jv253) = JR.call($h, ja253_0, "previousRotation_0", [])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "decalAnimation")
$h = jh254
jv254
}
(jh255, jv255) = JR.call($h, ja255_0, "previousRotation_0", [])
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "previousRotation_0", [])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_right_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja259_0 = {
(jh258, jv258) = JR.get_field($h, this, "initResourceAnimation")
$h = jh258
jv258
}
(jh259, jv259) = JR.call($h, ja259_0, "nextRotation_0", [])
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = {
(jh260, jv260) = JR.get_field($h, this, "decalAnimation")
$h = jh260
jv260
}
(jh261, jv261) = JR.call($h, ja261_0, "nextRotation_0", [])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = {
(jh262, jv262) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh262
jv262
}
(jh263, jv263) = JR.call($h, ja263_0, "nextRotation_0", [])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_down_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_down_0 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = {
ja265_0 = {
(jh264, jv264) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh264
jv264
}
(jh265, jv265) = JR.call($h, ja265_0, "getVelocityProperties_0", [])
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
jcN110030 = JR.not({
(jh266, jv266) = JR.call($h, $l_velocityProperties, "isOverXYMaxForwardVelocity_0", [])
$h = jh266
jv266
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110030) {
_ = {
ja268_2 = [{
(jh267, jv267) = JR.get_field($h, this, "decelerationBasicDecimal")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, this, "accelerate_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_up_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_up_0 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = {
ja270_0 = {
(jh269, jv269) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh269
jv269
}
(jh270, jv270) = JR.call($h, ja270_0, "getVelocityProperties_0", [])
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
jcN110180 = JR.not({
(jh271, jv271) = JR.call($h, $l_velocityProperties, "isOverXYMaxForwardVelocity_0", [])
$h = jh271
jv271
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110180) {
_ = {
ja273_2 = [{
(jh272, jv272) = JR.get_field($h, this, "accelerationBasicDecimal")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, this, "accelerate_1", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja277_0 = {
(jh274, jv274) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh274
jv274
}
ja277_1 = {
(jh275, jv275) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh275
jv275
}
ja277_2 = {
(jh276, jv276) = JR.new($h, "SpecialRightGameInputProcessor", [this])
$h = jh276
jv276
}
(jh277, jv277) = JR.aset($h, ja277_0, ja277_1, ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja281_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh278
jv278
}
ja281_1 = {
(jh279, jv279) = JR.get_static($h, "Canvas", "LEFT")
$h = jh279
jv279
}
ja281_2 = {
(jh280, jv280) = JR.new($h, "SpecialLeftGameInputProcessor", [this])
$h = jh280
jv280
}
(jh281, jv281) = JR.aset($h, ja281_0, ja281_1, ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja285_0 = {
(jh282, jv282) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh282
jv282
}
ja285_1 = {
(jh283, jv283) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh283
jv283
}
ja285_2 = {
(jh284, jv284) = JR.new($h, "SpecialFireGameInputProcessor", [this])
$h = jh284
jv284
}
(jh285, jv285) = JR.aset($h, ja285_0, ja285_1, ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja291_0 = {
(jh286, jv286) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh286
jv286
}
ja291_1 = {
(jh287, jv287) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh287
jv287
}
ja291_2 = {
ja290_0 = {
(jh288, jv288) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh288
jv288
}
ja290_1 = {
(jh289, jv289) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh289
jv289
}
(jh290, jv290) = JR.aget($h, ja290_0, ja290_1)
$h = jh290
jv290
}
(jh291, jv291) = JR.aset($h, ja291_0, ja291_1, ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = {
(jh292, jv292) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh292
jv292
}
ja295_1 = {
(jh293, jv293) = JR.get_static($h, "Canvas", "DOWN")
$h = jh293
jv293
}
ja295_2 = {
(jh294, jv294) = JR.new($h, "SpecialDownGameInputProcessor", [this])
$h = jh294
jv294
}
(jh295, jv295) = JR.aset($h, ja295_0, ja295_1, ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja299_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh296
jv296
}
ja299_1 = {
(jh297, jv297) = JR.get_static($h, "Canvas", "UP")
$h = jh297
jv297
}
ja299_2 = {
(jh298, jv298) = JR.new($h, "SpecialUpGameInputProcessor", [this])
$h = jh298
jv298
}
(jh299, jv299) = JR.aset($h, ja299_0, ja299_1, ja299_2)
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh300, jv300) = JR.call_super($h, "AdvancedRTSGameLayer", this, "initInputProcessors_0", [])
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
var $l_list = {
(jh301, jv301) = JR.call_inherited($h, this, "UnitLayer", "getGameKeyEventList_0", [])
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh302, jv302) = JR.call($h, $l_list, "size_0", [])
$h = jh302
jv302
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_anyType = {
(jh303, jv303) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = JR.as_i({
(jh304, jv304) = JR.call_static($h, "GameKeyEventUtil", "getKey_1", [$l_anyType])
$h = jh304
jv304
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja308_0 = {
ja306_0 = {
(jh305, jv305) = JR.get_inherited($h, this, "UnitLayer", "inputProcessorArray")
$h = jh305
jv305
}
(jh306, jv306) = JR.aget($h, ja306_0, $l_key)
$h = jh306
jv306
}
ja308_2 = [$l_layerManager, {
(jh307, jv307) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "processEvent_2", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 17938 {
$jj = 0
}
{}
}
_ = {
(jh309, jv309) = JR.call($h, $l_list, "clear_0", [])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh310, jv310) = JR.call($h, this, "groundFriction_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh311, jv311) = JR.call($h, this, "move_0", [])
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_accelerate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_accelerate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_accelerate = JR.arg(jargs, 0)
_ = {
ja318_0 = {
ja313_0 = {
(jh312, jv312) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "getVelocityProperties_0", [])
$h = jh313
jv313
}
ja318_2 = [{
(jh314, jv314) = JR.call($h, $l_accelerate, "getUnscaled_0", [])
$h = jh314
jv314
}, JR.to_i({
ja317_0 = {
ja316_0 = {
(jh315, jv315) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh315
jv315
}
(jh316, jv316) = JR.call($h, ja316_0, "getAngleInfoP_0", [])
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "getAngle_0", [])
$h = jh317
jv317
}), JI(90)]
(jh318, jv318) = JR.call($h, ja318_0, "addVelocityi_3", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_fireAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_fireAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_angleInfo = {
ja320_0 = {
(jh319, jv319) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh319
jv319
}
(jh320, jv320) = JR.call($h, ja320_0, "getAngleInfoP_0", [])
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_i(JR.to_i((JR.add({
(jh321, jv321) = JR.call($h, $l_angleInfo, "getAngle_0", [])
$h = jh321
jv321
}, {
(jh322, jv322) = JR.get_inherited($h, this, "UnitLayer", "slightAngle")
$h = jh322
jv322
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja331_0 = {
(jh323, jv323) = JR.get_inherited($h, this, "UnitLayer", "hashtable")
$h = jh323
jv323
}
ja331_2 = [{
ja325_0 = {
(jh324, jv324) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "getAt_1", [JI(1)])
$h = jh325
jv325
}, {
ja330_0 = {
(jh326, jv326) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh326
jv326
}
ja330_2 = [JR.to_i({
ja329_0 = {
ja328_0 = {
(jh327, jv327) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "getAt_1", [$l_angle])
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "getValue_0", [])
$h = jh329
jv329
})]
(jh330, jv330) = JR.call($h, ja330_0, "getAt_1", ja330_2)
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "put_2", ja331_2)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_salvoInterface = {
ja333_0 = {
(jh332, jv332) = JR.call_inherited($h, this, "UnitLayer", "getPartInterfaceArray_0", [])
$h = jh332
jv332
}
(jh333, jv333) = JR.aget($h, ja333_0, JI(0))
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh334, jv334) = JR.call($h, $l_salvoInterface, "process_3", [$l_layerManager, JR.to_s($l_angle), JR.to_s(JI(90))])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_downgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_downgrade_0 = |jh0, this, jargs| {
var $h = jh0
jcN111731 = JR.gt({
(jh335, jv335) = JR.call_inherited($h, this, "UnitLayer", "getLevel_0", [])
$h = jh335
jv335
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN111731) {
_ = {
(jh336, jv336) = JR.call_super($h, "AdvancedRTSGameLayer", this, "downgrade_0", [])
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_upgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_upgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh337, jv337) = JR.call_super($h, "AdvancedRTSGameLayer", this, "upgrade_0", [])
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh338, jv338) = JR.call($h, this, "initRangeHack_0", [])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_groundFriction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_groundFriction_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vehicleFrictionProperties = {
ja340_0 = {
(jh339, jv339) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh339
jv339
}
(jh340, jv340) = JR.call($h, ja340_0, "getVehicleFrictionProperties_0", [])
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja346_0 = {
ja342_0 = {
(jh341, jv341) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh341
jv341
}
(jh342, jv342) = JR.call($h, ja342_0, "getVehicleFrictionProperties_0", [])
$h = jh342
jv342
}
ja346_2 = [{
ja344_0 = {
(jh343, jv343) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh343
jv343
}
(jh344, jv344) = JR.call($h, ja344_0, "getVelocityProperties_0", [])
$h = jh344
jv344
}, {
(jh345, jv345) = JR.call($h, $l_vehicleFrictionProperties, "getTireFrictionNominator_0", [])
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "friction_2", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_trackTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_trackTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reason = JR.arg(jargs, 0)
var $l_waypointBehaviorBase = {
(jh347, jv347) = JR.get_inherited($h, this, "UnitLayer", "waypointBehaviorBase")
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextUnvisitedPathGeographicMapCellPosition = {
(jh348, jv348) = JR.call($h, $l_waypointBehaviorBase, "getNextUnvisitedPathGeographicMapCellPosition_0", [])
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh349, jv349) = JR.call($h, $l_nextUnvisitedPathGeographicMapCellPosition, "getMidPoint_0", [])
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx = JR.as_i(JR.sub((JR.add({
(jh350, jv350) = JR.call_inherited($h, this, "UnitLayer", "getXP_0", [])
$h = jh350
jv350
}, {
(jh351, jv351) = JR.call_inherited($h, this, "UnitLayer", "getHalfWidth_0", [])
$h = jh351
jv351
})), {
(jh352, jv352) = JR.call($h, $l_point, "getX_0", [])
$h = jh352
jv352
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i(JR.sub((JR.add({
(jh353, jv353) = JR.call_inherited($h, this, "UnitLayer", "getYP_0", [])
$h = jh353
jv353
}, {
(jh354, jv354) = JR.call_inherited($h, this, "UnitLayer", "getHalfHeight_0", [])
$h = jh354
jv354
})), {
(jh355, jv355) = JR.call($h, $l_point, "getY_0", [])
$h = jh355
jv355
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja357_0 = {
(jh356, jv356) = JR.get_field($h, this, "rtsLogHelper")
$h = jh356
jv356
}
(jh357, jv357) = JR.call($h, ja357_0, "trackTo_5", [this, $l_nextUnvisitedPathGeographicMapCellPosition, $l_dx, $l_dy, $l_reason])
$h = jh357
jv357
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh358, jv358) = JR.call($h, this, "trackToDXY_2", [$l_dx, $l_dy])
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_trackToDXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_trackToDXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_angleOfTarget = JR.as_i(JI(0))
_ = {
(jh359, jv359) = JR.call($h, this, "trackToDXYTargetAngle_3", [$l_dx, $l_dy, $l_angleOfTarget])
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_turnTo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_turnTo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_targetAngle = JR.as_i(JR.arg(jargs, 2))
var $l_waypointBehaviorBase = {
(jh360, jv360) = JR.get_inherited($h, this, "UnitLayer", "waypointBehaviorBase")
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextUnvisitedPathGeographicMapCellPosition = {
(jh361, jv361) = JR.call($h, $l_waypointBehaviorBase, "getNextUnvisitedPathGeographicMapCellPosition_0", [])
$h = jh361
jv361
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_evading = JZ(Bool.False)
jcN112828 = JR.eq({
ja363_0 = {
(jh362, jv362) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "getSensorAction_0", [])
$h = jh363
jv363
}, {
ja365_0 = {
(jh364, jv364) = JR.call_static($h, "SensorActionFactory", "getInstance_0", [])
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "EVADE")
$h = jh365
jv365
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112828) {
_ = {
ja367_0 = {
(jh366, jv366) = JR.get_field($h, this, "rtsLogHelper")
$h = jh366
jv366
}
(jh367, jv367) = JR.call($h, ja367_0, "evade_1", [this])
$h = jh367
jv367
}
if JR.pend($h) {
return ($h, JNull)
}
$l_evading = JZ(Bool.True)
$l_targetAngle = JR.cast_like($l_targetAngle, JR.add($l_targetAngle, JI(180)))
}
var $l_angleInfo = {
ja369_0 = {
(jh368, jv368) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "getAngleInfoP_0", [])
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_i({
ja372_0 = {
(jh370, jv370) = JR.call_static($h, "FrameUtil", "getInstance_0", [])
$h = jh370
jv370
}
ja372_2 = [JR.sub(JR.to_i({
(jh371, jv371) = JR.call($h, $l_angleInfo, "getAngle_0", [])
$h = jh371
jv371
}), JI(270))]
(jh372, jv372) = JR.call($h, ja372_0, "adjustAngleToFrameAngle_1", ja372_2)
$h = jh372
jv372
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja375_0 = {
(jh373, jv373) = JR.get_field($h, this, "rtsLogHelper")
$h = jh373
jv373
}
ja375_2 = [this, $l_dx, $l_dy, $l_angleInfo, $l_angle, {
(jh374, jv374) = JR.get_field($h, this, "movementAngle")
$h = jh374
jv374
}, $l_evading, $l_targetAngle]
(jh375, jv375) = JR.call($h, ja375_0, "turnTo_8", ja375_2)
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyEventFactory = {
(jh376, jv376) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.eq($l_dx, JI(0))) {
JR.eq($l_dy, JI(0))
} else {
JZ(Bool.False)
})) {
_ = {
ja378_0 = {
(jh377, jv377) = JR.get_field($h, this, "rtsLogHelper")
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "doneMoving_1", [this])
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
} else {
jcN113285 = JR.eq((JR.to_i({
ja380_0 = {
(jh379, jv379) = JR.get_field($h, this, "movementAngle")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "getValue_0", [])
$h = jh380
jv380
})), $l_angle)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113285) {
jcN113980 = (if JR.truth(JR.gt($l_dx, JI(0))) {
JR.eq({
(jh381, jv381) = JR.get_field($h, this, "movementAngle")
$h = jh381
jv381
}, {
ja383_0 = {
(jh382, jv382) = JR.get_field($h, this, "angleFactory")
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "LEFT")
$h = jh383
jv383
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113980) {
_ = {
ja385_0 = {
(jh384, jv384) = JR.get_field($h, this, "rtsLogHelper")
$h = jh384
jv384
}
(jh385, jv385) = JR.call($h, ja385_0, "movingLeft_1", [this])
$h = jh385
jv385
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
jcN114085 = (if JR.truth(JR.lt($l_dx, JI(0))) {
JR.eq({
(jh386, jv386) = JR.get_field($h, this, "movementAngle")
$h = jh386
jv386
}, {
ja388_0 = {
(jh387, jv387) = JR.get_field($h, this, "angleFactory")
$h = jh387
jv387
}
(jh388, jv388) = JR.get_field($h, ja388_0, "RIGHT")
$h = jh388
jv388
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114085) {
_ = {
ja390_0 = {
(jh389, jv389) = JR.get_field($h, this, "rtsLogHelper")
$h = jh389
jv389
}
(jh390, jv390) = JR.call($h, ja390_0, "movingRight_1", [this])
$h = jh390
jv390
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
jcN114190 = (if JR.truth(JR.gt($l_dy, JI(0))) {
JR.eq({
(jh391, jv391) = JR.get_field($h, this, "movementAngle")
$h = jh391
jv391
}, {
ja393_0 = {
(jh392, jv392) = JR.get_field($h, this, "angleFactory")
$h = jh392
jv392
}
(jh393, jv393) = JR.get_field($h, ja393_0, "UP")
$h = jh393
jv393
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114190) {
_ = {
ja395_0 = {
(jh394, jv394) = JR.get_field($h, this, "rtsLogHelper")
$h = jh394
jv394
}
(jh395, jv395) = JR.call($h, ja395_0, "movingUp_1", [this])
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
jcN114295 = (if JR.truth(JR.lt($l_dy, JI(0))) {
JR.eq({
(jh396, jv396) = JR.get_field($h, this, "movementAngle")
$h = jh396
jv396
}, {
ja398_0 = {
(jh397, jv397) = JR.get_field($h, this, "angleFactory")
$h = jh397
jv397
}
(jh398, jv398) = JR.get_field($h, ja398_0, "DOWN")
$h = jh398
jv398
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114295) {
_ = {
ja400_0 = {
(jh399, jv399) = JR.get_field($h, this, "rtsLogHelper")
$h = jh399
jv399
}
(jh400, jv400) = JR.call($h, ja400_0, "movingDown_1", [this])
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
_ = {
ja402_0 = {
(jh401, jv401) = JR.get_field($h, this, "rtsLogHelper")
$h = jh401
jv401
}
(jh402, jv402) = JR.call($h, ja402_0, "currentMoveEnded_1", [this])
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114429 = (if JR.truth(JR.eq({
(jh403, jv403) = JR.get_field($h, this, "movementAngle")
$h = jh403
jv403
}, {
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "angleFactory")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "LEFT")
$h = jh405
jv405
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh406, jv406) = JR.get_field($h, this, "movementAngle")
$h = jh406
jv406
}, {
ja408_0 = {
(jh407, jv407) = JR.get_field($h, this, "angleFactory")
$h = jh407
jv407
}
(jh408, jv408) = JR.get_field($h, ja408_0, "RIGHT")
$h = jh408
jv408
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114429) {
_ = {
(jh409, jv409) = JR.call($h, this, "handleDeltalY_2", [$l_dx, $l_dy])
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN114507 = (if JR.truth(JR.eq({
(jh410, jv410) = JR.get_field($h, this, "movementAngle")
$h = jh410
jv410
}, {
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "angleFactory")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "UP")
$h = jh412
jv412
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh413, jv413) = JR.get_field($h, this, "movementAngle")
$h = jh413
jv413
}, {
ja415_0 = {
(jh414, jv414) = JR.get_field($h, this, "angleFactory")
$h = jh414
jv414
}
(jh415, jv415) = JR.get_field($h, ja415_0, "DOWN")
$h = jh415
jv415
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114507) {
_ = {
(jh416, jv416) = JR.call($h, this, "handleDeltalX_2", [$l_dx, $l_dy])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JZ(Bool.True))
} else {
jcN113337 = JR.ne($l_nextUnvisitedPathGeographicMapCellPosition, {
(jh417, jv417) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh417
jv417
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113337) {
jcN113410 = JR.ne({
(jh418, jv418) = JR.get_field($h, this, "steeringInsideGeographicMapCellPosition")
$h = jh418
jv418
}, $l_nextUnvisitedPathGeographicMapCellPosition)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113410) {
jcN113442 = (if JR.truth(JR.gt({
(jh419, jv419) = JR.call_static($h, "Math", "abs_1", [$l_dx])
$h = jh419
jv419
}, {
(jh420, jv420) = JR.call_static($h, "Math", "abs_1", [$l_dy])
$h = jh420
jv420
})) {
JR.ne($l_dy, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113442) {
_ = {
(jh421, jv421) = JR.call($h, this, "handleDeltalY_2", [$l_dx, $l_dy])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.ne($l_dx, JI(0))) {
_ = {
(jh422, jv422) = JR.call($h, this, "handleDeltalX_2", [$l_dx, $l_dy])
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh423, jv423) = JR.call($h, this, "handleDeltalY_2", [$l_dx, $l_dy])
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
var $l_deltaAngle2 = JR.as_i(JR.sub({
ja425_0 = {
(jh424, jv424) = JR.get_field($h, this, "movementAngle")
$h = jh424
jv424
}
(jh425, jv425) = JR.call($h, ja425_0, "getValue_0", [])
$h = jh425
jv425
}, $l_angle))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_deltaAngle2, JI(0))) {
_ = {
ja427_0 = {
(jh426, jv426) = JR.get_field($h, this, "rtsLogHelper")
$h = jh426
jv426
}
(jh427, jv427) = JR.call($h, ja427_0, "rotateRight_1", [this])
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja431_0 = {
(jh428, jv428) = JR.call_inherited($h, this, "UnitLayer", "getGameKeyEventList_0", [])
$h = jh428
jv428
}
ja431_2 = [{
ja430_0 = $l_gameKeyEventFactory
ja430_2 = [this, {
(jh429, jv429) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh429
jv429
}]
(jh430, jv430) = JR.call($h, ja430_0, "getInstanceForKey_2", ja430_2)
$h = jh430
jv430
}]
(jh431, jv431) = JR.call($h, ja431_0, "add_1", ja431_2)
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja433_0 = {
(jh432, jv432) = JR.get_field($h, this, "rtsLogHelper")
$h = jh432
jv432
}
(jh433, jv433) = JR.call($h, ja433_0, "rotateLeft_1", [this])
$h = jh433
jv433
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = {
(jh434, jv434) = JR.call_inherited($h, this, "UnitLayer", "getGameKeyEventList_0", [])
$h = jh434
jv434
}
ja437_2 = [{
ja436_0 = $l_gameKeyEventFactory
ja436_2 = [this, {
(jh435, jv435) = JR.get_static($h, "Canvas", "LEFT")
$h = jh435
jv435
}]
(jh436, jv436) = JR.call($h, ja436_0, "getInstanceForKey_2", ja436_2)
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "add_1", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
} else {
_ = {
ja439_0 = {
(jh438, jv438) = JR.get_field($h, this, "rtsLogHelper")
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "noRotation_1", [this])
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
}
($h, JNull)
    }

    jm_UnitLayer_handleDeltalX_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_handleDeltalX_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_waypointBehaviorBase = {
(jh440, jv440) = JR.get_inherited($h, this, "UnitLayer", "waypointBehaviorBase")
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextUnvisitedPathGeographicMapCellPosition = {
(jh441, jv441) = JR.call($h, $l_waypointBehaviorBase, "getNextUnvisitedPathGeographicMapCellPosition_0", [])
$h = jh441
jv441
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_dx, JI(0))) {
_ = {
ja444_2 = {
ja443_0 = {
(jh442, jv442) = JR.get_field($h, this, "angleFactory")
$h = jh442
jv442
}
(jh443, jv443) = JR.get_field($h, ja443_0, "LEFT")
$h = jh443
jv443
}
(jh444, jv444) = JR.set_field($h, this, "movementAngle", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh445, jv445) = JR.set_field($h, this, "steeringInsideGeographicMapCellPosition", $l_nextUnvisitedPathGeographicMapCellPosition)
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja448_2 = {
ja447_0 = {
(jh446, jv446) = JR.get_field($h, this, "angleFactory")
$h = jh446
jv446
}
(jh447, jv447) = JR.get_field($h, ja447_0, "RIGHT")
$h = jh447
jv447
}
(jh448, jv448) = JR.set_field($h, this, "movementAngle", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh449, jv449) = JR.set_field($h, this, "steeringInsideGeographicMapCellPosition", $l_nextUnvisitedPathGeographicMapCellPosition)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja452_0 = {
(jh450, jv450) = JR.get_field($h, this, "rtsLogHelper")
$h = jh450
jv450
}
ja452_2 = [this, {
(jh451, jv451) = JR.get_field($h, this, "movementAngle")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "handle_2", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_handleDeltalY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_handleDeltalY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_waypointBehaviorBase = {
(jh453, jv453) = JR.get_inherited($h, this, "UnitLayer", "waypointBehaviorBase")
$h = jh453
jv453
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextUnvisitedPathGeographicMapCellPosition = {
(jh454, jv454) = JR.call($h, $l_waypointBehaviorBase, "getNextUnvisitedPathGeographicMapCellPosition_0", [])
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_dy, JI(0))) {
_ = {
ja457_2 = {
ja456_0 = {
(jh455, jv455) = JR.get_field($h, this, "angleFactory")
$h = jh455
jv455
}
(jh456, jv456) = JR.get_field($h, ja456_0, "UP")
$h = jh456
jv456
}
(jh457, jv457) = JR.set_field($h, this, "movementAngle", ja457_2)
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh458, jv458) = JR.set_field($h, this, "steeringInsideGeographicMapCellPosition", $l_nextUnvisitedPathGeographicMapCellPosition)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja461_2 = {
ja460_0 = {
(jh459, jv459) = JR.get_field($h, this, "angleFactory")
$h = jh459
jv459
}
(jh460, jv460) = JR.get_field($h, ja460_0, "DOWN")
$h = jh460
jv460
}
(jh461, jv461) = JR.set_field($h, this, "movementAngle", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh462, jv462) = JR.set_field($h, this, "steeringInsideGeographicMapCellPosition", $l_nextUnvisitedPathGeographicMapCellPosition)
$h = jh462
jv462
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja465_0 = {
(jh463, jv463) = JR.get_field($h, this, "rtsLogHelper")
$h = jh463
jv463
}
ja465_2 = [this, {
(jh464, jv464) = JR.get_field($h, this, "movementAngle")
$h = jh464
jv464
}]
(jh465, jv465) = JR.call($h, ja465_0, "handle_2", ja465_2)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_trackToDXYTargetAngle_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_trackToDXYTargetAngle_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_targetAngle = JR.as_i(JR.arg(jargs, 2))
var $l_list = {
ja467_0 = {
(jh466, jv466) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh466
jv466
}
(jh467, jv467) = JR.call($h, ja467_0, "getSteeringVisitorList_0", [])
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115647 = JR.gt({
(jh468, jv468) = JR.call($h, $l_list, "size_0", [])
$h = jh468
jv468
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115647) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh469, jv469) = JR.call($h, $l_list, "size_0", [])
$h = jh469
jv469
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_steeringVisitor = {
(jh470, jv470) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh471, jv471) = JR.call($h, $l_steeringVisitor, "visit_1", [this])
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_anyType, JNull)) {
_ = {
(jh472, jv472) = JR.call($h, $l_list, "removeAt_1", [$l_index])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 20526 {
$jj = 0
}
{}
}
_ = {
(jh473, jv473) = JR.call($h, this, "fireOrMove_0", [])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN115675 = JR.not({
(jh474, jv474) = JR.call($h, this, "turnTo_3", [$l_dx, $l_dy, $l_targetAngle])
$h = jh474
jv474
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115675) {
_ = {
(jh475, jv475) = JR.call($h, this, "fireOrMove_0", [])
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitLayer_fireOrMove_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_fireOrMove_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventFactory = {
(jh476, jv476) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh476
jv476
}
if JR.pend($h) {
return ($h, JNull)
}
jcN116244 = {
ja478_0 = {
(jh477, jv477) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh477
jv477
}
(jh478, jv478) = JR.call($h, ja478_0, "needToMove_0", [])
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116244) {
_ = {
ja480_0 = {
(jh479, jv479) = JR.get_inherited($h, this, "UnitLayer", "rtsLayer2LogHelper")
$h = jh479
jv479
}
(jh480, jv480) = JR.call($h, ja480_0, "steeringUp_1", [this])
$h = jh480
jv480
}
if JR.pend($h) {
return ($h, JNull)
}
jcN116534 = (if JR.truth({
(jh481, jv481) = JR.get_inherited($h, this, "UnitLayer", "showMoreCaptionStates")
$h = jh481
jv481
}) {
JR.not({
ja483_0 = {
(jh482, jv482) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh482
jv482
}
(jh483, jv483) = JR.call($h, ja483_0, "isShowing_0", [])
$h = jh483
jv483
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116534) {
_ = {
ja488_0 = {
(jh484, jv484) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh484
jv484
}
ja488_2 = [{
(jh485, jv485) = JR.get_static($h, "UnitLayer", "MOVE")
$h = jh485
jv485
}, {
ja487_0 = {
(jh486, jv486) = JR.get_field($h, this, "basicColorFactory")
$h = jh486
jv486
}
(jh487, jv487) = JR.get_field($h, ja487_0, "GREEN")
$h = jh487
jv487
}]
(jh488, jv488) = JR.call($h, ja488_0, "update_2", ja488_2)
$h = jh488
jv488
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja492_0 = {
(jh489, jv489) = JR.call_inherited($h, this, "UnitLayer", "getGameKeyEventList_0", [])
$h = jh489
jv489
}
ja492_2 = [{
ja491_0 = $l_gameKeyEventFactory
ja491_2 = [this, {
(jh490, jv490) = JR.get_static($h, "Canvas", "UP")
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, ja491_0, "getInstanceForKey_2", ja491_2)
$h = jh491
jv491
}]
(jh492, jv492) = JR.call($h, ja492_0, "add_1", ja492_2)
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja498_0 = {
(jh493, jv493) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh493
jv493
}
ja498_2 = [{
ja495_0 = {
(jh494, jv494) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh494
jv494
}
(jh495, jv495) = JR.get_field($h, ja495_0, "FIRE")
$h = jh495
jv495
}, {
ja497_0 = {
(jh496, jv496) = JR.get_field($h, this, "basicColorFactory")
$h = jh496
jv496
}
(jh497, jv497) = JR.get_field($h, ja497_0, "RED")
$h = jh497
jv497
}]
(jh498, jv498) = JR.call($h, ja498_0, "update_2", ja498_2)
$h = jh498
jv498
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja500_0 = {
(jh499, jv499) = JR.get_inherited($h, this, "UnitLayer", "rtsLayer2LogHelper")
$h = jh499
jv499
}
(jh500, jv500) = JR.call($h, ja500_0, "steeringFireOrStop_1", [this])
$h = jh500
jv500
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh501, jv501) = JR.call($h, this, "allStop_0", [])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja505_0 = {
(jh502, jv502) = JR.call_inherited($h, this, "UnitLayer", "getGameKeyEventList_0", [])
$h = jh502
jv502
}
ja505_2 = [{
ja504_0 = $l_gameKeyEventFactory
ja504_2 = [this, {
(jh503, jv503) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh503
jv503
}]
(jh504, jv504) = JR.call($h, ja504_0, "getInstanceForKey_2", ja504_2)
$h = jh504
jv504
}]
(jh505, jv505) = JR.call($h, ja505_0, "add_1", ja505_2)
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja508_0 = {
(jh506, jv506) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh506
jv506
}
ja508_2 = [{
(jh507, jv507) = JR.call($h, this, "getTrackingEvent_0", [])
$h = jh507
jv507
}]
(jh508, jv508) = JR.call($h, ja508_0, "fireEvent_1", ja508_2)
$h = jh508
jv508
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_move_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_move_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_velocityProperties = {
ja510_0 = {
(jh509, jv509) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh509
jv509
}
(jh510, jv510) = JR.call($h, ja510_0, "getVelocityProperties_0", [])
$h = jh510
jv510
}
if JR.pend($h) {
break
}
var $l_velocityXScaled = JR.as_j(JR.to_j({
ja512_0 = {
(jh511, jv511) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh511
jv511
}
(jh512, jv512) = JR.call($h, ja512_0, "getScaled_0", [])
$h = jh512
jv512
}))
if JR.pend($h) {
break
}
var $l_velocityYScaled = JR.as_j(JR.to_j({
ja514_0 = {
(jh513, jv513) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh513
jv513
}
(jh514, jv514) = JR.call($h, ja514_0, "getScaled_0", [])
$h = jh514
jv514
}))
if JR.pend($h) {
break
}
_ = {
ja516_0 = {
(jh515, jv515) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh515
jv515
}
(jh516, jv516) = JR.call($h, ja516_0, "move_0", [])
$h = jh516
jv516
}
if JR.pend($h) {
break
}
if JR.truth((if JR.truth(JR.ne($l_velocityXScaled, JJ(0))) {
JZ(Bool.True)
} else {
JR.ne($l_velocityYScaled, JJ(0))
})) {
_ = {
ja518_0 = {
(jh517, jv517) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh517
jv517
}
(jh518, jv518) = JR.call($h, ja518_0, "setMoving_1", [JZ(Bool.True)])
$h = jh518
jv518
}
if JR.pend($h) {
break
}
var $l_geographicMapCompositeInterface = {
(jh519, jv519) = JR.get_inherited($h, this, "UnitLayer", "allBinaryGameLayerManagerP")
$h = jh519
jv519
}
if JR.pend($h) {
break
}
var $l_geographicMapInterface = {
ja521_0 = {
(jh520, jv520) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh520
jv520
}
(jh521, jv521) = JR.aget($h, ja521_0, JI(0))
$h = jh521
jv521
}
if JR.pend($h) {
break
}
_ = {
ja524_0 = {
(jh522, jv522) = JR.get_field($h, this, "layerPartialCellPositionsUtil")
$h = jh522
jv522
}
ja524_2 = [$l_geographicMapInterface, this, JR.to_i($l_velocityXScaled), JR.to_i($l_velocityYScaled), {
(jh523, jv523) = JR.call_static($h, "UnitLayer", "getPartialpositionlist_0", [])
$h = jh523
jv523
}]
(jh524, jv524) = JR.call($h, ja524_0, "getAllDXY_5", ja524_2)
$h = jh524
jv524
}
if JR.pend($h) {
break
}
var $l_cellPosition = {
ja527_0 = {
(jh525, jv525) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh525
jv525
}
ja527_2 = [{
(jh526, jv526) = JR.call_static($h, "UnitLayer", "getPartialpositionlist_0", [])
$h = jh526
jv526
}]
(jh527, jv527) = JR.call($h, ja527_0, "getCellPositionWithDrop_1", ja527_2)
$h = jh527
jv527
}
if JR.pend($h) {
break
}
jcN117331 = JR.eq($l_cellPosition, {
ja529_0 = {
(jh528, jv528) = JR.get_field($h, this, "cellPositionFactory")
$h = jh528
jv528
}
(jh529, jv529) = JR.get_field($h, ja529_0, "NONE")
$h = jh529
jv529
})
if JR.pend($h) {
break
}
if JR.truth(jcN117331) {
var $l_tiledLayer = {
(jh530, jv530) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh530
jv530
}
if JR.pend($h) {
break
}
var $l_tiledLayerUtil = {
(jh531, jv531) = JR.call_static($h, "TiledLayerUtil", "getInstance_0", [])
$h = jh531
jv531
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.add({
(jh532, jv532) = JR.get_inherited($h, this, "UnitLayer", "x")
$h = jh532
jv532
}, JR.to_i($l_velocityXScaled)))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.add({
(jh533, jv533) = JR.get_inherited($h, this, "UnitLayer", "y")
$h = jh533
jv533
}, JR.to_i($l_velocityYScaled)))
if JR.pend($h) {
break
}
$l_x = JR.as_i({
ja535_0 = $l_tiledLayerUtil
ja535_2 = [$l_tiledLayer, $l_x, {
(jh534, jv534) = JR.call_inherited($h, this, "UnitLayer", "getWidth_0", [])
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "keepOnMapX_3", ja535_2)
$h = jh535
jv535
})
if JR.pend($h) {
break
}
$l_y = JR.as_i({
ja537_0 = $l_tiledLayerUtil
ja537_2 = [$l_tiledLayer, $l_y, {
(jh536, jv536) = JR.call_inherited($h, this, "UnitLayer", "getHeight_0", [])
$h = jh536
jv536
}]
(jh537, jv537) = JR.call($h, ja537_0, "keepOnMapY_3", ja537_2)
$h = jh537
jv537
})
if JR.pend($h) {
break
}
_ = {
ja539_3 = [$l_x, $l_y, {
(jh538, jv538) = JR.get_inherited($h, this, "UnitLayer", "z")
$h = jh538
jv538
}]
(jh539, jv539) = JR.call_inherited($h, this, "UnitLayer", "setPosition_3", ja539_3)
$h = jh539
jv539
}
if JR.pend($h) {
break
}
} else {
var $l_allbinaryLayer = {
ja541_0 = {
(jh540, jv540) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh540
jv540
}
(jh541, jv541) = JR.call($h, ja541_0, "getLayerInterface_1", [$l_cellPosition])
$h = jh541
jv541
}
if JR.pend($h) {
break
}
_ = {
ja543_0 = {
(jh542, jv542) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh542
jv542
}
(jh543, jv543) = JR.call($h, ja543_0, "setMovingFromStopped_1", [JZ(Bool.False)])
$h = jh543
jv543
}
if JR.pend($h) {
break
}
_ = {
ja545_0 = {
(jh544, jv544) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh544
jv544
}
(jh545, jv545) = JR.call($h, ja545_0, "addBuildingChase_2", [$l_allbinaryLayer, $l_cellPosition])
$h = jh545
jv545
}
if JR.pend($h) {
break
}
}
}
jcN117906 = {
ja547_0 = {
(jh546, jv546) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh546
jv546
}
(jh547, jv547) = JR.call($h, ja547_0, "isMoving_0", [])
$h = jh547
jv547
}
if JR.pend($h) {
break
}
if JR.truth(jcN117906) {
_ = {
ja550_0 = {
(jh548, jv548) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh548
jv548
}
ja550_2 = [{
(jh549, jv549) = JR.call($h, this, "getTrackingEvent_0", [])
$h = jh549
jv549
}]
(jh550, jv550) = JR.call($h, ja550_0, "fireEvent_1", ja550_2)
$h = jh550
jv550
}
if JR.pend($h) {
break
}
} else {
_ = {
ja552_0 = {
(jh551, jv551) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh551
jv551
}
(jh552, jv552) = JR.call($h, ja552_0, "setMovingFromStopped_1", [JZ(Bool.False)])
$h = jh552
jv552
}
if JR.pend($h) {
break
}
}
jcN118019 = (if JR.truth({
ja554_0 = {
(jh553, jv553) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh553
jv553
}
(jh554, jv554) = JR.call($h, ja554_0, "isMovingFromStopped_0", [])
$h = jh554
jv554
}) {
{
(jh555, jv555) = JR.call_inherited($h, this, "UnitLayer", "isVisible_0", [])
$h = jh555
jv555
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN118019) {
_ = {
ja558_0 = {
(jh556, jv556) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh556
jv556
}
ja558_2 = [{
(jh557, jv557) = JR.get_field($h, this, "moveSoundInterface")
$h = jh557
jv557
}]
(jh558, jv558) = JR.call($h, ja558_0, "add_1", ja558_2)
$h = jh558
jv558
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN118111, jxN118111) = JR.take_exc($h)
$h = jhN118111
var $l_e = jxN118111
_ = {
ja562_0 = {
(jh559, jv559) = JR.get_inherited($h, this, "UnitLayer", "logUtil")
$h = jh559
jv559
}
ja562_2 = [{
ja561_0 = {
(jh560, jv560) = JR.get_inherited($h, this, "UnitLayer", "commonStrings")
$h = jh560
jv560
}
(jh561, jv561) = JR.get_field($h, ja561_0, "EXCEPTION")
$h = jh561
jv561
}, this, JR.s("move"), $l_e]
(jh562, jv562) = JR.call($h, ja562_0, "put_4", ja562_2)
$h = jh562
jv562
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_allStop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_allStop_0 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = {
ja564_0 = {
(jh563, jv563) = JR.call($h, this, "getVehicleProperties_0", [])
$h = jh563
jv563
}
(jh564, jv564) = JR.call($h, ja564_0, "getVelocityProperties_0", [])
$h = jh564
jv564
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja566_0 = {
(jh565, jv565) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh565
jv565
}
(jh566, jv566) = JR.call($h, ja566_0, "setint_1", [JI(0)])
$h = jh566
jv566
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja568_0 = {
(jh567, jv567) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh567
jv567
}
(jh568, jv568) = JR.call($h, ja568_0, "setint_1", [JI(0)])
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN118396 = {
(jh569, jv569) = JR.call_inherited($h, this, "UnitLayer", "isVisible_0", [])
$h = jh569
jv569
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN118396) {
_ = {
(jh570, jv570) = JR.call_super($h, "AdvancedRTSGameLayer", this, "paint_1", [$l_graphics])
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition = {
(jh571, jv571) = JR.call_inherited($h, this, "UnitLayer", "getViewPosition_0", [])
$h = jh571
jv571
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh572, jv572) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh572
jv572
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh573, jv573) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh573
jv573
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja575_0 = {
(jh574, jv574) = JR.get_field($h, this, "decalAnimation")
$h = jh574
jv574
}
(jh575, jv575) = JR.call($h, ja575_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh575
jv575
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja577_0 = {
(jh576, jv576) = JR.get_inherited($h, this, "UnitLayer", "rangeAnimation")
$h = jh576
jv576
}
(jh577, jv577) = JR.call($h, ja577_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh577
jv577
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja579_0 = {
(jh578, jv578) = JR.get_inherited($h, this, "UnitLayer", "sensorRangeAnimation")
$h = jh578
jv578
}
(jh579, jv579) = JR.call($h, ja579_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh579
jv579
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja581_0 = {
(jh580, jv580) = JR.get_field($h, this, "damageFloatersPaintableInterface")
$h = jh580
jv580
}
(jh581, jv581) = JR.call($h, ja581_0, "paint_1", [$l_graphics])
$h = jh581
jv581
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja583_0 = {
(jh582, jv582) = JR.get_field($h, this, "healthBar")
$h = jh582
jv582
}
(jh583, jv583) = JR.call($h, ja583_0, "paint_1", [$l_graphics])
$h = jh583
jv583
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja585_0 = {
(jh584, jv584) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh584
jv584
}
(jh585, jv585) = JR.call($h, ja585_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh585
jv585
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja587_0 = {
(jh586, jv586) = JR.get_field($h, this, "pathAnimation")
$h = jh586
jv586
}
(jh587, jv587) = JR.call($h, ja587_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh587
jv587
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja589_0 = {
(jh588, jv588) = JR.get_field($h, this, "resourceAnimation")
$h = jh588
jv588
}
(jh589, jv589) = JR.call($h, ja589_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh589
jv589
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_onBuildingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_onBuildingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
var $l_buildingLayer = {
(jh590, jv590) = JR.call($h, $l_event, "getRtsLayer_0", [])
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja592_0 = {
(jh591, jv591) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh591
jv591
}
(jh592, jv592) = JR.call($h, ja592_0, "moveAwayFromBuilding_1", [$l_buildingLayer])
$h = jh592
jv592
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_getVehicleProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getVehicleProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN119151 = {
(jh593, jv593) = JR.get_field($h, this, "vehicleProperties")
$h = jh593
jv593
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119151)
    }

    jm_UnitLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh594, jv594) = JR.call_super($h, "AdvancedRTSGameLayer", this, "damage_2", [$l_damage, $l_damageType])
$h = jh594
jv594
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja596_0 = {
(jh595, jv595) = JR.get_field($h, this, "damageFloaters")
$h = jh595
jv595
}
(jh596, jv596) = JR.call($h, ja596_0, "add_1", [$l_damage])
$h = jh596
jv596
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_damage, JI(0))) {
_ = {
ja598_0 = {
(jh597, jv597) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh597
jv597
}
(jh598, jv598) = JR.call($h, ja598_0, "damage_1", [$l_damage])
$h = jh598
jv598
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(0)))
    }

    jm_UnitLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
ja602_0 = {
(jh599, jv599) = JR.get_inherited($h, this, "UnitLayer", "logUtil")
$h = jh599
jv599
}
ja602_2 = [{
ja601_0 = {
(jh600, jv600) = JR.get_inherited($h, this, "UnitLayer", "commonStrings")
$h = jh600
jv600
}
(jh601, jv601) = JR.get_field($h, ja601_0, "START")
$h = jh601
jv601
}, this, JR.s("setDestroyed")]
(jh602, jv602) = JR.call($h, ja602_0, "putF_3", ja602_2)
$h = jh602
jv602
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh603, jv603) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, JNull)
}
jcN119581 = {
(jh604, jv604) = JR.call_inherited($h, this, "UnitLayer", "isDestroyed_0", [])
$h = jh604
jv604
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN119581) {
_ = {
ja609_0 = {
ja607_2 = [{
ja606_0 = {
(jh605, jv605) = JR.call_inherited($h, this, "UnitLayer", "getGroupInterface_0", [])
$h = jh605
jv605
}
(jh606, jv606) = JR.aget($h, ja606_0, JI(0))
$h = jh606
jv606
}]
(jh607, jv607) = JR.call_static($h, "WaypointEventHandlerFactory", "getInstance_1", ja607_2)
$h = jh607
jv607
}
ja609_2 = [{
(jh608, jv608) = JR.call($h, this, "getUnitWaypointBehavior_0", [])
$h = jh608
jv608
}]
(jh609, jv609) = JR.call($h, ja609_0, "removeListener_1", ja609_2)
$h = jh609
jv609
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja611_0 = {
(jh610, jv610) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh610
jv610
}
(jh611, jv611) = JR.call($h, ja611_0, "removeListener_1", [this])
$h = jh611
jv611
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja613_0 = {
(jh612, jv612) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh612
jv612
}
(jh613, jv613) = JR.call($h, ja613_0, "removeListener_1", [this])
$h = jh613
jv613
}
if JR.pend($h) {
return ($h, JNull)
}
jcN119732 = JR.not({
ja615_0 = {
(jh614, jv614) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh614
jv614
}
(jh615, jv615) = JR.call($h, ja615_0, "isAlive_0", [])
$h = jh615
jv615
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN119732) {
var $l_damage = JR.as_i({
ja617_0 = {
(jh616, jv616) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh616
jv616
}
(jh617, jv617) = JR.call($h, ja617_0, "getMaxHealth_0", [])
$h = jh617
jv617
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_damage, JI(10))) {
_ = {
ja620_0 = {
(jh618, jv618) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh618
jv618
}
ja620_2 = [{
(jh619, jv619) = JR.call_static($h, "ExplosionBasicSound", "getInstance_0", [])
$h = jh619
jv619
}]
(jh620, jv620) = JR.call($h, ja620_0, "add_1", ja620_2)
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_damage, JI(100))) {
_ = {
ja622_0 = {
(jh621, jv621) = JR.get_inherited($h, this, "UnitLayer", "shakeListener")
$h = jh621
jv621
}
(jh622, jv622) = JR.call($h, ja622_0, "onSmallShakeEvent_0", [])
$h = jh622
jv622
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja625_0 = {
(jh623, jv623) = JR.get_inherited($h, this, "UnitLayer", "vibration")
$h = jh623
jv623
}
ja625_2 = [{
(jh624, jv624) = JR.get_inherited($h, this, "UnitLayer", "duration")
$h = jh624
jv624
}, JI(0), JI(0)]
(jh625, jv625) = JR.call($h, ja625_0, "vibrate_3", ja625_2)
$h = jh625
jv625
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_damage, JI(1000))) {
_ = {
ja627_0 = {
(jh626, jv626) = JR.get_inherited($h, this, "UnitLayer", "shakeListener")
$h = jh626
jv626
}
(jh627, jv627) = JR.call($h, ja627_0, "onMediumShakeEvent_0", [])
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja630_0 = {
(jh628, jv628) = JR.get_inherited($h, this, "UnitLayer", "vibration")
$h = jh628
jv628
}
ja630_2 = [JR.mul({
(jh629, jv629) = JR.get_inherited($h, this, "UnitLayer", "duration")
$h = jh629
jv629
}, JI(2)), JI(0), JI(0)]
(jh630, jv630) = JR.call($h, ja630_0, "vibrate_3", ja630_2)
$h = jh630
jv630
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_damage, JI(3000))) {
_ = {
ja632_0 = {
(jh631, jv631) = JR.get_inherited($h, this, "UnitLayer", "shakeListener")
$h = jh631
jv631
}
(jh632, jv632) = JR.call($h, ja632_0, "onLargeShakeEvent_0", [])
$h = jh632
jv632
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja635_0 = {
(jh633, jv633) = JR.get_inherited($h, this, "UnitLayer", "vibration")
$h = jh633
jv633
}
ja635_2 = [JR.mul({
(jh634, jv634) = JR.get_inherited($h, this, "UnitLayer", "duration")
$h = jh634
jv634
}, JI(4)), JI(0), JI(0)]
(jh635, jv635) = JR.call($h, ja635_0, "vibrate_3", ja635_2)
$h = jh635
jv635
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
($h, JNull)
    }

    jm_UnitLayer_getLoad_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getLoad_0 = |jh0, this, jargs| {
var $h = jh0
jrN120270 = JR.as_i({
(jh636, jv636) = JR.get_field($h, this, "resourceLoad")
$h = jh636
jv636
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120270)
    }

    jm_UnitLayer_clearResourceAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_clearResourceAnimation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja639_2 = {
ja638_0 = {
(jh637, jv637) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh637
jv637
}
(jh638, jv638) = JR.call($h, ja638_0, "getInstance_1", [JI(0)])
$h = jh638
jv638
}
(jh639, jv639) = JR.set_field($h, this, "resourceAnimation", ja639_2)
$h = jh639
jv639
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_setLoad_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_setLoad_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.gt($l_resource, JI(0))) {
_ = {
ja641_2 = {
(jh640, jv640) = JR.get_field($h, this, "initResourceAnimation")
$h = jh640
jv640
}
(jh641, jv641) = JR.set_field($h, this, "resourceAnimation", ja641_2)
$h = jh641
jv641
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh642, jv642) = JR.call($h, this, "clearResourceAnimation_0", [])
$h = jh642
jv642
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh643, jv643) = JR.set_field($h, this, "resourceLoad", JR.as_i($l_resource))
$h = jh643
jv643
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_addLoad_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_addLoad_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.as_i(JR.arg(jargs, 0))
_ = {
ja646_2 = JR.cast_like({
(jh644, jv644) = JR.get_field($h, this, "resourceLoad")
$h = jh644
jv644
}, JR.add({
(jh645, jv645) = JR.get_field($h, this, "resourceLoad")
$h = jh645
jv645
}, $l_resource))
(jh646, jv646) = JR.set_field($h, this, "resourceLoad", ja646_2)
$h = jh646
jv646
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitLayer_handleCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_handleCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
jcN120719 = JR.gt({
(jh647, jv647) = JR.call($h, this, "getLoad_0", [])
$h = jh647
jv647
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN120719) {
_ = {
ja650_0 = {
(jh648, jv648) = JR.get_field($h, this, "CAPITAL_EVENT")
$h = jh648
jv648
}
ja650_2 = [{
(jh649, jv649) = JR.call($h, this, "getLoad_0", [])
$h = jh649
jv649
}]
(jh650, jv650) = JR.call($h, ja650_0, "setValue_1", ja650_2)
$h = jh650
jv650
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja655_0 = {
ja653_2 = [{
ja652_0 = {
(jh651, jv651) = JR.call($h, $l_ownerLayer, "getGroupInterface_0", [])
$h = jh651
jv651
}
(jh652, jv652) = JR.aget($h, ja652_0, JI(0))
$h = jh652
jv652
}]
(jh653, jv653) = JR.call_static($h, "CapitalEventHandlerFactory", "getInstance_1", ja653_2)
$h = jh653
jv653
}
ja655_2 = [{
(jh654, jv654) = JR.get_field($h, this, "CAPITAL_EVENT")
$h = jh654
jv654
}]
(jh655, jv655) = JR.call($h, ja655_0, "fireEvent_1", ja655_2)
$h = jh655
jv655
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh656, jv656) = JR.call($h, this, "setLoad_1", [JI(0)])
$h = jh656
jv656
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitLayer_createHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_createHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayerHudPaintable = {
(jh657, jv657) = JR.call_static($h, "RTSLayerHudPaintable", "getInstance_0", [])
$h = jh657
jv657
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja660_0 = $l_rtsLayerHudPaintable
ja660_2 = [{
ja659_0 = {
(jh658, jv658) = JR.get_inherited($h, this, "UnitLayer", "allBinaryGameLayerManagerP")
$h = jh658
jv658
}
(jh659, jv659) = JR.call($h, ja659_0, "getForegroundBasicColor_0", [])
$h = jh659
jv659
}]
(jh660, jv660) = JR.call($h, ja660_0, "setBasicColorP_1", ja660_2)
$h = jh660
jv660
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh661, jv661) = JR.call($h, $l_rtsLayerHudPaintable, "setRtsLayer_1", [this])
$h = jh661
jv661
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rtsLayerHudPaintable)
    }

    jm_UnitLayer_getHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayerHudPaintable = {
(jh662, jv662) = JR.call_static($h, "RTSLayerHudPaintable", "getInstance_0", [])
$h = jh662
jv662
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rtsLayerHudPaintable)
    }

    jm_UnitLayer_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_UnitLayer_getStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_UnitLayer_getUnitWaypointBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getUnitWaypointBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN121306 = {
(jh663, jv663) = JR.call_inherited($h, this, "UnitLayer", "getWaypointBehavior_0", [])
$h = jh663
jv663
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN121306)
    }

    jm_UnitLayer_getTrackingEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getTrackingEvent_0 = |jh0, this, jargs| {
var $h = jh0
jrN121363 = {
(jh664, jv664) = JR.get_field($h, this, "trackingEvent")
$h = jh664
jv664
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN121363)
    }

    jm_UnitLayer_getCaptionAnimationHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getCaptionAnimationHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN121419 = {
(jh665, jv665) = JR.get_field($h, this, "captionAnimationHelper")
$h = jh665
jv665
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN121419)
    }

    jm_UnitLayer_isSelfUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_isSelfUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_UnitLayer_getMaxResourceLoad_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getMaxResourceLoad_0 = |jh0, this, jargs| {
var $h = jh0
jrN121520 = JR.as_s({
(jh666, jv666) = JR.get_field($h, this, "maxResourceLoad")
$h = jh666
jv666
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN121520)
    }

    jm_UnitLayer_getPartialpositionlist_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitLayer_getPartialpositionlist_0 = |jh0, this, jargs| {
var $h = jh0
jrN121561 = {
(jh667, jv667) = JR.get_static($h, "UnitLayer", "partialPositionList")
$h = jh667
jv667
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN121561)
    }

    jinit_UnitLayer_25 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitLayer_25 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_parentLayer = JR.arg(jargs, 1)
var $l_advancedRTSProperties = JR.arg(jargs, 2)
var $l_groupInterface = JR.arg(jargs, 3)
var $l_rootName = JR.arg(jargs, 4)
var $l_name = JR.arg(jargs, 5)
var $l_vehicleProperties = JR.arg(jargs, 6)
var $l_healthInterface = JR.arg(jargs, 7)
var $l_maxResourceLoad = JR.arg(jargs, 8)
var $l_moveSoundInterface = JR.arg(jargs, 9)
var $l_waypointLayerInterfaceFactoryInterface = JR.arg(jargs, 10)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 11)
var $l_emptyAnimationInterfaceFactoryInterface = JR.arg(jargs, 12)
var $l_baseAnimationInterfaceFactoryInterface = JR.arg(jargs, 13)
var $l_buildAnimationInterfaceFactoryInterface = JR.arg(jargs, 14)
var $l_verticleBuildAnimationInterfaceFactoryInterface = JR.arg(jargs, 15)
var $l_decalAnimationInterfaceFactoryInterface = JR.arg(jargs, 16)
var $l_resourceAnimationInterfaceFactoryInterface = JR.arg(jargs, 17)
var $l_proceduralAnimationInterfaceFactoryInterface = JR.arg(jargs, 18)
var $l_rectangle = JR.arg(jargs, 19)
var $l_direction = JR.arg(jargs, 20)
var $l_x = JR.as_i(JR.arg(jargs, 21))
var $l_y = JR.as_i(JR.arg(jargs, 22))
var $l_z = JR.as_i(JR.arg(jargs, 23))
var $l_viewPosition = JR.arg(jargs, 24)
_ = {
ja669_2 = [$l_remoteInfo, $l_parentLayer, $l_advancedRTSProperties, $l_groupInterface, $l_rootName, $l_name, $l_healthInterface, {
(jh668, jv668) = JR.new($h, "WaypointRTSFormInput", [$l_groupInterface, JZ(Bool.True)])
$h = jh668
jv668
}, $l_animationInterfaceFactoryInterface, $l_emptyAnimationInterfaceFactoryInterface, $l_baseAnimationInterfaceFactoryInterface, $l_buildAnimationInterfaceFactoryInterface, $l_verticleBuildAnimationInterfaceFactoryInterface, $l_proceduralAnimationInterfaceFactoryInterface, $l_rectangle, $l_x, $l_y, $l_viewPosition]
(jh669, jv669) = JR.super_init($h, "AdvancedRTSGameLayer", this, ja669_2)
$h = jh669
jv669
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh670, jv670) = jf_UnitLayer($h, this)
$h = jh670
jv670
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja672_3 = [{
(jh671, jv671) = JR.new($h, "CollidableUnitBehavior", [JZ(Bool.True)])
$h = jh671
jv671
}]
(jh672, jv672) = JR.call_inherited($h, this, "UnitLayer", "setCollidableInferface_1", ja672_3)
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh673, jv673) = JR.set_field($h, this, "waypointLayerInterfaceFactoryInterface", $l_waypointLayerInterfaceFactoryInterface)
$h = jh673
jv673
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja675_2 = JR.as_s({
(jh674, jv674) = JR.call($h, $l_maxResourceLoad, "shortValue_0", [])
$h = jh674
jv674
})
(jh675, jv675) = JR.set_field($h, this, "maxResourceLoad", ja675_2)
$h = jh675
jv675
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh676, jv676) = JR.set_field($h, this, "moveSoundInterface", $l_moveSoundInterface)
$h = jh676
jv676
}
if JR.pend($h) {
return ($h, this)
}
jcN101665 = {
ja680_0 = {
(jh677, jv677) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh677
jv677
}
ja680_2 = [{
ja679_0 = {
(jh678, jv678) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh678
jv678
}
(jh679, jv679) = JR.get_field($h, ja679_0, "DAMAGE_FLOATERS")
$h = jh679
jv679
}]
(jh680, jv680) = JR.call($h, ja680_0, "isFeature_1", ja680_2)
$h = jh680
jv680
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN101665) {
_ = {
ja682_2 = {
(jh681, jv681) = JR.new($h, "PtsDamageFloaters", [this])
$h = jh681
jv681
}
(jh682, jv682) = JR.set_field($h, this, "damageFloaters", ja682_2)
$h = jh682
jv682
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja684_2 = {
(jh683, jv683) = JR.get_field($h, this, "damageFloaters")
$h = jh683
jv683
}
(jh684, jv684) = JR.set_field($h, this, "damageFloatersPaintableInterface", ja684_2)
$h = jh684
jv684
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja686_2 = {
(jh685, jv685) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh685
jv685
}
(jh686, jv686) = JR.set_field($h, this, "damageFloatersPaintableInterface", ja686_2)
$h = jh686
jv686
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja688_2 = {
(jh687, jv687) = JR.new($h, "DamageFloaters", [])
$h = jh687
jv687
}
(jh688, jv688) = JR.set_field($h, this, "damageFloaters", ja688_2)
$h = jh688
jv688
}
if JR.pend($h) {
return ($h, this)
}
}
jcN101871 = {
ja692_0 = {
(jh689, jv689) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh689
jv689
}
ja692_2 = [{
ja691_0 = {
(jh690, jv690) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh690
jv690
}
(jh691, jv691) = JR.get_field($h, ja691_0, "HEALTH_BARS")
$h = jh691
jv691
}]
(jh692, jv692) = JR.call($h, ja692_0, "isFeature_1", ja692_2)
$h = jh692
jv692
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN101871) {
_ = {
ja698_2 = {
ja697_1 = [this, {
(jh693, jv693) = JR.call_inherited($h, this, "UnitLayer", "getHealthInterface_0", [])
$h = jh693
jv693
}, {
ja696_1 = [this, {
ja695_0 = {
(jh694, jv694) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh694
jv694
}
(jh695, jv695) = JR.get_field($h, ja695_0, "BOTTOMLEFT")
$h = jh695
jv695
}]
(jh696, jv696) = JR.new($h, "HealthBarTwodAnimation", ja696_1)
$h = jh696
jv696
}, JI(-1)]
(jh697, jv697) = JR.new($h, "HealthBar", ja697_1)
$h = jh697
jv697
}
(jh698, jv698) = JR.set_field($h, this, "healthBar", ja698_2)
$h = jh698
jv698
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja700_2 = {
(jh699, jv699) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh699
jv699
}
(jh700, jv700) = JR.set_field($h, this, "healthBar", ja700_2)
$h = jh700
jv700
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja702_2 = {
(jh701, jv701) = JR.call($h, $l_decalAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh701
jv701
}
(jh702, jv702) = JR.set_field($h, this, "decalAnimation", ja702_2)
$h = jh702
jv702
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja704_2 = {
(jh703, jv703) = JR.call($h, $l_resourceAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh703
jv703
}
(jh704, jv704) = JR.set_field($h, this, "initResourceAnimation", ja704_2)
$h = jh704
jv704
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja706_0 = {
(jh705, jv705) = JR.get_field($h, this, "initResourceAnimation")
$h = jh705
jv705
}
(jh706, jv706) = JR.call($h, ja706_0, "setFrameByDirection_1", [$l_direction])
$h = jh706
jv706
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja708_0 = {
(jh707, jv707) = JR.get_field($h, this, "decalAnimation")
$h = jh707
jv707
}
(jh708, jv708) = JR.call($h, ja708_0, "setFrameByDirection_1", [$l_direction])
$h = jh708
jv708
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja710_2 = {
(jh709, jv709) = JR.get_inherited($h, this, "UnitLayer", "indexedButShouldBeRotationAnimationInterface")
$h = jh709
jv709
}
(jh710, jv710) = JR.set_field($h, this, "rotationAnimationInterfaceP", ja710_2)
$h = jh710
jv710
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja712_0 = {
(jh711, jv711) = JR.get_field($h, this, "rotationAnimationInterfaceP")
$h = jh711
jv711
}
(jh712, jv712) = JR.call($h, ja712_0, "setFrameByDirection_1", [$l_direction])
$h = jh712
jv712
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh713, jv713) = JR.call_inherited($h, this, "UnitLayer", "setMaxLevel_1", [JI(12)])
$h = jh713
jv713
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh714, jv714) = JR.set_field($h, this, "vehicleProperties", $l_vehicleProperties)
$h = jh714
jv714
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja716_2 = {
(jh715, jv715) = JR.new($h, "TrackingEvent", [this])
$h = jh715
jv715
}
(jh716, jv716) = JR.set_field($h, this, "trackingEvent", ja716_2)
$h = jh716
jv716
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja719_2 = {
ja718_1 = [this, {
(jh717, jv717) = JR.call_static($h, "LinePathRelativeAnimation", "getInstance_0", [])
$h = jh717
jv717
}]
(jh718, jv718) = JR.new($h, "PathAnimation", ja718_1)
$h = jh718
jv718
}
(jh719, jv719) = JR.set_field($h, this, "initPathAnimation", ja719_2)
$h = jh719
jv719
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitLayer",
            java: "org.allbinary.game.layer.unit.UnitLayer",
            sup: "AdvancedRTSGameLayer",
            ifaces: ["BuildingEventListenerInterface", "TrackingEventListenerInterface"],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull), ("groupCommonFactory", JNull), ("layerPartialCellPositionsUtil", JNull), ("layerDistanceUtil_UnitLayer", JNull), ("angleFactory", JNull), ("cellPositionFactory", JNull), ("maxResourceLoad", JS(0)), ("vehicleProperties", JNull), ("accelerationBasicDecimal", JNull), ("decelerationBasicDecimal", JNull), ("trackingEvent", JNull), ("damageFloaters", JNull), ("damageFloatersPaintableInterface", JNull), ("healthBar", JNull), ("moveSoundInterface", JNull), ("initResourceAnimation", JNull), ("resourceAnimation", JNull), ("initPathAnimation", JNull), ("pathAnimation", JNull), ("captionAnimationHelper", JNull), ("decalAnimation", JNull), ("waypointLayerInterfaceFactoryInterface", JNull), ("resourceLoad", JI(0)), ("weaponRange", JI(0)), ("rtsLogHelper", JNull), ("rotationAnimationInterfaceP", JNull), ("movementAngle", JNull), ("steeringInsideGeographicMapCellPosition", JNull), ("sensorGeographicMapCellPositionList", JNull), ("CAPITAL_EVENT", JNull)],
            statics: [("partialPositionList", JNull), ("SENSOR_RANGE_MULTIPLIER", JR.as_i(JI(6))), ("MOVE", JR.s("Moving"))],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_UnitLayer_setAllBinaryGameLayerManager_1), 
                JR.m("updateWaypointBehavior_1", ["BasicGeographicMap"], Bool.False, jm_UnitLayer_updateWaypointBehavior_1), 
                JR.m("construct_1", ["RTSPlayerLayerInterface"], Bool.False, jm_UnitLayer_construct_1), 
                JR.m("updateSensorGeographicMapCellPositionList_0", [], Bool.False, jm_UnitLayer_updateSensorGeographicMapCellPositionList_0), 
                JR.m("getSensorGeographicMapCellPositionList_0", [], Bool.False, jm_UnitLayer_getSensorGeographicMapCellPositionList_0), 
                JR.m("select_0", [], Bool.False, jm_UnitLayer_select_0), 
                JR.m("deselect_0", [], Bool.False, jm_UnitLayer_deselect_0), 
                JR.m("setSelected_1", ["boolean"], Bool.False, jm_UnitLayer_setSelected_1), 
                JR.m("setClosestGeographicMapCellHistory_1", ["BasicArrayList"], Bool.False, jm_UnitLayer_setClosestGeographicMapCellHistory_1), 
                JR.m("init_2", ["GeographicMapCellHistory", "BasicArrayList"], Bool.False, jm_UnitLayer_init_2), 
                JR.m("onMovement_1", ["TrackingEvent"], Bool.False, jm_UnitLayer_onMovement_1), 
                JR.m("onMovementFound_1", ["TrackingEvent"], Bool.False, jm_UnitLayer_onMovementFound_1), 
                JR.m("initRangeHack_0", [], Bool.False, jm_UnitLayer_initRangeHack_0), 
                JR.m("processBuiltTick_1", ["AllBinaryLayerManager"], Bool.False, jm_UnitLayer_processBuiltTick_1), 
                JR.m("teleportTo_1", ["GeographicMapCellPosition"], Bool.False, jm_UnitLayer_teleportTo_1), 
                JR.m("getCurrentGeographicMapCellPosition_0", [], Bool.False, jm_UnitLayer_getCurrentGeographicMapCellPosition_0), 
                JR.m("fire_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_UnitLayer_fire_2), 
                JR.m("left_0", [], Bool.False, jm_UnitLayer_left_0), 
                JR.m("right_0", [], Bool.False, jm_UnitLayer_right_0), 
                JR.m("down_0", [], Bool.False, jm_UnitLayer_down_0), 
                JR.m("up_0", [], Bool.False, jm_UnitLayer_up_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_UnitLayer_initInputProcessors_0), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_UnitLayer_processInput_1), 
                JR.m("accelerate_1", ["BasicDecimal"], Bool.False, jm_UnitLayer_accelerate_1), 
                JR.m("fireAll_1", ["AllBinaryLayerManager"], Bool.False, jm_UnitLayer_fireAll_1), 
                JR.m("downgrade_0", [], Bool.False, jm_UnitLayer_downgrade_0), 
                JR.m("upgrade_0", [], Bool.False, jm_UnitLayer_upgrade_0), 
                JR.m("groundFriction_0", [], Bool.False, jm_UnitLayer_groundFriction_0), 
                JR.m("trackTo_1", ["String"], Bool.False, jm_UnitLayer_trackTo_1), 
                JR.m("trackToDXY_2", ["int", "int"], Bool.False, jm_UnitLayer_trackToDXY_2), 
                JR.m("turnTo_3", ["int", "int", "int"], Bool.False, jm_UnitLayer_turnTo_3), 
                JR.m("handleDeltalX_2", ["int", "int"], Bool.False, jm_UnitLayer_handleDeltalX_2), 
                JR.m("handleDeltalY_2", ["int", "int"], Bool.False, jm_UnitLayer_handleDeltalY_2), 
                JR.m("trackToDXYTargetAngle_3", ["int", "int", "int"], Bool.False, jm_UnitLayer_trackToDXYTargetAngle_3), 
                JR.m("fireOrMove_0", [], Bool.False, jm_UnitLayer_fireOrMove_0), 
                JR.m("move_0", [], Bool.False, jm_UnitLayer_move_0), 
                JR.m("allStop_0", [], Bool.False, jm_UnitLayer_allStop_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_UnitLayer_paint_1), 
                JR.m("onBuildingEvent_1", ["RTSLayerEvent"], Bool.False, jm_UnitLayer_onBuildingEvent_1), 
                JR.m("getVehicleProperties_0", [], Bool.False, jm_UnitLayer_getVehicleProperties_0), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_UnitLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_UnitLayer_getDamage_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_UnitLayer_setDestroyed_1), 
                JR.m("getLoad_0", [], Bool.False, jm_UnitLayer_getLoad_0), 
                JR.m("clearResourceAnimation_0", [], Bool.False, jm_UnitLayer_clearResourceAnimation_0), 
                JR.m("setLoad_1", ["int"], Bool.False, jm_UnitLayer_setLoad_1), 
                JR.m("addLoad_1", ["int"], Bool.False, jm_UnitLayer_addLoad_1), 
                JR.m("handleCost_1", ["PathFindingLayerInterface"], Bool.False, jm_UnitLayer_handleCost_1), 
                JR.m("createHudPaintable_0", [], Bool.False, jm_UnitLayer_createHudPaintable_0), 
                JR.m("getHudPaintable_0", [], Bool.False, jm_UnitLayer_getHudPaintable_0), 
                JR.m("getType_0", [], Bool.False, jm_UnitLayer_getType_0), 
                JR.m("getStaticType_0", [], Bool.True, jm_UnitLayer_getStaticType_0), 
                JR.m("getUnitWaypointBehavior_0", [], Bool.False, jm_UnitLayer_getUnitWaypointBehavior_0), 
                JR.m("getTrackingEvent_0", [], Bool.False, jm_UnitLayer_getTrackingEvent_0), 
                JR.m("getCaptionAnimationHelper_0", [], Bool.False, jm_UnitLayer_getCaptionAnimationHelper_0), 
                JR.m("isSelfUpgradeable_0", [], Bool.False, jm_UnitLayer_isSelfUpgradeable_0), 
                JR.m("getMaxResourceLoad_0", [], Bool.False, jm_UnitLayer_getMaxResourceLoad_0), 
                JR.m("getPartialpositionlist_0", [], Bool.True, jm_UnitLayer_getPartialpositionlist_0), 
                JR.m("jinit_25", ["RemoteInfo", "PathFindingLayerInterface", "AdvancedRTSProperties", "GroupArr", "String", "String", "VehicleProperties", "Health", "Integer", "Sound", "LayerInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "Direction", "int", "int", "int", "ViewPositionBase"], Bool.False, jinit_UnitLayer_25)],
            init: jf_UnitLayer,
            clinit: jc_UnitLayer,
        }),
    ]
}

