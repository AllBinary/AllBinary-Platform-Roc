# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSGameLayer := [].{

    # class AdvancedRTSGameLayer

    jf_AdvancedRTSGameLayer : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSGameLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "parentLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullTickable", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "waypointBehaviorBase", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvancedRTSGameLayer : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSGameLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_createSimulated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_createSimulated_0 = |jh0, this, jargs| {
var $h = jh0
var $l_nullAnimationInterfaceFactoryInterface = {
(jh5, jv5) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullIndexedAnimationInterfaceFactoryInterface = {
(jh6, jv6) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN92194 = {
ja21_1 = [{
(jh7, jv7) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "AdvancedRTSProperties", "createPropertiesSimulated_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "GroupFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_GROUP_ARRAY")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_static($h, "Health", "NULL_HEALTH")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh17
jv17
}, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, {
(jh18, jv18) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh19
jv19
}, JI(0), JI(0), {
(jh20, jv20) = JR.new($h, "TileLayerPositionIntoViewPosition", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "AdvancedRTSGameLayer", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92194)
    }

    jm_AdvancedRTSGameLayer_updateWaypointBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_updateWaypointBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call_super($h, "RTSLayer", this, "updateWaypointBehavior_1", [$l_geographicMapInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
ja24_0 = {
(jh23, jv23) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getWaypoint_0", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "allBinaryGameLayerManagerP")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setAllBinaryGameLayerManager_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_initVisibility_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_initVisibility_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
jcN93687 = (if JR.truth({
(jh27, jv27) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "isLocalPlayer_0", [])
$h = jh27
jv27
}) {
JZ(Bool.True)
} else {
JR.eq({
(jh28, jv28) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "getGameType_0", [])
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "BOT")
$h = jh30
jv30
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93687) {
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "setVisible_1", [JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "setVisible_1", [JZ(Bool.False)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_construct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_construct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.call_super($h, "RTSLayer", this, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, this, "initVisibility_1", [$l_rtsPlayerLayerInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh35, jv35) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getWaypoint_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "addListenerInterface_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.call_super($h, "RTSLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94055 = {
(jh40, jv40) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "isDestroyed_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94055) {
_ = {
ja44_0 = {
(jh41, jv41) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getWaypoint_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "removeListener_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "removeListener_1", [this])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "addListener_1", [this])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh49, jv49) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getOwnedWaypointList_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "destroyAndClear_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_getParentLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getParentLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN94312 = {
(jh53, jv53) = JR.get_field($h, this, "parentLayer")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94312)
    }

    jm_AdvancedRTSGameLayer_setParentLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_setParentLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_parentLayer = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.set_field($h, this, "parentLayer", $l_parentLayer)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_getWaypointBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getWaypointBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN94445 = {
(jh55, jv55) = JR.get_field($h, this, "waypointBehaviorBase")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94445)
    }

    jm_AdvancedRTSGameLayer_setWaypointBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_setWaypointBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_unitWaypointHelper = JR.arg(jargs, 0)
_ = {
(jh56, jv56) = JR.set_field($h, this, "waypointBehaviorBase", $l_unitWaypointHelper)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_getWaypointLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getWaypointLogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN94586 = {
(jh57, jv57) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "waypointLogHelperP")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94586)
    }

    jm_AdvancedRTSGameLayer_getWaypoint2LogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getWaypoint2LogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN94642 = {
(jh58, jv58) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "waypoint2LogHelperP")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94642)
    }

    jm_AdvancedRTSGameLayer_getWaypointRunnableLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getWaypointRunnableLogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN94698 = {
(jh59, jv59) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "waypointRunnableLogHelperP")
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94698)
    }

    jm_AdvancedRTSGameLayer_shouldAddWaypointFromBuilding_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_shouldAddWaypointFromBuilding_0 = |jh0, this, jargs| {
var $h = jh0
jcN94754 = JR.ne({
(jh60, jv60) = JR.get_field($h, this, "parentLayer")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94754) {
var $l_parentAdvancedRTSGameLayer = {
(jh62, jv62) = JR.get_field($h, this, "parentLayer")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94851 = JR.ne({
(jh63, jv63) = JR.call($h, $l_parentAdvancedRTSGameLayer, "getType_0", [])
$h = jh63
jv63
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94851) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_AdvancedRTSGameLayer_isWaypointListEmptyOrOnlyTargets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_isWaypointListEmptyOrOnlyTargets_0 = |jh0, this, jargs| {
var $h = jh0
jcN94943 = JR.ne({
(jh64, jv64) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getType_0", [])
$h = jh64
jv64
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94943) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AdvancedRTSGameLayer_buildingChase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_buildingChase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = {
(jh65, jv65) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getCurrentGeographicMapCellPosition_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buildingDirection = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "GeographicMapDirectionUtil", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getDirectionFromCellPositionToAdjacentCellPosition_2", [$l_geographicMapCellPosition, $l_cellPosition])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleInfo = {
ja69_0 = {
(jh68, jv68) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getRotationAnimationInterface_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getAngleInfoP_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_i({
ja72_0 = {
(jh70, jv70) = JR.call_static($h, "FrameUtil", "getInstance_0", [])
$h = jh70
jv70
}
ja72_2 = [JR.add(JR.to_i({
(jh71, jv71) = JR.call($h, $l_angleInfo, "getAngle_0", [])
$h = jh71
jv71
}), JI(90))]
(jh72, jv72) = JR.call($h, ja72_0, "adjustAngleToFrameAngle_1", ja72_2)
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyEventFactory = {
(jh73, jv73) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
jcN95338 = JR.eq($l_buildingDirection, {
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "UP")
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95338) {
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "buildingAbove_1", [this])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_angle, JI(180))) {
JR.lt($l_angle, JI(360))
} else {
JZ(Bool.False)
})) {
_ = {
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "buildingChaseLeft_2", [this, $l_angle])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh80, jv80) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = $l_gameKeyEventFactory
ja82_2 = [this, {
(jh81, jv81) = JR.get_static($h, "Canvas", "LEFT")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "getInstanceForKey_2", ja82_2)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "add_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_angle, JI(190))) {
return ($h, JZ(Bool.True))
}
} else {
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "buildingChaseRight_2", [this, $l_angle])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh86, jv86) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = $l_gameKeyEventFactory
ja88_2 = [this, {
(jh87, jv87) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getInstanceForKey_2", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "add_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_angle, JI(170))) {
return ($h, JZ(Bool.True))
}
}
} else {
jcN95378 = JR.eq($l_buildingDirection, {
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "DOWN")
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95378) {
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "buildingDown_1", [this])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_angle, JI(180))) {
JR.lt($l_angle, JI(360))
} else {
JZ(Bool.False)
})) {
_ = {
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "buildingChaseLeft_2", [this, $l_angle])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = $l_gameKeyEventFactory
ja98_2 = [this, {
(jh97, jv97) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "getInstanceForKey_2", ja98_2)
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "add_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_angle, JI(315))) {
return ($h, JZ(Bool.True))
}
} else {
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "buildingChaseRight_2", [this, $l_angle])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh102, jv102) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = $l_gameKeyEventFactory
ja104_2 = [this, {
(jh103, jv103) = JR.get_static($h, "Canvas", "LEFT")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "getInstanceForKey_2", ja104_2)
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_angle, JI(45))) {
return ($h, JZ(Bool.True))
}
}
} else {
jcN95418 = JR.eq($l_buildingDirection, {
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "LEFT")
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95418) {
_ = {
ja109_0 = {
(jh108, jv108) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "buildingLeft_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_angle, JI(90))) {
JR.lt($l_angle, JI(270))
} else {
JZ(Bool.False)
})) {
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "buildingChaseDown_2", [this, $l_angle])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh112, jv112) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = $l_gameKeyEventFactory
ja114_2 = [this, {
(jh113, jv113) = JR.get_static($h, "Canvas", "LEFT")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "getInstanceForKey_2", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_angle, JI(135))) {
return ($h, JZ(Bool.True))
}
} else {
_ = {
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "buildingChaseUp_2", [this, $l_angle])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = $l_gameKeyEventFactory
ja120_2 = [this, {
(jh119, jv119) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "getInstanceForKey_2", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_angle, JI(45))) {
return ($h, JZ(Bool.True))
}
}
} else {
jcN95458 = JR.eq($l_buildingDirection, {
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "RIGHT")
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95458) {
_ = {
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "buildingRight_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_angle, JI(90))) {
JR.lt($l_angle, JI(270))
} else {
JZ(Bool.False)
})) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "buildingChaseDown_2", [this, $l_angle])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = {
(jh128, jv128) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = $l_gameKeyEventFactory
ja130_2 = [this, {
(jh129, jv129) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "getInstanceForKey_2", ja130_2)
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "add_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_angle, JI(225))) {
return ($h, JZ(Bool.True))
}
} else {
_ = {
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "rtsLayer2LogHelper")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "buildingChaseUp_2", [this, $l_angle])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh134, jv134) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "getGameKeyEventList_0", [])
$h = jh134
jv134
}
ja137_2 = [{
ja136_0 = $l_gameKeyEventFactory
ja136_2 = [this, {
(jh135, jv135) = JR.get_static($h, "Canvas", "LEFT")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "getInstanceForKey_2", ja136_2)
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "add_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.lt($l_angle, JI(315))) {
JR.gt($l_angle, JI(180))
} else {
JZ(Bool.False)
})) {
return ($h, JZ(Bool.True))
}
}
} else {
return ($h, JZ(Bool.True))
}
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_AdvancedRTSGameLayer_getSurroundingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_getSurroundingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCompositeInterface = {
(jh138, jv138) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "allBinaryGameLayerManagerP")
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja140_0 = {
(jh139, jv139) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.aget($h, ja140_0, JI(0))
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "geographicMapCellPositionAreaBase")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "update_1", [$l_geographicMapInterface])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
jrN97311 = {
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "geographicMapCellPositionAreaBase")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN97311)
    }

    jm_AdvancedRTSGameLayer_setSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_setSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selected = JR.arg(jargs, 0)
