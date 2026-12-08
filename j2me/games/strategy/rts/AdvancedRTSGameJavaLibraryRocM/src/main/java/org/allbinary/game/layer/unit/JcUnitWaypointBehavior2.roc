# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitWaypointBehavior2 := [].{

    # class UnitWaypointBehavior2

    jf_UnitWaypointBehavior2 : Heap, JV -> (Heap, JV)
    jf_UnitWaypointBehavior2 = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "UnitWaypointStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicColorFactory", ja6_2)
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
(jh8, jv8) = JR.set_field($h, this, "layerDistanceUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "PathFindingThreadPool", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "pathFindingThreadPool", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "sensorRange", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "closeRange", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "nextUnvisitedPathGeographicMapCellPosition", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "afterNextUnvisitedPathGeographicMapCellPosition", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "targetWithoutCachedPathLayerInterface", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new_with($h, "UnitWaypointBehavior2_BuildingSteeringVisitor", this, [], [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "buildingSteeringVisitor", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitWaypointBehavior2 : Heap, JV -> (Heap, JV)
    jc_UnitWaypointBehavior2 = |jh0, _jthis| {
var $h = jh0
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "UnitWaypointBehavior2", "runningWaypointPathList", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_initRange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_initRange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponRange = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh23, jv23) = JR.call_super($h, "UnitWaypointBehavior", this, "initRange_1", [$l_weaponRange])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "closeRange", JR.as_i($l_weaponRange))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "sensorRange", JR.as_i(JR.mul($l_weaponRange, JI(4))))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "waypoint2LogHelperP")
$h = jh27
jv27
}
ja31_2 = [{
(jh28, jv28) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "closeRange")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "sensorRange")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "initRange_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_getNextUnvisitedPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_getNextUnvisitedPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN82578 = {
(jh32, jv32) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82578)
    }

    jm_UnitWaypointBehavior2_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jcN82634 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "isRunning_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82634) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN82724 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "isRunning_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82724) {
jcN82751 = JR.ne({
(jh37, jv37) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "UnitWaypointBehavior2", "runningWaypointPathList")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82751) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "setRunning_1", [JZ(Bool.False)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82831 = {
(jh41, jv41) = JR.get_field($h, this, "waitingOnTargetPath")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82831) {
_ = {
(jh42, jv42) = JR.call($h, this, "setTargetPath_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN82845 = {
(jh43, jv43) = JR.get_field($h, this, "waitingOnWaypointPath")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82845) {
_ = {
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getTargetLayer_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "setWaypointPath_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN82864 = {
(jh47, jv47) = JR.new($h, "Exception", [JR.s("Should not happen")])
$h = jh47
jv47
}
$h = JR.throw($h, jtN82864)
return ($h, JNull)
}
}
} else {
return ($h, JNull)
}
}
_ = {
(jh48, jv48) = JR.call($h, this, "processTargetList_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82998 = JR.not({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "isRunning_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82998) {
_ = {
(jh51, jv51) = JR.call($h, this, "processWaypoint_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
return ($h, JNull)
}
jcN83058 = JR.not({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "isRunning_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83058) {
_ = {
(jh54, jv54) = JR.call($h, this, "processTargeting_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
return ($h, JNull)
}
jcN83118 = JR.not({
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "isRunning_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83118) {
_ = {
(jh57, jv57) = JR.call($h, this, "teleportIfNoProgress_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_onEnemyMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_onEnemyMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_anotherTargetDistance = JR.as_i({
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "layerDistanceUtil")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh59
jv59
}, $l_layerInterface]
(jh60, jv60) = JR.call($h, ja60_0, "getDistance_2", ja60_2)
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
jcN83324 = JR.eq($l_layerInterface, {
(jh61, jv61) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83324) {
_ = {
(jh62, jv62) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetDistance_1", [$l_anotherTargetDistance])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh63, jv63) = JR.call($h, this, "processPossibleTarget_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_processPossibleTarget_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_processPossibleTarget_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 1))
var $l_isShorterThanCurrentTargetDistance = JR.gt({
(jh64, jv64) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentTargetDistance_0", [])
$h = jh64
jv64
}, $l_anotherTargetDistance)
if JR.pend($h) {
return ($h, JNull)
}
var $l_isCurrentTargetDestroyed = (if JR.truth(JR.ne({
(jh65, jv65) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh66
jv66
})) {
{
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "isDestroyed_0", [])
$h = jh68
jv68
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "waypoint2LogHelperP")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh71
jv71
}, this, $l_layerInterface, $l_anotherTargetDistance, $l_isShorterThanCurrentTargetDistance, $l_isCurrentTargetDestroyed]
(jh72, jv72) = JR.call($h, ja72_0, "processPossibleTarget_6", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83696 = (if JR.truth((if JR.truth({
(jh73, jv73) = JR.call($h, this, "isWaypointListEmptyOrOnlyTargets_0", [])
$h = jh73
jv73
}) {
{
(jh74, jv74) = JR.call($h, this, "isInSensorRange_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh74
jv74
}
} else {
JZ(Bool.False)
})) {
((if JR.truth($l_isShorterThanCurrentTargetDistance) {
JZ(Bool.True)
} else {
$l_isCurrentTargetDestroyed
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83696) {
_ = {
ja78_0 = {
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "waypoint2LogHelperP")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh77
jv77
}, this, $l_layerInterface, $l_anotherTargetDistance]
(jh78, jv78) = JR.call($h, ja78_0, "processSetTarget_4", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, this, "setTarget_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN83783 = (if JR.truth({
(jh80, jv80) = JR.call($h, this, "isCloseRange_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh80
jv80
}) {
((if JR.truth($l_isShorterThanCurrentTargetDistance) {
JZ(Bool.True)
} else {
$l_isCurrentTargetDestroyed
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83783) {
_ = {
ja84_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "waypoint2LogHelperP")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh83
jv83
}, this, $l_layerInterface, $l_anotherTargetDistance]
(jh84, jv84) = JR.call($h, ja84_0, "processPossibleTargetCloser_4", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh85, jv85) = JR.call($h, this, "setTarget_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_teleportIfNoProgress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_teleportIfNoProgress_0 = |jh0, this, jargs| {
var $h = jh0
jcN84149 = (if JR.truth({
(jh86, jv86) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "isTrackingWaypoint_0", [])
$h = jh86
jv86
}) {
JZ(Bool.True)
} else {
{
ja89_0 = {
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getParentLayer_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "isDestroyed_0", [])
$h = jh89
jv89
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84149) {
jcN84200 = (if JR.truth({
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "progressTimeDelayHelper")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "isTimeTNT_0", [])
$h = jh91
jv91
}) {
JR.ne({
(jh92, jv92) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh92
jv92
}, {
(jh93, jv93) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh93
jv93
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84200) {
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "teleportTo_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84308 = {
ja98_0 = {
(jh97, jv97) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCompleteTimeDelayHelper_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "isTimeTNT_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84308) {
var $l_geographicMapCellPosition = {
ja103_0 = {
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getTracked_0", [])
$h = jh100
jv100
}
ja103_2 = [JR.sub({
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getSize_0", [])
$h = jh102
jv102
}, JI(1))]
(jh103, jv103) = JR.call($h, ja103_0, "get_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh104, jv104) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "teleportTo_1", [$l_geographicMapCellPosition])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_setTarget_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_setTarget_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_anotherTargetDistance = JR.as_i(JR.arg(jargs, 1))
_ = {
ja109_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "waypoint2LogHelperP")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh108
jv108
}, this, $l_layerInterface, $l_anotherTargetDistance]
(jh109, jv109) = JR.call($h, ja109_0, "setTarget_4", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getCaptionAnimationHelper_0", [])
$h = jh111
jv111
}
ja116_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "TARGET")
$h = jh113
jv113
}, {
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "GREEN")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "update_2", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "setLoad_1", [JI(0)])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh119, jv119) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetDistance_1", [$l_anotherTargetDistance])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetLayerInterface_1", [$l_layerInterface])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setTrackingWaypoint_1", [JZ(Bool.False)])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "clear_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84799 = (if JR.truth(JR.not({
(jh124, jv124) = JR.call($h, this, "isCloseRange_2", [$l_layerInterface, $l_anotherTargetDistance])
$h = jh124
jv124
})) {
{
ja126_3 = [JI(0), {
(jh125, jv125) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "canInsertWaypoint_2", ja126_3)
$h = jh126
jv126
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84799) {
var $l_geographicMapCellPosition = {
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingLayerInterface = ({
(jh129, jv129) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_waypoint = {
ja131_0 = {
(jh130, jv130) = JR.call($h, $l_pathFindingLayerInterface, "getWaypointBehavior_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getWaypoint_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh132, jv132) = JR.call($h, $l_waypoint, "getPathsListFromCacheOnly_1", [$l_geographicMapCellPosition])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh133, jv133) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setWaypointPathsList_1", [$l_list])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85143 = JR.eq({
(jh134, jv134) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh134
jv134
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85143) {
_ = {
ja136_2 = {
(jh135, jv135) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "targetWithoutCachedPathLayerInterface", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN85165 = JR.ne({
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "size_0", [])
$h = jh138
jv138
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85165) {
_ = {
(jh139, jv139) = JR.call($h, this, "setTargetPath_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_setTargetPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_setTargetPath_0 = |jh0, this, jargs| {
var $h = jh0
jcN85344 = JR.ne({
(jh140, jv140) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh141
jv141
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85344) {
jcN85384 = {
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "isDestroyed_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85384) {
_ = {
ja147_0 = {
ja145_0 = {
(jh144, jv144) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "waypoint2LogHelperP")
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "setTargetPath_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = {
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getCaptionAnimationHelper_0", [])
$h = jh149
jv149
}
ja154_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "KILL")
$h = jh151
jv151
}, {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "basicColorFactory")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "ORANGE")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "update_2", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh155, jv155) = JR.call($h, this, "clearTarget_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
jcN85549 = JR.eq({
(jh156, jv156) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh156
jv156
}, {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getTargetLayer_0", [])
$h = jh158
jv158
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85549) {
_ = {
ja162_0 = {
ja160_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "waypoint2LogHelperP")
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh161
jv161
}, this]
(jh162, jv162) = JR.call($h, ja162_0, "setTargetPathIgnoreNewPath_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_3 = [JI(0), {
(jh163, jv163) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "insertWaypoint_2", ja164_3)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_3 = [{
(jh165, jv165) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setRandomGeographicMapCellHistory_1", ja166_3)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_setGeographicMapCellHistoryPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_setGeographicMapCellHistoryPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionBasicArrayList = JR.arg(jargs, 0)
_ = {
ja168_3 = [{
(jh167, jv167) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentPathGeographicMapCellPosition_1", ja168_3)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_2 = {
(jh169, jv169) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh169
jv169
}
(jh170, jv170) = JR.set_field($h, this, "nextUnvisitedPathGeographicMapCellPosition", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh171, jv171) = JR.call_super($h, "UnitWaypointBehavior", this, "setGeographicMapCellHistoryPath_1", [$l_geographicMapCellPositionBasicArrayList])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_processWaypoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_processWaypoint_0 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i({
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "size_0", [])
$h = jh173
jv173
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_targetLayer = {
ja175_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "get_1", [JI(0)])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = {
ja177_0 = {
(jh176, jv176) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "waypoint2LogHelperP")
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh178
jv178
}, this, $l_targetLayer, $l_size]
(jh179, jv179) = JR.call($h, ja179_0, "processWaypoint_4", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86128 = {
(jh180, jv180) = JR.call($h, $l_targetLayer, "isDestroyed_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86128) {
_ = {
ja187_0 = {
ja182_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "getCaptionAnimationHelper_0", [])
$h = jh182
jv182
}
ja187_2 = [{
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "WAYPOINT_DESTROYED_SHORT")
$h = jh184
jv184
}, {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "basicColorFactory")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "YELLOW")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "update_2", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_2 = [$l_targetLayer, {
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "WAYPOINT_DESTROYED")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, this, "removeWaypoint_2", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_geographicMapCellPosition = {
ja192_0 = {
(jh191, jv191) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86209 = {
(jh193, jv193) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "isTrackingWaypoint_0", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86209) {
_ = {
ja197_0 = {
ja195_0 = {
(jh194, jv194) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "waypoint2LogHelperP")
$h = jh195
jv195
}
ja197_2 = [{
(jh196, jv196) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh196
jv196
}, this]
(jh197, jv197) = JR.call($h, ja197_0, "processWaypointTracked_2", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86618 = {
(jh198, jv198) = JR.call($h, this, "visitIfAtMidPoint_1", [$l_geographicMapCellPosition])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86618) {
_ = {
ja202_0 = {
ja200_0 = {
(jh199, jv199) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "waypoint2LogHelperP")
$h = jh200
jv200
}
ja202_2 = [{
(jh201, jv201) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh201
jv201
}, $l_geographicMapCellPosition]
(jh202, jv202) = JR.call($h, ja202_0, "processWaypointTrackedVisit_2", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN86704 = (if JR.truth({
ja204_0 = {
(jh203, jv203) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "isAllVisited2_0", [])
$h = jh204
jv204
}) {
JR.ne({
(jh205, jv205) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh205
jv205
}, {
(jh206, jv206) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh206
jv206
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86704) {
var $l_oldWaypointLayer = {
(jh207, jv207) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = {
ja209_0 = {
(jh208, jv208) = JR.call($h, $l_oldWaypointLayer, "getWaypointBehavior_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "getWaypoint_0", [])
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "visit_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = {
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "getCaptionAnimationHelper_0", [])
$h = jh213
jv213
}
ja218_2 = [{
ja215_0 = {
(jh214, jv214) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "ALL_VISITED_SHORT")
$h = jh215
jv215
}, {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "basicColorFactory")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "GREEN")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "update_2", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_2 = [{
(jh219, jv219) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh219
jv219
}, {
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "ALL_VISITED")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, this, "removeWaypoint_2", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN86223 = (if JR.truth(JR.eq({
(jh223, jv223) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh223
jv223
}, JNull)) {
JZ(Bool.True)
} else {
{
(jh224, jv224) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointOverridesAttacking")
$h = jh224
jv224
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86223) {
var $l_list = {
ja227_0 = {
ja226_0 = {
(jh225, jv225) = JR.call($h, $l_targetLayer, "getWaypointBehavior_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "getWaypoint_0", [])
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "getPathsListFromCacheOnly_1", [$l_geographicMapCellPosition])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh228, jv228) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setWaypointPathsList_1", [$l_list])
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86373 = JR.eq({
(jh229, jv229) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh229
jv229
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86373) {
_ = {
(jh230, jv230) = JR.set_field($h, this, "waitingOnWaypointPath", JZ(Bool.True))
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = {
ja232_0 = {
(jh231, jv231) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh231
jv231
}
(jh232, jv232) = JR.call($h, ja232_0, "getCaptionAnimationHelper_0", [])
$h = jh232
jv232
}
ja237_2 = [{
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "THINKING")
$h = jh234
jv234
}, {
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "basicColorFactory")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "GREEN")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "update_2", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh238, jv238) = JR.call($h, this, "runWaypointPathTask_1", [$l_targetLayer])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
(jh239, jv239) = JR.call($h, this, "setWaypointPath_1", [$l_targetLayer])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_wander_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_wander_0 = |jh0, this, jargs| {
var $h = jh0
jcN87187 = {
ja241_0 = {
(jh240, jv240) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "isAllVisited2_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87187) {
_ = {
ja245_0 = {
ja243_0 = {
(jh242, jv242) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "waypoint2LogHelperP")
$h = jh243
jv243
}
ja245_2 = [{
(jh244, jv244) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "wander_1", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = {
ja247_0 = {
(jh246, jv246) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "getCaptionAnimationHelper_0", [])
$h = jh247
jv247
}
ja252_2 = [{
ja249_0 = {
(jh248, jv248) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "WANDERING")
$h = jh249
jv249
}, {
ja251_0 = {
(jh250, jv250) = JR.get_field($h, this, "basicColorFactory")
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "RED")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "update_2", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "wanderPathsList")
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "clear_0", [])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = {
(jh255, jv255) = JR.get_field($h, this, "wanderPathsList")
$h = jh255
jv255
}
ja258_2 = [{
ja257_0 = {
(jh256, jv256) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "add_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_3 = [{
(jh259, jv259) = JR.get_field($h, this, "wanderPathsList")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setRandomGeographicMapCellHistory_1", ja260_3)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja262_2 = [{
(jh261, jv261) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentPathGeographicMapCellPosition_0", [])
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, this, "visitIfAtMidPoint_1", ja262_2)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh263, jv263) = JR.call($h, this, "updateCurrentPathGeographicMapCellPosition_0", [])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = {
(jh264, jv264) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh264
jv264
}
ja267_2 = [{
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "NEXT_PATH_NODE")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "trackTo_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_visitIfAtMidPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_visitIfAtMidPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_unitLayer = {
(jh268, jv268) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87601 = (if JR.truth(JR.ne($l_geographicMapCellPosition, {
(jh269, jv269) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh269
jv269
})) {
JR.eq({
(jh270, jv270) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh270
jv270
}, $l_geographicMapCellPosition)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87601) {
var $l_point = {
(jh271, jv271) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_afterNextPoint = {
ja273_0 = {
(jh272, jv272) = JR.get_field($h, this, "afterNextUnvisitedPathGeographicMapCellPosition")
$h = jh272
jv272
}
(jh273, jv273) = JR.call($h, ja273_0, "getMidPoint_0", [])
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_beyondMidPoint = JZ(Bool.True)
jcN87797 = JR.eq({
(jh274, jv274) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh274
jv274
}, {
ja276_0 = {
(jh275, jv275) = JR.get_field($h, this, "afterNextUnvisitedPathGeographicMapCellPosition")
$h = jh275
jv275
}
(jh276, jv276) = JR.call($h, ja276_0, "getColumn_0", [])
$h = jh276
jv276
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87797) {
} else {
jcN87840 = JR.lt({
(jh277, jv277) = JR.call($h, $l_point, "getX_0", [])
$h = jh277
jv277
}, {
(jh278, jv278) = JR.call($h, $l_afterNextPoint, "getX_0", [])
$h = jh278
jv278
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87840) {
jcN87982 = JR.lt(JR.add({
(jh279, jv279) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh279
jv279
}, {
(jh280, jv280) = JR.call($h, $l_unitLayer, "getHalfWidth_0", [])
$h = jh280
jv280
}), {
(jh281, jv281) = JR.call($h, $l_point, "getX_0", [])
$h = jh281
jv281
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87982) {
$l_beyondMidPoint = JZ(Bool.False)
}
} else {
jcN87885 = JR.gt(JR.add({
(jh282, jv282) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh282
jv282
}, {
(jh283, jv283) = JR.call($h, $l_unitLayer, "getHalfWidth_0", [])
$h = jh283
jv283
}), {
(jh284, jv284) = JR.call($h, $l_point, "getX_0", [])
$h = jh284
jv284
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87885) {
$l_beyondMidPoint = JZ(Bool.False)
}
}
}
jcN88079 = JR.eq({
(jh285, jv285) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh285
jv285
}, {
ja287_0 = {
(jh286, jv286) = JR.get_field($h, this, "afterNextUnvisitedPathGeographicMapCellPosition")
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "getRow_0", [])
$h = jh287
jv287
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88079) {
} else {
jcN88122 = JR.lt({
(jh288, jv288) = JR.call($h, $l_point, "getY_0", [])
$h = jh288
jv288
}, {
(jh289, jv289) = JR.call($h, $l_afterNextPoint, "getY_0", [])
$h = jh289
jv289
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88122) {
jcN88264 = JR.lt(JR.add({
(jh290, jv290) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh290
jv290
}, {
(jh291, jv291) = JR.call($h, $l_unitLayer, "getHalfHeight_0", [])
$h = jh291
jv291
}), {
(jh292, jv292) = JR.call($h, $l_point, "getY_0", [])
$h = jh292
jv292
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88264) {
$l_beyondMidPoint = JZ(Bool.False)
}
} else {
jcN88167 = JR.gt(JR.add({
(jh293, jv293) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh293
jv293
}, {
(jh294, jv294) = JR.call($h, $l_unitLayer, "getHalfHeight_0", [])
$h = jh294
jv294
}), {
(jh295, jv295) = JR.call($h, $l_point, "getY_0", [])
$h = jh295
jv295
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88167) {
$l_beyondMidPoint = JZ(Bool.False)
}
}
}
if JR.truth($l_beyondMidPoint) {
jrN88377 = {
ja297_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "visit_1", [$l_geographicMapCellPosition])
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88377)
}
}
return ($h, JZ(Bool.False))
    }

    jm_UnitWaypointBehavior2_processTargetList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_processTargetList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja299_2 = {
(jh298, jv298) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh298
jv298
}
(jh299, jv299) = JR.set_field($h, this, "targetWithoutCachedPathLayerInterface", ja299_2)
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja301_0 = {
(jh300, jv300) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getPossibleTargetList_0", [])
$h = jh300
jv300
}
(jh301, jv301) = JR.call($h, ja301_0, "size_0", [])
$h = jh301
jv301
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_layerInterface = {
ja303_0 = {
(jh302, jv302) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getPossibleTargetList_0", [])
$h = jh302
jv302
}
(jh303, jv303) = JR.call($h, ja303_0, "get_1", [$l_index])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88598 = {
(jh304, jv304) = JR.call($h, $l_layerInterface, "isDestroyed_0", [])
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88598) {
_ = {
ja306_0 = {
(jh305, jv305) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getPossibleTargetList_0", [])
$h = jh305
jv305
}
(jh306, jv306) = JR.call($h, ja306_0, "remove_1", [$l_layerInterface])
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh307, jv307) = JR.call($h, this, "onEnemyMovement_1", [$l_layerInterface])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 9324 {
$jj = 0
}
{}
}
jcN88782 = JR.ne({
(jh308, jv308) = JR.get_field($h, this, "targetWithoutCachedPathLayerInterface")
$h = jh308
jv308
}, {
(jh309, jv309) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh309
jv309
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88782) {
_ = {
(jh310, jv310) = JR.set_field($h, this, "waitingOnTargetPath", JZ(Bool.True))
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja317_0 = {
ja312_0 = {
(jh311, jv311) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh311
jv311
}
(jh312, jv312) = JR.call($h, ja312_0, "getCaptionAnimationHelper_0", [])
$h = jh312
jv312
}
ja317_2 = [{
ja314_0 = {
(jh313, jv313) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh313
jv313
}
(jh314, jv314) = JR.get_field($h, ja314_0, "THINKING_ABOUT_TARGET")
$h = jh314
jv314
}, {
ja316_0 = {
(jh315, jv315) = JR.get_field($h, this, "basicColorFactory")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "GREEN")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "update_2", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja319_2 = [{
(jh318, jv318) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, this, "runWaypointPathTask_1", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja321_0 = {
(jh320, jv320) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getPossibleTargetList_0", [])
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "clear_0", [])
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_processTargeting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_processTargeting_0 = |jh0, this, jargs| {
var $h = jh0
jcN89029 = (if JR.truth(JR.ne({
(jh322, jv322) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh322
jv322
}, {
(jh323, jv323) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh323
jv323
})) {
((if JR.truth({
ja326_2 = [{
(jh324, jv324) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh324
jv324
}, {
(jh325, jv325) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentTargetDistance_0", [])
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, this, "isInSensorRange_2", ja326_2)
$h = jh326
jv326
}) {
JZ(Bool.True)
} else {
{
(jh327, jv327) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "isTrackingWaypoint_0", [])
$h = jh327
jv327
}
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89029) {
jcN89326 = {
ja329_0 = {
(jh328, jv328) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "isDestroyed_0", [])
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89326) {
_ = {
ja333_0 = {
ja331_0 = {
(jh330, jv330) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "waypoint2LogHelperP")
$h = jh331
jv331
}
ja333_2 = [{
(jh332, jv332) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "targetDestroyed_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja340_0 = {
ja335_0 = {
(jh334, jv334) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "getCaptionAnimationHelper_0", [])
$h = jh335
jv335
}
ja340_2 = [{
ja337_0 = {
(jh336, jv336) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh336
jv336
}
(jh337, jv337) = JR.get_field($h, ja337_0, "KILL")
$h = jh337
jv337
}, {
ja339_0 = {
(jh338, jv338) = JR.get_field($h, this, "basicColorFactory")
$h = jh338
jv338
}
(jh339, jv339) = JR.get_field($h, ja339_0, "ORANGE")
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "update_2", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh341, jv341) = JR.call($h, this, "clearTarget_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_dx = JR.as_i(JI(0))
var $l_dy = JR.as_i(JI(0))
jcN89553 = {
(jh342, jv342) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "isTrackingWaypoint_0", [])
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89553) {
_ = {
(jh343, jv343) = JR.call($h, this, "updateCurrentPathGeographicMapCellPosition_0", [])
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja345_0 = {
(jh344, jv344) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh344
jv344
}
(jh345, jv345) = JR.call($h, ja345_0, "getMidPoint_0", [])
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dx = JR.as_i(JR.sub(JR.add({
ja347_0 = {
(jh346, jv346) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh346
jv346
}
(jh347, jv347) = JR.call($h, ja347_0, "getXP_0", [])
$h = jh347
jv347
}, {
ja349_0 = {
(jh348, jv348) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "getHalfWidth_0", [])
$h = jh349
jv349
}), {
(jh350, jv350) = JR.call($h, $l_point, "getX_0", [])
$h = jh350
jv350
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_dy = JR.as_i(JR.sub(JR.add({
ja352_0 = {
(jh351, jv351) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh351
jv351
}
(jh352, jv352) = JR.call($h, ja352_0, "getYP_0", [])
$h = jh352
jv352
}, {
ja354_0 = {
(jh353, jv353) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh353
jv353
}
(jh354, jv354) = JR.call($h, ja354_0, "getHalfHeight_0", [])
$h = jh354
jv354
}), {
(jh355, jv355) = JR.call($h, $l_point, "getY_0", [])
$h = jh355
jv355
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = {
ja357_0 = {
(jh356, jv356) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh356
jv356
}
(jh357, jv357) = JR.get_field($h, ja357_0, "waypoint2LogHelperP")
$h = jh357
jv357
}
ja359_2 = [{
(jh358, jv358) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh358
jv358
}, $l_dx, $l_dy]
(jh359, jv359) = JR.call($h, ja359_0, "processTargeting_3", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja363_0 = {
ja361_0 = {
(jh360, jv360) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "waypoint2LogHelperP")
$h = jh361
jv361
}
ja363_2 = [{
(jh362, jv362) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh362
jv362
}, $l_dx, $l_dy]
(jh363, jv363) = JR.call($h, ja363_0, "processTargetingNonWayPoint_3", ja363_2)
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dx = JR.as_i(JR.sub((JR.add({
ja365_0 = {
(jh364, jv364) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh364
jv364
}
(jh365, jv365) = JR.call($h, ja365_0, "getXP_0", [])
$h = jh365
jv365
}, {
ja367_0 = {
(jh366, jv366) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh366
jv366
}
(jh367, jv367) = JR.call($h, ja367_0, "getHalfWidth_0", [])
$h = jh367
jv367
})), (JR.add({
ja369_0 = {
(jh368, jv368) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "getXP_0", [])
$h = jh369
jv369
}, {
ja371_0 = {
(jh370, jv370) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh370
jv370
}
(jh371, jv371) = JR.call($h, ja371_0, "getHalfWidth_0", [])
$h = jh371
jv371
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_dy = JR.as_i(JR.sub((JR.add({
ja373_0 = {
(jh372, jv372) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh372
jv372
}
(jh373, jv373) = JR.call($h, ja373_0, "getYP_0", [])
$h = jh373
jv373
}, {
ja375_0 = {
(jh374, jv374) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh374
jv374
}
(jh375, jv375) = JR.call($h, ja375_0, "getHalfHeight_0", [])
$h = jh375
jv375
})), (JR.add({
ja377_0 = {
(jh376, jv376) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh376
jv376
}
(jh377, jv377) = JR.call($h, ja377_0, "getYP_0", [])
$h = jh377
jv377
}, {
ja379_0 = {
(jh378, jv378) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh378
jv378
}
(jh379, jv379) = JR.call($h, ja379_0, "getHalfHeight_0", [])
$h = jh379
jv379
}))))
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja381_0 = {
(jh380, jv380) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "trackToDXY_2", [$l_dx, $l_dy])
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN89130 = {
ja384_0 = {
ja383_0 = {
(jh382, jv382) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh382
jv382
}
(jh383, jv383) = JR.call($h, ja383_0, "getParentLayer_0", [])
$h = jh383
jv383
}
(jh384, jv384) = JR.call($h, ja384_0, "isDestroyed_0", [])
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89130) {
_ = {
(jh385, jv385) = JR.call($h, this, "wander_0", [])
$h = jh385
jv385
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN89165 = {
ja387_0 = {
(jh386, jv386) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh386
jv386
}
(jh387, jv387) = JR.get_field($h, ja387_0, "showMoreCaptionStates")
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89165) {
_ = {
ja394_0 = {
ja389_0 = {
(jh388, jv388) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh388
jv388
}
(jh389, jv389) = JR.call($h, ja389_0, "getCaptionAnimationHelper_0", [])
$h = jh389
jv389
}
ja394_2 = [{
ja391_0 = {
(jh390, jv390) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "STOP")
$h = jh391
jv391
}, {
ja393_0 = {
(jh392, jv392) = JR.get_field($h, this, "basicColorFactory")
$h = jh392
jv392
}
(jh393, jv393) = JR.get_field($h, ja393_0, "YELLOW")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "update_2", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja396_0 = {
(jh395, jv395) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh395
jv395
}
(jh396, jv396) = JR.call($h, ja396_0, "allStop_0", [])
$h = jh396
jv396
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_updateCurrentPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_updateCurrentPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja398_3 = [{
(jh397, jv397) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentPathGeographicMapCellPosition_0", [])
$h = jh397
jv397
}]
(jh398, jv398) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setLastPathGeographicMapCellPosition_1", ja398_3)
$h = jh398
jv398
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja400_3 = [{
(jh399, jv399) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentPathGeographicMapCellPosition_1", ja400_3)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_2 = {
ja402_0 = {
(jh401, jv401) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh401
jv401
}
(jh402, jv402) = JR.call($h, ja402_0, "getFirstUnvisited_0", [])
$h = jh402
jv402
}
(jh403, jv403) = JR.set_field($h, this, "nextUnvisitedPathGeographicMapCellPosition", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_2 = {
ja406_0 = {
(jh404, jv404) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentGeographicMapCellHistoryP")
$h = jh404
jv404
}
ja406_2 = [{
(jh405, jv405) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh405
jv405
}]
(jh406, jv406) = JR.call($h, ja406_0, "getAfterIfNotLast_1", ja406_2)
$h = jh406
jv406
}
(jh407, jv407) = JR.set_field($h, this, "afterNextUnvisitedPathGeographicMapCellPosition", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90397 = JR.ne({
(jh408, jv408) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentPathGeographicMapCellPosition_0", [])
$h = jh408
jv408
}, {
(jh409, jv409) = JR.get_field($h, this, "nextUnvisitedPathGeographicMapCellPosition")
$h = jh409
jv409
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90397) {
_ = {
ja411_0 = {
(jh410, jv410) = JR.get_field($h, this, "progressTimeDelayHelper")
$h = jh410
jv410
}
(jh411, jv411) = JR.call($h, ja411_0, "setStartTimeTNT_0", [])
$h = jh411
jv411
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_setWaypointPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_setWaypointPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointLayer = JR.arg(jargs, 0)
jcN90483 = JR.ne({
ja413_0 = {
(jh412, jv412) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh412
jv412
}
(jh413, jv413) = JR.call($h, ja413_0, "size_0", [])
$h = jh413
jv413
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90483) {
_ = {
(jh414, jv414) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetLayerInterface_1", [$l_waypointLayer])
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_MAX = JR.as_i({
(jh415, jv415) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh415
jv415
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh416, jv416) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetDistance_1", [$l_MAX])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja418_3 = [{
(jh417, jv417) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "waypointPathsListP")
$h = jh417
jv417
}]
(jh418, jv418) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setRandomGeographicMapCellHistory_1", ja418_3)
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja422_0 = {
ja420_0 = {
(jh419, jv419) = JR.call($h, $l_waypointLayer, "getWaypointBehavior_0", [])
$h = jh419
jv419
}
(jh420, jv420) = JR.call($h, ja420_0, "getWaypoint_0", [])
$h = jh420
jv420
}
ja422_2 = [{
(jh421, jv421) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "visit_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja429_0 = {
ja424_0 = {
(jh423, jv423) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "getCaptionAnimationHelper_0", [])
$h = jh424
jv424
}
ja429_2 = [{
ja426_0 = {
(jh425, jv425) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh425
jv425
}
(jh426, jv426) = JR.get_field($h, ja426_0, "ALREADY_THERE_SHORT")
$h = jh426
jv426
}, {
ja428_0 = {
(jh427, jv427) = JR.get_field($h, this, "basicColorFactory")
$h = jh427
jv427
}
(jh428, jv428) = JR.get_field($h, ja428_0, "YELLOW")
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "update_2", ja429_2)
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja432_2 = [$l_waypointLayer, {
ja431_0 = {
(jh430, jv430) = JR.get_field($h, this, "unitWaypointStrings_UnitWaypointBehavior2")
$h = jh430
jv430
}
(jh431, jv431) = JR.get_field($h, ja431_0, "ALREADY_THERE")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, this, "removeWaypoint_2", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_runWaypointPathTask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_runWaypointPathTask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointLayer = JR.arg(jargs, 0)
_ = {
ja434_3 = [{
(jh433, jv433) = JR.get_static($h, "UnitWaypointBehavior2", "runningWaypointPathList")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setWaypointPathsList_1", ja434_3)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90974 = {
ja436_0 = {
(jh435, jv435) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "isRunning_0", [])
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90974) {
jtN91001 = {
(jh437, jv437) = JR.new($h, "Exception", [JR.s("Should never be running here")])
$h = jh437
jv437
}
$h = JR.throw($h, jtN91001)
return ($h, JNull)
}
_ = {
ja439_0 = {
(jh438, jv438) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "setRunning_1", [JZ(Bool.True)])
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = {
(jh440, jv440) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh440
jv440
}
ja442_2 = [{
(jh441, jv441) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "setUnitLayer_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja444_0 = {
(jh443, jv443) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh443
jv443
}
(jh444, jv444) = JR.call($h, ja444_0, "setTargetLayer_1", [$l_waypointLayer])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja447_0 = {
(jh445, jv445) = JR.get_field($h, this, "pathFindingThreadPool")
$h = jh445
jv445
}
ja447_2 = [{
(jh446, jv446) = JR.get_field($h, this, "waypointPathRunnable")
$h = jh446
jv446
}]
(jh447, jv447) = JR.call($h, ja447_0, "runTask_1", ja447_2)
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_removeWaypoint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_removeWaypoint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointLayer = JR.arg(jargs, 0)
var $l_reason = JR.arg(jargs, 1)
_ = {
ja451_0 = {
ja449_0 = {
(jh448, jv448) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh448
jv448
}
(jh449, jv449) = JR.get_field($h, ja449_0, "waypoint2LogHelperP")
$h = jh449
jv449
}
ja451_2 = [{
(jh450, jv450) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh450
jv450
}, this, $l_waypointLayer, $l_reason]
(jh451, jv451) = JR.call($h, ja451_0, "removeWaypoint_4", ja451_2)
$h = jh451
jv451
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja453_0 = {
(jh452, jv452) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh452
jv452
}
(jh453, jv453) = JR.call($h, ja453_0, "remove_1", [$l_waypointLayer])
$h = jh453
jv453
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja458_0 = {
ja455_0 = {
(jh454, jv454) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh454
jv454
}
(jh455, jv455) = JR.get_field($h, ja455_0, "waypoint2LogHelperP")
$h = jh455
jv455
}
ja458_2 = [{
(jh456, jv456) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh456
jv456
}, this, {
(jh457, jv457) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "removeWaypointList_3", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91385 = JR.eq({
(jh459, jv459) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh459
jv459
}, $l_waypointLayer)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91385) {
_ = {
ja463_0 = {
ja461_0 = {
(jh460, jv460) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh460
jv460
}
(jh461, jv461) = JR.get_field($h, ja461_0, "waypoint2LogHelperP")
$h = jh461
jv461
}
ja463_2 = [{
(jh462, jv462) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh462
jv462
}]
(jh463, jv463) = JR.call($h, ja463_0, "removeWaypointClear_1", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh464, jv464) = JR.call($h, this, "clearTarget_0", [])
$h = jh464
jv464
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_clearTarget_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_clearTarget_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja468_0 = {
ja466_0 = {
(jh465, jv465) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh465
jv465
}
(jh466, jv466) = JR.get_field($h, ja466_0, "waypoint2LogHelperP")
$h = jh466
jv466
}
ja468_2 = [{
(jh467, jv467) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh467
jv467
}]
(jh468, jv468) = JR.call($h, ja468_0, "clearTarget_1", ja468_2)
$h = jh468
jv468
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja470_3 = [{
(jh469, jv469) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh469
jv469
}]
(jh470, jv470) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetLayerInterface_1", ja470_3)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh471, jv471) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setTrackingWaypoint_1", [JZ(Bool.False)])
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_MAX = JR.as_i({
(jh472, jv472) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh472
jv472
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh473, jv473) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "setCurrentTargetDistance_1", [$l_MAX])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja477_0 = {
(jh474, jv474) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh474
jv474
}
ja477_2 = [{
ja476_0 = {
(jh475, jv475) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh475
jv475
}
(jh476, jv476) = JR.call($h, ja476_0, "getTrackingEvent_0", [])
$h = jh476
jv476
}]
(jh477, jv477) = JR.call($h, ja477_0, "fireEvent_1", ja477_2)
$h = jh477
jv477
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_isWaypointListEmptyOrOnlyTargets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_isWaypointListEmptyOrOnlyTargets_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
(jh478, jv478) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91886 = JR.eq({
(jh479, jv479) = JR.call($h, $l_list, "size_0", [])
$h = jh479
jv479
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91886) {
return ($h, JZ(Bool.True))
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh480, jv480) = JR.call($h, $l_list, "size_0", [])
$h = jh480
jv480
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_layerInterface = {
(jh481, jv481) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh481
jv481
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92015 = {
(jh482, jv482) = JR.call($h, $l_layerInterface, "isWaypointListEmptyOrOnlyTargets_0", [])
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92015) {
return ($h, JZ(Bool.False))
}
$l_index = JR.dec($l_index)
}
if $jj == 11122 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_UnitWaypointBehavior2_isCloseRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_isCloseRange_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_targetDistance = JR.as_i(JR.arg(jargs, 1))
jrN92186 = JR.lt($l_targetDistance, JR.add({
(jh483, jv483) = JR.get_field($h, this, "closeRange")
$h = jh483
jv483
}, {
(jh484, jv484) = JR.call($h, $l_layerInterface, "getHalfHeight_0", [])
$h = jh484
jv484
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92186)
    }

    jm_UnitWaypointBehavior2_isInSensorRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_isInSensorRange_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_targetDistance = JR.as_i(JR.arg(jargs, 1))
jrN92308 = JR.lt($l_targetDistance, JR.add({
(jh485, jv485) = JR.get_field($h, this, "sensorRange")
$h = jh485
jv485
}, {
(jh486, jv486) = JR.call($h, $l_layerInterface, "getHalfHeight_0", [])
$h = jh486
jv486
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92308)
    }

    jm_UnitWaypointBehavior2_getCurrentTargetingStateString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_getCurrentTargetingStateString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh487, jv487) = JR.new($h, "StringMaker", [])
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92571 = JR.ne({
(jh488, jv488) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh488
jv488
}, {
(jh489, jv489) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh489
jv489
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92571) {
_ = {
ja491_0 = $l_stringBuffer
ja491_2 = [{
(jh490, jv490) = JR.get_static($h, "UnitWaypointBehavior2", "TARGET_LAYER")
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, ja491_0, "append_1", ja491_2)
$h = jh491
jv491
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja494_0 = $l_stringBuffer
ja494_2 = [{
ja493_0 = {
(jh492, jv492) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "commonSeps")
$h = jh492
jv492
}
(jh493, jv493) = JR.get_field($h, ja493_0, "SPACE")
$h = jh493
jv493
}]
(jh494, jv494) = JR.call($h, ja494_0, "append_1", ja494_2)
$h = jh494
jv494
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja497_0 = $l_stringBuffer
ja497_2 = [{
ja496_0 = {
(jh495, jv495) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "currentTargetLayerInterfaceP")
$h = jh495
jv495
}
(jh496, jv496) = JR.call($h, ja496_0, "getName_0", [])
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "append_1", ja497_2)
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh498, jv498) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh498
jv498
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja500_0 = $l_stringBuffer
ja500_2 = [{
(jh499, jv499) = JR.get_static($h, "UnitWaypointBehavior2", "TARGET_DISTANCE")
$h = jh499
jv499
}]
(jh500, jv500) = JR.call($h, ja500_0, "append_1", ja500_2)
$h = jh500
jv500
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = $l_stringBuffer
ja503_2 = [{
ja502_0 = {
(jh501, jv501) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "commonSeps")
$h = jh501
jv501
}
(jh502, jv502) = JR.get_field($h, ja502_0, "SPACE")
$h = jh502
jv502
}]
(jh503, jv503) = JR.call($h, ja503_0, "append_1", ja503_2)
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja505_0 = $l_stringBuffer
ja505_2 = [{
(jh504, jv504) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getCurrentTargetDistance_0", [])
$h = jh504
jv504
}]
(jh505, jv505) = JR.call($h, ja505_0, "appendint_1", ja505_2)
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN92879 = {
(jh506, jv506) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92879)
    }

    jm_UnitWaypointBehavior2_addWaypointFromUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_addWaypointFromUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advancedRTSGameLayer = JR.arg(jargs, 0)
jcN92940 = {
(jh507, jv507) = JR.call($h, $l_advancedRTSGameLayer, "isDestroyed_0", [])
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92940) {
jtN92964 = {
ja509_1 = [{
(jh508, jv508) = JR.concat($h, JR.s("Trying to add a dead: "), $l_advancedRTSGameLayer)
$h = jh508
jv508
}]
(jh509, jv509) = JR.new($h, "Exception", ja509_1)
$h = jh509
jv509
}
$h = JR.throw($h, jtN92964)
return ($h, JNull)
}
_ = {
ja513_0 = {
ja511_0 = {
(jh510, jv510) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh510
jv510
}
(jh511, jv511) = JR.get_field($h, ja511_0, "waypoint2LogHelperP")
$h = jh511
jv511
}
ja513_2 = [{
(jh512, jv512) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh512
jv512
}, $l_advancedRTSGameLayer]
(jh513, jv513) = JR.call($h, ja513_0, "addWaypointFromUser_2", ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja515_0 = {
(jh514, jv514) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh514
jv514
}
(jh515, jv515) = JR.call($h, ja515_0, "clear_0", [])
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja517_0 = {
(jh516, jv516) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "targetList")
$h = jh516
jv516
}
(jh517, jv517) = JR.call($h, ja517_0, "add_1", [$l_advancedRTSGameLayer])
$h = jh517
jv517
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh518, jv518) = JR.call($h, this, "clearTarget_0", [])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_addBuildingChase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_addBuildingChase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
jcN94063 = JR.not({
ja521_0 = {
ja520_0 = {
(jh519, jv519) = JR.get_field($h, this, "buildingSteeringVisitor")
$h = jh519
jv519
}
(jh520, jv520) = JR.call($h, ja520_0, "getList_0", [])
$h = jh520
jv520
}
(jh521, jv521) = JR.call($h, ja521_0, "contains_1", [$l_allbinaryLayer])
$h = jh521
jv521
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94063) {
_ = {
ja524_0 = {
ja523_0 = {
(jh522, jv522) = JR.get_field($h, this, "buildingSteeringVisitor")
$h = jh522
jv522
}
(jh523, jv523) = JR.call($h, ja523_0, "getList_0", [])
$h = jh523
jv523
}
(jh524, jv524) = JR.call($h, ja524_0, "add_1", [$l_allbinaryLayer])
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja527_0 = {
ja526_0 = {
(jh525, jv525) = JR.get_field($h, this, "buildingSteeringVisitor")
$h = jh525
jv525
}
(jh526, jv526) = JR.call($h, ja526_0, "getPositionList_0", [])
$h = jh526
jv526
}
(jh527, jv527) = JR.call($h, ja527_0, "add_1", [$l_cellPosition])
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN94205 = JR.not({
ja530_0 = {
(jh528, jv528) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getSteeringVisitorList_0", [])
$h = jh528
jv528
}
ja530_2 = [{
(jh529, jv529) = JR.get_field($h, this, "buildingSteeringVisitor")
$h = jh529
jv529
}]
(jh530, jv530) = JR.call($h, ja530_0, "contains_1", ja530_2)
$h = jh530
jv530
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94205) {
_ = {
ja533_0 = {
(jh531, jv531) = JR.call_inherited($h, this, "UnitWaypointBehavior2", "getSteeringVisitorList_0", [])
$h = jh531
jv531
}
ja533_2 = [{
(jh532, jv532) = JR.get_field($h, this, "buildingSteeringVisitor")
$h = jh532
jv532
}]
(jh533, jv533) = JR.call($h, ja533_0, "add_1", ja533_2)
$h = jh533
jv533
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_buildingChase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_buildingChase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
jrN94389 = {
ja535_0 = {
(jh534, jv534) = JR.get_inherited($h, this, "UnitWaypointBehavior2", "associatedAdvancedRTSGameLayer")
$h = jh534
jv534
}
(jh535, jv535) = JR.call($h, ja535_0, "buildingChase_2", [$l_allbinaryLayer, $l_cellPosition])
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94389)
    }

    jinit_UnitWaypointBehavior2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitWaypointBehavior2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_fakeWaypoint = JR.arg(jargs, 1)
_ = {
(jh536, jv536) = JR.super_init($h, "UnitWaypointBehavior", this, [$l_ownerAdvancedRTSGameLayer, $l_fakeWaypoint])
$h = jh536
jv536
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh537, jv537) = jf_UnitWaypointBehavior2($h, this)
$h = jh537
jv537
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja539_2 = {
(jh538, jv538) = JR.new($h, "TimeDelayHelper", [JI(5000)])
$h = jh538
jv538
}
(jh539, jv539) = JR.set_field($h, this, "progressTimeDelayHelper", ja539_2)
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja541_2 = {
(jh540, jv540) = JR.new($h, "BasicArrayListD", [])
$h = jh540
jv540
}
(jh541, jv541) = JR.set_field($h, this, "wanderPathsList", ja541_2)
$h = jh541
jv541
}
if JR.pend($h) {
return ($h, this)
}
var $l_features = {
(jh542, jv542) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh542
jv542
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja546_2 = (if JR.truth({
(jh543, jv543) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh543
jv543
}) {
{
(jh544, jv544) = JR.new($h, "MultipassWaypointPathRunnable", [])
$h = jh544
jv544
}
} else {
{
(jh545, jv545) = JR.new($h, "WaypointPathRunnable", [])
$h = jh545
jv545
}
})
(jh546, jv546) = JR.set_field($h, this, "waypointPathRunnable", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class UnitWaypointBehavior2_BuildingSteeringVisitor

    jf_UnitWaypointBehavior2_BuildingSteeringVisitor : Heap, JV -> (Heap, JV)
    jf_UnitWaypointBehavior2_BuildingSteeringVisitor = |jh0, this| {
var $h = jh0
_ = {
ja548_2 = {
(jh547, jv547) = JR.new($h, "BasicArrayListD", [])
$h = jh547
jv547
}
(jh548, jv548) = JR.set_field($h, this, "positionList", ja548_2)
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitWaypointBehavior2_BuildingSteeringVisitor : Heap, JV -> (Heap, JV)
    jc_UnitWaypointBehavior2_BuildingSteeringVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UnitWaypointBehavior2_BuildingSteeringVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_BuildingSteeringVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_logUtil = {
(jh549, jv549) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh549
jv549
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN93335 = JR.gt({
ja551_0 = {
(jh550, jv550) = JR.call_inherited($h, this, "UnitWaypointBehavior2_BuildingSteeringVisitor", "getList_0", [])
$h = jh550
jv550
}
(jh551, jv551) = JR.call($h, ja551_0, "size_0", [])
$h = jh551
jv551
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN93335) {
var $l_allbinaryLayer = {
ja553_0 = {
(jh552, jv552) = JR.call_inherited($h, this, "UnitWaypointBehavior2_BuildingSteeringVisitor", "getList_0", [])
$h = jh552
jv552
}
(jh553, jv553) = JR.call($h, ja553_0, "get_1", [JI(0)])
$h = jh553
jv553
}
if JR.pend($h) {
break
}
var $l_cellPosition = {
ja555_0 = {
(jh554, jv554) = JR.call($h, this, "getPositionList_0", [])
$h = jh554
jv554
}
(jh555, jv555) = JR.call($h, ja555_0, "get_1", [JI(0)])
$h = jh555
jv555
}
if JR.pend($h) {
break
}
var $l_clear = {
ja557_0 = {
(jh556, jv556) = JR.outer($h, this, 1)
$h = jh556
jv556
}
(jh557, jv557) = JR.call($h, ja557_0, "buildingChase_2", [$l_allbinaryLayer, $l_cellPosition])
$h = jh557
jv557
}
if JR.pend($h) {
break
}
if JR.truth($l_clear) {
_ = {
ja559_0 = {
(jh558, jv558) = JR.call_inherited($h, this, "UnitWaypointBehavior2_BuildingSteeringVisitor", "getList_0", [])
$h = jh558
jv558
}
(jh559, jv559) = JR.call($h, ja559_0, "clear_0", [])
$h = jh559
jv559
}
if JR.pend($h) {
break
}
_ = {
ja561_0 = {
(jh560, jv560) = JR.get_field($h, this, "positionList")
$h = jh560
jv560
}
(jh561, jv561) = JR.call($h, ja561_0, "clear_0", [])
$h = jh561
jv561
}
if JR.pend($h) {
break
}
jrN93646 = {
ja563_0 = {
(jh562, jv562) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh562
jv562
}
(jh563, jv563) = JR.get_field($h, ja563_0, "NULL_OBJECT")
$h = jh563
jv563
}
if JR.pend($h) {
break
}
return ($h, jrN93646)
}
jrN93677 = {
ja565_0 = {
(jh564, jv564) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh564
jv564
}
(jh565, jv565) = JR.get_field($h, ja565_0, "FALSE")
$h = jh565
jv565
}
if JR.pend($h) {
break
}
return ($h, jrN93677)
}
jrN93708 = {
ja567_0 = {
(jh566, jv566) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh566
jv566
}
(jh567, jv567) = JR.get_field($h, ja567_0, "NULL_OBJECT")
$h = jh567
jv567
}
if JR.pend($h) {
break
}
return ($h, jrN93708)
break
}
if JR.catches($h, ["Exception"]) {
(jhN93740, jxN93740) = JR.take_exc($h)
$h = jhN93740
var $l_e = jxN93740
var $l_commonStrings = {
(jh568, jv568) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja570_0 = $l_logUtil
ja570_2 = [{
(jh569, jv569) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh569
jv569
}, this, JR.s("visit"), $l_e]
(jh570, jv570) = JR.call($h, ja570_0, "put_4", ja570_2)
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
jrN93852 = {
ja572_0 = {
(jh571, jv571) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh571
jv571
}
(jh572, jv572) = JR.get_field($h, ja572_0, "NULL_OBJECT")
$h = jh572
jv572
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93852)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointBehavior2_BuildingSteeringVisitor_getPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointBehavior2_BuildingSteeringVisitor_getPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN93963 = {
(jh573, jv573) = JR.get_field($h, this, "positionList")
$h = jh573
jv573
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93963)
    }

    jinit_UnitWaypointBehavior2_BuildingSteeringVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitWaypointBehavior2_BuildingSteeringVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh574, jv574) = JR.super_init($h, "SteeringVisitor", this, [])
$h = jh574
jv574
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh575, jv575) = jf_UnitWaypointBehavior2_BuildingSteeringVisitor($h, this)
$h = jh575
jv575
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitWaypointBehavior2",
            java: "org.allbinary.game.layer.unit.UnitWaypointBehavior2",
            sup: "UnitWaypointBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("unitWaypointStrings_UnitWaypointBehavior2", JNull), ("basicColorFactory", JNull), ("layerDistanceUtil", JNull), ("pathFindingThreadPool", JNull), ("progressTimeDelayHelper", JNull), ("wanderPathsList", JNull), ("waypointPathRunnable", JNull), ("sensorRange", JI(0)), ("closeRange", JI(0)), ("nextUnvisitedPathGeographicMapCellPosition", JNull), ("afterNextUnvisitedPathGeographicMapCellPosition", JNull), ("waitingOnTargetPath", JZ(Bool.False)), ("waitingOnWaypointPath", JZ(Bool.False)), ("targetWithoutCachedPathLayerInterface", JNull), ("buildingSteeringVisitor", JNull)],
            statics: [("runningWaypointPathList", JNull), ("TARGET_DISTANCE", JR.s("Target Distance")), ("TARGET_LAYER", JR.s("Target Layer"))],
            methods: [
                JR.m("initRange_1", ["int"], Bool.False, jm_UnitWaypointBehavior2_initRange_1), 
                JR.m("getNextUnvisitedPathGeographicMapCellPosition_0", [], Bool.False, jm_UnitWaypointBehavior2_getNextUnvisitedPathGeographicMapCellPosition_0), 
                JR.m("isRunning_0", [], Bool.False, jm_UnitWaypointBehavior2_isRunning_0), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_UnitWaypointBehavior2_processTick_1), 
                JR.m("onEnemyMovement_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior2_onEnemyMovement_1), 
                JR.m("processPossibleTarget_2", ["AdvancedRTSGameLayer", "int"], Bool.False, jm_UnitWaypointBehavior2_processPossibleTarget_2), 
                JR.m("teleportIfNoProgress_0", [], Bool.False, jm_UnitWaypointBehavior2_teleportIfNoProgress_0), 
                JR.m("setTarget_2", ["AdvancedRTSGameLayer", "int"], Bool.False, jm_UnitWaypointBehavior2_setTarget_2), 
                JR.m("setTargetPath_0", [], Bool.False, jm_UnitWaypointBehavior2_setTargetPath_0), 
                JR.m("setGeographicMapCellHistoryPath_1", ["BasicArrayList"], Bool.False, jm_UnitWaypointBehavior2_setGeographicMapCellHistoryPath_1), 
                JR.m("processWaypoint_0", [], Bool.False, jm_UnitWaypointBehavior2_processWaypoint_0), 
                JR.m("wander_0", [], Bool.False, jm_UnitWaypointBehavior2_wander_0), 
                JR.m("visitIfAtMidPoint_1", ["GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior2_visitIfAtMidPoint_1), 
                JR.m("processTargetList_0", [], Bool.False, jm_UnitWaypointBehavior2_processTargetList_0), 
                JR.m("processTargeting_0", [], Bool.False, jm_UnitWaypointBehavior2_processTargeting_0), 
                JR.m("updateCurrentPathGeographicMapCellPosition_0", [], Bool.False, jm_UnitWaypointBehavior2_updateCurrentPathGeographicMapCellPosition_0), 
                JR.m("setWaypointPath_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior2_setWaypointPath_1), 
                JR.m("runWaypointPathTask_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior2_runWaypointPathTask_1), 
                JR.m("removeWaypoint_2", ["RTSLayer", "String"], Bool.False, jm_UnitWaypointBehavior2_removeWaypoint_2), 
                JR.m("clearTarget_0", [], Bool.False, jm_UnitWaypointBehavior2_clearTarget_0), 
                JR.m("isWaypointListEmptyOrOnlyTargets_0", [], Bool.False, jm_UnitWaypointBehavior2_isWaypointListEmptyOrOnlyTargets_0), 
                JR.m("isCloseRange_2", ["AdvancedRTSGameLayer", "int"], Bool.False, jm_UnitWaypointBehavior2_isCloseRange_2), 
                JR.m("isInSensorRange_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_UnitWaypointBehavior2_isInSensorRange_2), 
                JR.m("getCurrentTargetingStateString_0", [], Bool.False, jm_UnitWaypointBehavior2_getCurrentTargetingStateString_0), 
                JR.m("addWaypointFromUser_1", ["AdvancedRTSGameLayer"], Bool.False, jm_UnitWaypointBehavior2_addWaypointFromUser_1), 
                JR.m("addBuildingChase_2", ["AllBinaryLayer", "GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior2_addBuildingChase_2), 
                JR.m("buildingChase_2", ["AllBinaryLayer", "GeographicMapCellPosition"], Bool.False, jm_UnitWaypointBehavior2_buildingChase_2), 
                JR.m("jinit_2", ["UnitLayer", "AdvancedRTSGameLayer"], Bool.False, jinit_UnitWaypointBehavior2_2)],
            init: jf_UnitWaypointBehavior2,
            clinit: jc_UnitWaypointBehavior2,
        }),
        JR.class_def({
            name: "UnitWaypointBehavior2_BuildingSteeringVisitor",
            java: "org.allbinary.game.layer.unit.UnitWaypointBehavior2$BuildingSteeringVisitor",
            sup: "SteeringVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("positionList", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_UnitWaypointBehavior2_BuildingSteeringVisitor_visit_1), 
                JR.m("getPositionList_0", [], Bool.False, jm_UnitWaypointBehavior2_BuildingSteeringVisitor_getPositionList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UnitWaypointBehavior2_BuildingSteeringVisitor_0)],
            init: jf_UnitWaypointBehavior2_BuildingSteeringVisitor,
            clinit: jc_UnitWaypointBehavior2_BuildingSteeringVisitor,
        }),
    ]
}

