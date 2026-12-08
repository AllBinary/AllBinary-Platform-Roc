# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitWaypointBehavior := [].{

    # class UnitWaypointBehavior

    jf_UnitWaypointBehavior : Heap, JV -> (Heap, JV)
    jf_UnitWaypointBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "UnitWaypointStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "unitWaypointStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "longWeaponRange", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "SensorActionFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ATTACK")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "sensorAction", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "lastPathGeographicMapCellPosition", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "currentPathGeographicMapCellPosition", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "moving", JZ(Bool.False))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "movingFromStopped", JZ(Bool.False))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getImmutableInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "waypointPathsListP", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = JR.as_i({
(jh18, jv18) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh18
jv18
})
(jh19, jv19) = JR.set_field($h, this, "currentTargetDistance", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "currentTargetLayerInterfaceP", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "TimeDelayHelper", [JI(22000)])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "repeatedToLong", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitWaypointBehavior : Heap, JV -> (Heap, JV)
    jc_UnitWaypointBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UnitWaypointBehavior_initRange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_initRange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponRange = JR.as_i(JR.arg(jargs, 0))
_ = {
ja25_2 = JR.as_i({
(jh24, jv24) = JR.div($h, $l_weaponRange, JI(2))
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "longWeaponRange", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "PERFORMANCE_MESSAGE")
$h = jh27
jv27
}, this]
(jh28, jv28) = JR.call_static($h, "ForcedLogUtil", "log_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_onWaypointEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_onWaypointEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = {
(jh29, jv29) = JR.call($h, $l_event, "getRtsLayer_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "waypointLogHelperP")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh32
jv32
}, $l_advancedRTSGameLayer]
(jh33, jv33) = JR.call($h, ja33_0, "onWaypointEvent_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80658 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "isSelected_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80658) {
_ = {
(jh36, jv36) = JR.call($h, this, "addWaypointFromUser_1", [$l_advancedRTSGameLayer])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80680 = {
(jh37, jv37) = JR.call($h, $l_advancedRTSGameLayer, "shouldAddWaypointFromBuilding_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80680) {
_ = {
(jh38, jv38) = JR.call($h, this, "addWaypointFromBuilding_1", [$l_advancedRTSGameLayer])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_addWaypointFromUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_addWaypointFromUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advancedRTSGameLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_UnitWaypointBehavior_addWaypointFromBuilding_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_addWaypointFromBuilding_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advancedRTSGameLayer = JR.arg(jargs, 0)
jcN80904 = (if JR.truth(JR.eq($l_advancedRTSGameLayer, {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "PrimaryWaypointHelper", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getWaypointLayer_0", [])
$h = jh40
jv40
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh41, jv41) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getParentLayer_0", [])
$h = jh43
jv43
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80904) {
jcN80994 = JR.not({
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "targetList")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", [$l_advancedRTSGameLayer])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80994) {
_ = {
ja49_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "waypointLogHelperP")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh48
jv48
}, $l_advancedRTSGameLayer]
(jh49, jv49) = JR.call($h, ja49_0, "addWaypointFromBuilding_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81090 = {
(jh50, jv50) = JR.call($h, $l_advancedRTSGameLayer, "isDestroyed_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81090) {
jtN81114 = {
ja52_1 = [{
(jh51, jv51) = JR.concat($h, JR.s("Trying to add a dead: "), $l_advancedRTSGameLayer)
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "Exception", ja52_1)
$h = jh52
jv52
}
$h = JR.throw($h, jtN81114)
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "targetList")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "add_1", [$l_advancedRTSGameLayer])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "waypointLogHelperP")
$h = jh56
jv56
}
ja59_2 = [{
(jh57, jv57) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh57
jv57
}, $l_advancedRTSGameLayer, {
(jh58, jv58) = JR.get_field($h, this, "targetList")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "addWaypointFromBuildingList_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_isWaypointListEmptyOrOnlyTargets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_isWaypointListEmptyOrOnlyTargets_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_UnitWaypointBehavior_insertWaypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_insertWaypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_rtsLayer = JR.arg(jargs, 1)
jcN81365 = {
(jh60, jv60) = JR.call($h, this, "canInsertWaypoint_2", [$l_index, $l_rtsLayer])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81365) {
_ = {
ja65_0 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "waypointLogHelperP")
$h = jh62
jv62
}
ja65_2 = [{
(jh63, jv63) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh63
jv63
}, $l_index, $l_rtsLayer, {
(jh64, jv64) = JR.call_inherited($h, this, "UnitWaypointBehavior", "getName_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "insertWaypoint_4", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81475 = {
(jh66, jv66) = JR.call($h, $l_rtsLayer, "isDestroyed_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81475) {
jtN81499 = {
ja68_1 = [{
(jh67, jv67) = JR.concat($h, JR.s("Trying to add a dead: "), $l_rtsLayer)
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "Exception", ja68_1)
$h = jh68
jv68
}
$h = JR.throw($h, jtN81499)
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "targetList")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "addAt_2", [$l_index, $l_rtsLayer])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "waypointLogHelperP")
$h = jh72
jv72
}
ja76_2 = [{
(jh73, jv73) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh73
jv73
}, $l_index, $l_rtsLayer, {
(jh74, jv74) = JR.call_inherited($h, this, "UnitWaypointBehavior", "getName_0", [])
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_field($h, this, "targetList")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "insertWaypointList_5", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_UnitWaypointBehavior_move_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_move_0 = |jh0, this, jargs| {
var $h = jh0
jcN81766 = {
(jh77, jv77) = JR.call($h, this, "isMoving_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81766) {
_ = {
(jh78, jv78) = JR.call($h, this, "setMovingFromStopped_1", [JZ(Bool.False)])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh79, jv79) = JR.call($h, this, "setMovingFromStopped_1", [JZ(Bool.True)])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh80, jv80) = JR.call($h, this, "setMoving_1", [JZ(Bool.False)])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_setRandomGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setRandomGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathsList = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh81, jv81) = JR.call($h, $l_pathsList, "size_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "waypointLogHelperP")
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh84
jv84
}, $l_pathsList]
(jh85, jv85) = JR.call($h, ja85_0, "setRandomGeographicMapCellHistoryList_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_geographicMapCellPositionBasicArrayList = {
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getRandom_1", [$l_pathsList])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, this, "setGeographicMapCellHistoryPath_1", [$l_geographicMapCellPositionBasicArrayList])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_setGeographicMapCellHistoryPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setGeographicMapCellHistoryPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionBasicArrayList = JR.arg(jargs, 0)
_ = {
ja90_2 = {
(jh89, jv89) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "lastPathGeographicMapCellPosition", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82219 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "showMoreCaptionStates")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82219) {
_ = {
ja99_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getCaptionAnimationHelper_0", [])
$h = jh94
jv94
}
ja99_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "unitWaypointStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "PATHING")
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "GREEN")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "update_2", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "currentGeographicMapCellHistoryP")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "init_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, this, "currentGeographicMapCellHistoryP")
$h = jh103
jv103
}, $l_geographicMapCellPositionBasicArrayList]
(jh104, jv104) = JR.call($h, ja104_0, "init_2", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, this, "setTrackingWaypoint_1", [JZ(Bool.True)])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh106, jv106) = JR.call($h, this, "getCompleteTimeDelayHelper_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "setStartTimeTNT_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_canInsertWaypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_canInsertWaypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_rtsLayer = JR.arg(jargs, 1)
jcN82502 = JR.gt({
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "targetList")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "size_0", [])
$h = jh109
jv109
}, JI(4))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82502) {
} else {
jcN82533 = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "targetList")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "contains_1", [$l_rtsLayer])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82533) {
} else {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_UnitWaypointBehavior_addBuildingChase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_addBuildingChase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_UnitWaypointBehavior_moveAwayFromBuilding_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_moveAwayFromBuilding_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, $l_buildingLayer, "geographicMapCellPositionAreaBase")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82864 = {
(jh116, jv116) = JR.call($h, $l_list, "contains_1", [$l_geographicMapCellPosition])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82864) {
jcN82899 = {
ja118_2 = [JI(0), {
(jh117, jv117) = JR.get_field($h, this, "FAKE_WAYPOINT_LAYER")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, this, "insertWaypoint_2", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82899) {
_ = {
ja122_0 = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "waypointLogHelperP")
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "moveAwayFromBuilding_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, this, "FAKE_WAYPOINT_LAYER")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, this, "setCurrentTargetLayerInterface_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathsList = {
(jh125, jv125) = JR.call($h, $l_buildingLayer, "getMoveOutOfBuildAreaPath_1", [$l_geographicMapCellPosition])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "setClosestGeographicMapCellHistory_1", [$l_pathsList])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_needToMove_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_needToMove_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja131_0 = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "waypointLogHelperP")
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh130
jv130
}, this]
(jh131, jv131) = JR.call($h, ja131_0, "needToMove_2", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83291 = (if JR.truth((if JR.truth({
(jh132, jv132) = JR.call($h, this, "isTrackingWaypoint_0", [])
$h = jh132
jv132
}) {
JZ(Bool.True)
} else {
JR.eq({
(jh133, jv133) = JR.get_field($h, this, "sensorAction")
$h = jh133
jv133
}, {
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "SensorActionFactory", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "EVADE")
$h = jh135
jv135
})
})) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
(jh136, jv136) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh137
jv137
})) {
JR.ge({
(jh138, jv138) = JR.call($h, this, "getCurrentTargetDistance_0", [])
$h = jh138
jv138
}, JR.add({
(jh139, jv139) = JR.get_field($h, this, "longWeaponRange")
$h = jh139
jv139
}, {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "getHalfHeight_0", [])
$h = jh141
jv141
}))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83291) {
_ = {
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "repeatedToLong")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "setStartTimeTNT_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
jcN83486 = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "repeatedToLong")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "isTimeTNT_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83486) {
var $l_message = {
ja147_0 = JR.s("Repeating too long: ")
ja147_1 = {
(jh146, jv146) = JR.call($h, this, "getMovementLogicAsString_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.concat($h, ja147_0, ja147_1)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_2 = [$l_message, {
(jh148, jv148) = JR.get_field($h, this, "associatedAdvancedRTSGameLayer")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call_static($h, "ForcedLogUtil", "log_2", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
    }

    jm_UnitWaypointBehavior_getMovementLogicAsString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getMovementLogicAsString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh150, jv150) = JR.new($h, "StringMaker", [])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("isTrackingWaypoint: ")])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = $l_stringBuffer
ja153_2 = [{
(jh152, jv152) = JR.call($h, this, "isTrackingWaypoint_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "appendboolean_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh154, jv154) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" sensorAction: ")])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = $l_stringBuffer
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "sensorAction")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "name")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "append_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh158, jv158) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" getCurrentTargetLayerInterface: ")])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = $l_stringBuffer
ja162_2 = [{
ja161_0 = {
(jh159, jv159) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "toString_1", ja161_2)
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83921 = JR.ne({
(jh163, jv163) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh164
jv164
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83921) {
_ = {
(jh165, jv165) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Target Range: ")])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
(jh166, jv166) = JR.call($h, this, "getCurrentTargetDistance_0", [])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "appendint_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" >= ")])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = $l_stringBuffer
ja172_2 = [JR.add({
(jh169, jv169) = JR.get_field($h, this, "longWeaponRange")
$h = jh169
jv169
}, {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "getHalfHeight_0", [])
$h = jh171
jv171
})]
(jh172, jv172) = JR.call($h, ja172_0, "appendint_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN84110 = {
(jh173, jv173) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84110)
    }

    jm_UnitWaypointBehavior_isMovingFromStopped_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_isMovingFromStopped_0 = |jh0, this, jargs| {
var $h = jh0
jrN84171 = {
(jh174, jv174) = JR.get_field($h, this, "movingFromStopped")
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84171)
    }

    jm_UnitWaypointBehavior_setMovingFromStopped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setMovingFromStopped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_movingFromStopped = JR.arg(jargs, 0)
_ = {
(jh175, jv175) = JR.set_field($h, this, "movingFromStopped", $l_movingFromStopped)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_setWaypointPathsList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setWaypointPathsList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointPathsList = JR.arg(jargs, 0)
_ = {
(jh176, jv176) = JR.set_field($h, this, "waypointPathsListP", $l_waypointPathsList)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getWaypointPathsList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getWaypointPathsList_0 = |jh0, this, jargs| {
var $h = jh0
jrN84369 = {
(jh177, jv177) = JR.get_field($h, this, "waypointPathsListP")
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84369)
    }

    jm_UnitWaypointBehavior_isMoving_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_isMoving_0 = |jh0, this, jargs| {
var $h = jh0
jrN84425 = {
(jh178, jv178) = JR.get_field($h, this, "moving")
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84425)
    }

    jm_UnitWaypointBehavior_setMoving_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setMoving_1 = |jh0, this, jargs| {
var $h = jh0
var $l_moving = JR.arg(jargs, 0)
_ = {
(jh179, jv179) = JR.set_field($h, this, "moving", $l_moving)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_isTrackingWaypoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_isTrackingWaypoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN84543 = {
(jh180, jv180) = JR.get_field($h, this, "trackingWaypoint")
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84543)
    }

    jm_UnitWaypointBehavior_getPossibleTargetList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getPossibleTargetList_0 = |jh0, this, jargs| {
var $h = jh0
jrN84599 = {
(jh181, jv181) = JR.get_field($h, this, "possibleTargetList")
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84599)
    }

    jm_UnitWaypointBehavior_setLastPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setLastPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lastPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh182, jv182) = JR.set_field($h, this, "lastPathGeographicMapCellPosition", $l_lastPathGeographicMapCellPosition)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getLastPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getLastPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN84717 = {
(jh183, jv183) = JR.get_field($h, this, "lastPathGeographicMapCellPosition")
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84717)
    }

    jm_UnitWaypointBehavior_setCurrentPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setCurrentPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh184, jv184) = JR.set_field($h, this, "currentPathGeographicMapCellPosition", $l_currentPathGeographicMapCellPosition)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getCurrentPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getCurrentPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN84835 = {
(jh185, jv185) = JR.get_field($h, this, "currentPathGeographicMapCellPosition")
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84835)
    }

    jm_UnitWaypointBehavior_setSensorAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setSensorAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sensorAction = JR.arg(jargs, 0)
_ = {
(jh186, jv186) = JR.set_field($h, this, "sensorAction", $l_sensorAction)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getSensorAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getSensorAction_0 = |jh0, this, jargs| {
var $h = jh0
jrN84964 = {
(jh187, jv187) = JR.get_field($h, this, "sensorAction")
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84964)
    }

    jm_UnitWaypointBehavior_setCurrentTargetLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setCurrentTargetLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTargetLayerInterface = JR.arg(jargs, 0)
_ = {
(jh188, jv188) = JR.set_field($h, this, "currentTargetLayerInterfaceP", $l_currentTargetLayerInterface)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getCurrentTargetLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getCurrentTargetLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN85086 = {
(jh189, jv189) = JR.get_field($h, this, "currentTargetLayerInterfaceP")
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85086)
    }

    jm_UnitWaypointBehavior_setCurrentTargetDistance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setCurrentTargetDistance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTargetDistance = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh190, jv190) = JR.set_field($h, this, "currentTargetDistance", JR.as_i($l_currentTargetDistance))
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior_getCurrentTargetDistance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getCurrentTargetDistance_0 = |jh0, this, jargs| {
var $h = jh0
jrN85211 = JR.as_i({
(jh191, jv191) = JR.get_field($h, this, "currentTargetDistance")
$h = jh191
jv191
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85211)
    }

    jm_UnitWaypointBehavior_getCompleteTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getCompleteTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN85252 = {
(jh192, jv192) = JR.get_field($h, this, "completeTimeDelayHelper")
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85252)
    }

    jm_UnitWaypointBehavior_getCurrentGeographicMapCellHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_getCurrentGeographicMapCellHistory_0 = |jh0, this, jargs| {
var $h = jh0
jrN85297 = {
(jh193, jv193) = JR.get_field($h, this, "currentGeographicMapCellHistoryP")
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85297)
    }

    jm_UnitWaypointBehavior_setTrackingWaypoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior_setTrackingWaypoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingWaypoint = JR.arg(jargs, 0)
_ = {
(jh194, jv194) = JR.set_field($h, this, "trackingWaypoint", $l_trackingWaypoint)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UnitWaypointBehavior_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitWaypointBehavior_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_fakeWaypoint = JR.arg(jargs, 1)
_ = {
(jh195, jv195) = JR.super_init($h, "WaypointBehaviorBase", this, [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh196, jv196) = jf_UnitWaypointBehavior($h, this)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh197, jv197) = JR.set_field($h, this, "associatedAdvancedRTSGameLayer", $l_associatedAdvancedRTSGameLayer)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja199_2 = {
(jh198, jv198) = JR.new($h, "TimeDelayHelper", [JI(30000)])
$h = jh198
jv198
}
(jh199, jv199) = JR.set_field($h, this, "completeTimeDelayHelper", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja201_2 = {
(jh200, jv200) = JR.new($h, "BasicArrayListD", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.set_field($h, this, "targetList", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_2 = {
(jh202, jv202) = JR.new($h, "BasicArrayListD", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.set_field($h, this, "possibleTargetList", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "getImmutableInstance_0", [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, this, "setWaypointPathsList_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja208_2 = {
(jh207, jv207) = JR.new($h, "GeographicMapCellHistory", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "currentGeographicMapCellHistoryP", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh209, jv209) = JR.set_field($h, this, "FAKE_WAYPOINT_LAYER", $l_fakeWaypoint)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitWaypointBehavior",
            java: "org.allbinary.game.layer.unit.UnitWaypointBehavior",
            sup: "WaypointBehaviorBase",
            ifaces: ["WaypointEventListenerInterface"],
            iface: Bool.False,
            fields: [("commonSeps", JNull), ("unitWaypointStrings", JNull), ("longWeaponRange", JI(0)), ("sensorAction", JNull), ("completeTimeDelayHelper", JNull), ("currentGeographicMapCellHistoryP", JNull), ("lastPathGeographicMapCellPosition", JNull), ("currentPathGeographicMapCellPosition", JNull), ("FAKE_WAYPOINT_LAYER", JNull), ("targetList", JNull), ("possibleTargetList", JNull), ("associatedAdvancedRTSGameLayer", JNull), ("moving", JZ(Bool.False)), ("movingFromStopped", JZ(Bool.False)), ("waypointPathsListP", JNull), ("currentTargetDistance", JI(0)), ("currentTargetLayerInterfaceP", JNull), ("trackingWaypoint", JZ(Bool.False)), ("repeatedToLong", JNull)],
            statics: [],
            methods: [
                JR.m("initRange_1", ["int"], Bool.False, jm_UnitWaypointBehavior_initRange_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_UnitWaypointBehavior_onEvent_1), 
                JR.m("onWaypointEvent_1", ["RTSLayerEvent"], Bool.False, jm_UnitWaypointBehavior_onWaypointEvent_1), 
                JR.m("addWaypointFromUser_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior_addWaypointFromUser_1), 
                JR.m("addWaypointFromBuilding_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior_addWaypointFromBuilding_1), 
                JR.m("isWaypointListEmptyOrOnlyTargets_0", [], Bool.False, jm_UnitWaypointBehavior_isWaypointListEmptyOrOnlyTargets_0), 
                JR.m("insertWaypoint_2", ["int", "CollidableDestroyableDamageableLayer"], Bool.False, jm_UnitWaypointBehavior_insertWaypoint_2), 
                JR.m("move_0", [], Bool.False, jm_UnitWaypointBehavior_move_0), 
                JR.m("setRandomGeographicMapCellHistory_1", ["BasicArrayList"], Bool.False, jm_UnitWaypointBehavior_setRandomGeographicMapCellHistory_1), 
                JR.m("setGeographicMapCellHistoryPath_1", ["BasicArrayList"], Bool.False, jm_UnitWaypointBehavior_setGeographicMapCellHistoryPath_1), 
                JR.m("canInsertWaypoint_2", ["int", "CollidableDestroyableDamageableLayer"], Bool.False, jm_UnitWaypointBehavior_canInsertWaypoint_2), 
                JR.m("addBuildingChase_2", ["AllBinaryLayer", "GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior_addBuildingChase_2), 
                JR.m("moveAwayFromBuilding_1", ["BuildingLayer"], Bool.False, jm_UnitWaypointBehavior_moveAwayFromBuilding_1), 
                JR.m("needToMove_0", [], Bool.False, jm_UnitWaypointBehavior_needToMove_0), 
                JR.m("getMovementLogicAsString_0", [], Bool.False, jm_UnitWaypointBehavior_getMovementLogicAsString_0), 
                JR.m("isMovingFromStopped_0", [], Bool.False, jm_UnitWaypointBehavior_isMovingFromStopped_0), 
                JR.m("setMovingFromStopped_1", ["boolean"], Bool.False, jm_UnitWaypointBehavior_setMovingFromStopped_1), 
                JR.m("setWaypointPathsList_1", ["BasicArrayList"], Bool.False, jm_UnitWaypointBehavior_setWaypointPathsList_1), 
                JR.m("getWaypointPathsList_0", [], Bool.False, jm_UnitWaypointBehavior_getWaypointPathsList_0), 
                JR.m("isMoving_0", [], Bool.False, jm_UnitWaypointBehavior_isMoving_0), 
                JR.m("setMoving_1", ["boolean"], Bool.False, jm_UnitWaypointBehavior_setMoving_1), 
                JR.m("isTrackingWaypoint_0", [], Bool.False, jm_UnitWaypointBehavior_isTrackingWaypoint_0), 
                JR.m("getPossibleTargetList_0", [], Bool.False, jm_UnitWaypointBehavior_getPossibleTargetList_0), 
                JR.m("setLastPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior_setLastPathGeographicMapCellPosition_1), 
                JR.m("getLastPathGeographicMapCellPosition_0", [], Bool.False, jm_UnitWaypointBehavior_getLastPathGeographicMapCellPosition_0), 
                JR.m("setCurrentPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior_setCurrentPathGeographicMapCellPosition_1), 
                JR.m("getCurrentPathGeographicMapCellPosition_0", [], Bool.False, jm_UnitWaypointBehavior_getCurrentPathGeographicMapCellPosition_0), 
                JR.m("setSensorAction_1", ["SensorAction"], Bool.False, jm_UnitWaypointBehavior_setSensorAction_1), 
                JR.m("getSensorAction_0", [], Bool.False, jm_UnitWaypointBehavior_getSensorAction_0), 
                JR.m("setCurrentTargetLayerInterface_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jm_UnitWaypointBehavior_setCurrentTargetLayerInterface_1), 
                JR.m("getCurrentTargetLayerInterface_0", [], Bool.False, jm_UnitWaypointBehavior_getCurrentTargetLayerInterface_0), 
                JR.m("setCurrentTargetDistance_1", ["int"], Bool.False, jm_UnitWaypointBehavior_setCurrentTargetDistance_1), 
                JR.m("getCurrentTargetDistance_0", [], Bool.False, jm_UnitWaypointBehavior_getCurrentTargetDistance_0), 
                JR.m("getCompleteTimeDelayHelper_0", [], Bool.False, jm_UnitWaypointBehavior_getCompleteTimeDelayHelper_0), 
                JR.m("getCurrentGeographicMapCellHistory_0", [], Bool.False, jm_UnitWaypointBehavior_getCurrentGeographicMapCellHistory_0), 
                JR.m("setTrackingWaypoint_1", ["boolean"], Bool.False, jm_UnitWaypointBehavior_setTrackingWaypoint_1), 
                JR.m("jinit_2", ["UnitLayer", "CollidableDestroyableDamageableLayer"], Bool.False, jinit_UnitWaypointBehavior_2)],
            init: jf_UnitWaypointBehavior,
            clinit: jc_UnitWaypointBehavior,
        }),
    ]
}