_ = {
(jh145, jv145) = JR.call_super($h, "RTSLayer", this, "setSelected_1", [$l_selected])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
jcN97412 = {
(jh146, jv146) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "debug")
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97412) {
if JR.truth($l_selected) {
_ = {
ja148_3 = {
(jh147, jv147) = JR.call_static($h, "WaypointSelectedLogHelper", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypointLogHelperP", ja148_3)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_3 = {
(jh149, jv149) = JR.call_static($h, "Waypoint2SelectedLogHelper", "getInstance_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypoint2LogHelperP", ja150_3)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_3 = {
(jh151, jv151) = JR.call_static($h, "WaypointRunnableSelectedLogHelper", "getInstance_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypointRunnableLogHelperP", ja152_3)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja154_3 = {
(jh153, jv153) = JR.call_static($h, "WaypointLogHelper", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypointLogHelperP", ja154_3)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_3 = {
(jh155, jv155) = JR.call_static($h, "Waypoint2LogHelper", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypoint2LogHelperP", ja156_3)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_3 = {
(jh157, jv157) = JR.call_static($h, "WaypointRunnableLogHelper", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.set_inherited($h, this, "AdvancedRTSGameLayer", "waypointRunnableLogHelperP", ja158_3)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayer_onDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayer_onDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_destroyedEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_layerInterface = {
(jh159, jv159) = JR.call($h, $l_destroyedEvent, "getLayerInterface_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_layerInterface, this)) {
_ = {
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "removeListener_1", [this])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
var $l_waypoint = {
ja163_0 = {
(jh162, jv162) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "getWaypoint_0", [])
$h = jh163
jv163
}
if JR.pend($h) {
break
}
_ = {
(jh164, jv164) = JR.call($h, $l_waypoint, "reset_0", [])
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
(jhN97922, jxN97922) = JR.take_exc($h)
$h = jhN97922
var $l_e = jxN97922
_ = {
ja168_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "logUtil")
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_inherited($h, this, "AdvancedRTSGameLayer", "commonStrings")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "EXCEPTION")
$h = jh167
jv167
}, this, JR.s("onDestroyed"), $l_e]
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

    jinit_AdvancedRTSGameLayer_18 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedRTSGameLayer_18 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_parentLayer = JR.arg(jargs, 1)
var $l_advancedRTSProperties = JR.arg(jargs, 2)
var $l_groupInterface = JR.arg(jargs, 3)
var $l_rootName = JR.arg(jargs, 4)
var $l_name = JR.arg(jargs, 5)
var $l_healthInterface = JR.arg(jargs, 6)
var $l_rtsFormInput = JR.arg(jargs, 7)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 8)
var $l_emptyAnimationInterfaceFactoryInterface = JR.arg(jargs, 9)
var $l_baseAnimationInterfaceFactoryInterface = JR.arg(jargs, 10)
var $l_buildAnimationInterfaceFactoryInterface = JR.arg(jargs, 11)
var $l_verticleBuildAnimationInterfaceFactoryInterface = JR.arg(jargs, 12)
var $l_proceduralAnimationInterfaceFactoryInterface = JR.arg(jargs, 13)
var $l_rectangle = JR.arg(jargs, 14)
var $l_x = JR.as_i(JR.arg(jargs, 15))
var $l_y = JR.as_i(JR.arg(jargs, 16))
var $l_viewPosition = JR.arg(jargs, 17)
_ = {
(jh169, jv169) = JR.super_init($h, "RTSLayer", this, [$l_remoteInfo, $l_groupInterface, $l_rootName, $l_name, $l_healthInterface, $l_rtsFormInput, $l_animationInterfaceFactoryInterface, $l_emptyAnimationInterfaceFactoryInterface, $l_baseAnimationInterfaceFactoryInterface, $l_buildAnimationInterfaceFactoryInterface, $l_verticleBuildAnimationInterfaceFactoryInterface, $l_proceduralAnimationInterfaceFactoryInterface, $l_rectangle, $l_x, $l_y, $l_viewPosition])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh170, jv170) = jf_AdvancedRTSGameLayer($h, this)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh171, jv171) = JR.call_inherited($h, this, "AdvancedRTSGameLayer", "setVisible_1", [JZ(Bool.False)])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja173_2 = [{
(jh172, jv172) = JR.new($h, "WaypointBehaviorBase", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, this, "setWaypointBehavior_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja175_2 = {
(jh174, jv174) = JR.get_field($h, $l_advancedRTSProperties, "shakeListener")
$h = jh174
jv174
}
(jh175, jv175) = JR.set_field($h, this, "shakeListener", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja177_2 = {
(jh176, jv176) = JR.get_field($h, $l_advancedRTSProperties, "vibration")
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, this, "vibration", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja179_2 = JR.as_i({
(jh178, jv178) = JR.get_field($h, $l_advancedRTSProperties, "duration")
$h = jh178
jv178
})
(jh179, jv179) = JR.set_field($h, this, "duration", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh180, jv180) = JR.call($h, this, "setParentLayer_1", [$l_parentLayer])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSGameLayer",
            java: "org.allbinary.game.layer.AdvancedRTSGameLayer",
            sup: "RTSLayer",
            ifaces: ["DestroyedEventListenerInterface"],
            iface: Bool.False,
            fields: [("shakeListener", JNull), ("vibration", JNull), ("duration", JI(0)), ("parentLayer", JNull), ("waypointBehaviorBase", JNull)],
            statics: [],
            methods: [
                JR.m("createSimulated_0", [], Bool.True, jm_AdvancedRTSGameLayer_createSimulated_0), 
                JR.m("updateWaypointBehavior_1", ["BasicGeographicMap"], Bool.False, jm_AdvancedRTSGameLayer_updateWaypointBehavior_1), 
                JR.m("initVisibility_1", ["RTSPlayerLayerInterface"], Bool.False, jm_AdvancedRTSGameLayer_initVisibility_1), 
                JR.m("construct_1", ["RTSPlayerLayerInterface"], Bool.False, jm_AdvancedRTSGameLayer_construct_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_AdvancedRTSGameLayer_setDestroyed_1), 
                JR.m("getParentLayer_0", [], Bool.False, jm_AdvancedRTSGameLayer_getParentLayer_0), 
                JR.m("setParentLayer_1", ["PathFindingLayerInterface"], Bool.False, jm_AdvancedRTSGameLayer_setParentLayer_1), 
                JR.m("getWaypointBehavior_0", [], Bool.False, jm_AdvancedRTSGameLayer_getWaypointBehavior_0), 
                JR.m("setWaypointBehavior_1", ["WaypointBehaviorBase"], Bool.False, jm_AdvancedRTSGameLayer_setWaypointBehavior_1), 
                JR.m("getWaypointLogHelper_0", [], Bool.False, jm_AdvancedRTSGameLayer_getWaypointLogHelper_0), 
                JR.m("getWaypoint2LogHelper_0", [], Bool.False, jm_AdvancedRTSGameLayer_getWaypoint2LogHelper_0), 
                JR.m("getWaypointRunnableLogHelper_0", [], Bool.False, jm_AdvancedRTSGameLayer_getWaypointRunnableLogHelper_0), 
                JR.m("shouldAddWaypointFromBuilding_0", [], Bool.False, jm_AdvancedRTSGameLayer_shouldAddWaypointFromBuilding_0), 
                JR.m("isWaypointListEmptyOrOnlyTargets_0", [], Bool.False, jm_AdvancedRTSGameLayer_isWaypointListEmptyOrOnlyTargets_0), 
                JR.m("buildingChase_2", ["AllBinaryLayer", "GeographicMapCellPosition"], Bool.False, jm_AdvancedRTSGameLayer_buildingChase_2), 
                JR.m("getSurroundingGeographicMapCellPositionList_0", [], Bool.False, jm_AdvancedRTSGameLayer_getSurroundingGeographicMapCellPositionList_0), 
                JR.m("setSelected_1", ["boolean"], Bool.False, jm_AdvancedRTSGameLayer_setSelected_1), 
                JR.m("onDestroyed_1", ["DestroyedEvent"], Bool.False, jm_AdvancedRTSGameLayer_onDestroyed_1), 
                JR.m("jinit_18", ["RemoteInfo", "PathFindingLayerInterface", "AdvancedRTSProperties", "GroupArr", "String", "String", "Health", "RTSFormInput", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "int", "int", "ViewPositionBase"], Bool.False, jinit_AdvancedRTSGameLayer_18)],
            init: jf_AdvancedRTSGameLayer,
            clinit: jc_AdvancedRTSGameLayer,
        }),
    ]
}

