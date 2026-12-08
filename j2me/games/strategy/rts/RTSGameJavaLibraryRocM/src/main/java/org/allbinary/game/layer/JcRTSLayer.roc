# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayer := [].{

    # class RTSLayer

    jf_RTSLayer : Heap, JV -> (Heap, JV)
    jf_RTSLayer = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "debug", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.get_field($h, this, "debug")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "showMoreCaptionStates", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "MAX")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new_array($h, "L", 1, ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "inputProcessorArray", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "RTSLayer2LogHelper", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "rtsLayer2LogHelper", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.call_static($h, "WaypointLogHelper", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "waypointLogHelperP", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "Waypoint2LogHelper", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "waypoint2LogHelperP", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_static($h, "WaypointRunnableLogHelper", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "waypointRunnableLogHelperP", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "TimeDelayHelper", [JI(50)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "buildFrameTimeHelper", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "TimeDelayHelper", [JI(700)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "fireTimeHelper", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "createHashtable_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "hashtable", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "BUILD_VALUE", JR.as_i(JI(63)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_static($h, "Health", "NULL_HEALTH")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "healthInterface", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "level", JR.as_i(JI(1)))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "maxLevel", JR.as_i(JI(1)))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = JR.as_i({
(jh28, jv28) = JR.get_field($h, this, "BUILD_VALUE")
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, this, "hackVerticleBuild", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "slightAngle", JR.as_i(JI(0)))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "destroyed", JZ(Bool.False))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "selected", JZ(Bool.False))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "rtsLayerUtil", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.call_static($h, "LayerDistanceUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "layerDistanceUtil", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayer : Heap, JV -> (Heap, JV)
    jc_RTSLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayer_createSimulatedInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_createSimulatedInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_nullAnimationInterfaceFactoryInterface = {
(jh37, jv37) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullIndexedAnimationInterfaceFactoryInterface = {
(jh38, jv38) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85092 = {
ja51_1 = [{
(jh39, jv39) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "GroupFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NULL_GROUP_ARRAY")
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EMPTY_STRING")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EMPTY_STRING")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_static($h, "Health", "NULL_HEALTH")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh47
jv47
}, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, {
(jh48, jv48) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh49
jv49
}, JI(0), JI(0), {
(jh50, jv50) = JR.new($h, "TileLayerPositionIntoViewPosition", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "RTSLayer", ja51_1)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85092)
    }

    jm_RTSLayer_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.call_super($h, "MultiPlayerGameLayer", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh53, jv53) = JR.get_inherited($h, this, "RTSLayer", "allBinaryGameLayerManagerP")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja55_0 = {
(jh54, jv54) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, JI(0))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh56, jv56) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition2 = {
(jh57, jv57) = JR.call_inherited($h, this, "RTSLayer", "getViewPosition_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_viewPosition2, "setTiledLayer_1", [$l_tiledLayer])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "updateWaypointBehavior_1", [$l_geographicMapInterface])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_updateWaypointBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_updateWaypointBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "geographicMapCellPositionAreaBase")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "update_1", [$l_geographicMapInterface])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_construct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_construct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
_ = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "ViewPositionEventHandler", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "addListener_1", [this])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.get_field($h, this, "buildAnimationInterface")
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "animationInterface", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "hackVerticleBuild", JR.as_i(JI(0)))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_select_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_select_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja68_2 = {
(jh67, jv67) = JR.get_field($h, this, "initRangeAnimation")
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "rangeAnimation", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.get_field($h, this, "initSensorRangeAnimation")
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "sensorRangeAnimation", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, this, "setSelected_1", [JZ(Bool.True)])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_deselect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_deselect_0 = |jh0, this, jargs| {
var $h = jh0
var $l_animation = {
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getInstance_1", [JI(0)])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "rangeAnimation", $l_animation)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "sensorRangeAnimation", $l_animation)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, this, "setSelected_1", [JZ(Bool.False)])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_setSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selected = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.set_field($h, this, "selected", $l_selected)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_isSelected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isSelected_0 = |jh0, this, jargs| {
var $h = jh0
jrN89017 = {
(jh78, jv78) = JR.get_field($h, this, "selected")
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89017)
    }

    jm_RTSLayer_getPercentComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getPercentComplete_0 = |jh0, this, jargs| {
var $h = jh0
jrN89069 = JR.as_i({
(jh79, jv79) = JR.get_field($h, this, "percentCompleteP")
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89069)
    }

    jm_RTSLayer_getScrollSelectionForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getScrollSelectionForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN89121 = {
(jh80, jv80) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89121)
    }

    jm_RTSLayer_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "inputProcessorArray")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_processBuiltTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_processBuiltTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja84_2 = {
(jh83, jv83) = JR.get_field($h, this, "indexedButShouldBeRotationAnimationInterface")
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "animationInterface", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
while Bool.True {
jcN89343 = {
(jh85, jv85) = JR.call($h, this, "isCompleted_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
if JR.truth(jcN89343) {
_ = {
(jh86, jv86) = JR.call($h, this, "processBuiltTick_1", [$l_allBinaryLayerManager])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh87, jv87) = JR.call($h, this, "build_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89417, jxN89417) = JR.take_exc($h)
$h = jhN89417
var $l_e = jxN89417
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "RTSLayer", "logUtil")
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "RTSLayer", "commonStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "EXCEPTION")
$h = jh90
jv90
}, this, JR.s("processTick"), $l_e]
(jh91, jv91) = JR.call($h, ja91_0, "put_4", ja91_2)
$h = jh91
jv91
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

    jm_RTSLayer_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_reload_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_reload_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayer_onMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_onMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_onMovementFound_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_onMovementFound_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh92, jv92) = JR.call_super($h, "MultiPlayerGameLayer", this, "paintFirst_1", [$l_graphics])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition = {
(jh93, jv93) = JR.call_inherited($h, this, "RTSLayer", "getViewPosition_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh94, jv94) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh95, jv95) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh95
jv95
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.call($h, this, "getAnimationInterface_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN90130 = JR.as_i({
(jh98, jv98) = JR.get_static($h, "RTSLayer", "id")
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90130)
    }

    jm_RTSLayer_downgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_downgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "rtsLayerUtil")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "downgrade_1", [this])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_upgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_upgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "rtsLayerUtil")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "upgrade_1", [this])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_isCompleted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isCompleted_0 = |jh0, this, jargs| {
var $h = jh0
jcN90367 = JR.lt({
(jh103, jv103) = JR.get_field($h, this, "hackVerticleBuild")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_field($h, this, "BUILD_VALUE")
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90367) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_RTSLayer_build_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_build_0 = |jh0, this, jargs| {
var $h = jh0
jcN90465 = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "buildFrameTimeHelper")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "isTimeTNT_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90465) {
_ = {
ja108_2 = {
(jh107, jv107) = JR.get_field($h, this, "buildAnimationInterface")
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "animationInterface", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "verticleBuildAnimationInterface")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "nextFrame_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_2 = JR.inc({
(jh111, jv111) = JR.get_field($h, this, "hackVerticleBuild")
$h = jh111
jv111
})
(jh112, jv112) = JR.set_field($h, this, "hackVerticleBuild", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja116_2 = JR.as_i({
ja115_0 = JR.mul(JI(100), {
(jh113, jv113) = JR.get_field($h, this, "hackVerticleBuild")
$h = jh113
jv113
})
ja115_1 = {
(jh114, jv114) = JR.get_field($h, this, "BUILD_VALUE")
$h = jh114
jv114
}
(jh115, jv115) = JR.div($h, ja115_0, ja115_1)
$h = jh115
jv115
})
(jh116, jv116) = JR.set_field($h, this, "percentCompleteP", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.call($h, this, "getHudPaintable_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "updateInfo_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_isSelfUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isSelfUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RTSLayer_getCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN90733 = JR.as_i({
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "rtsLayerUtil")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getCost_1", [this])
$h = jh120
jv120
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90733)
    }

    jm_RTSLayer_getDowngradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getDowngradeCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN90799 = JR.as_i({
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "rtsLayerUtil")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "getDowngradeCost_1", [this])
$h = jh122
jv122
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90799)
    }

    jm_RTSLayer_getUpgradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getUpgradeCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN90865 = JR.as_i({
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "rtsLayerUtil")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "getUpgradeCost_1", [this])
$h = jh124
jv124
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90865)
    }

    jm_RTSLayer_isUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
jcN90931 = JR.lt({
(jh125, jv125) = JR.call($h, this, "getLevel_0", [])
$h = jh125
jv125
}, {
(jh126, jv126) = JR.call($h, this, "getMaxLevel_0", [])
$h = jh126
jv126
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90931) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_RTSLayer_isDowngradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isDowngradeable_0 = |jh0, this, jargs| {
var $h = jh0
jcN91029 = JR.gt({
(jh127, jv127) = JR.call($h, this, "getLevel_0", [])
$h = jh127
jv127
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91029) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_RTSLayer_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN91120 = JR.as_i({
(jh128, jv128) = JR.get_field($h, this, "level")
$h = jh128
jv128
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91120)
    }

    jm_RTSLayer_setLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh129, jv129) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_getVerticleBuildAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getVerticleBuildAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN91249 = {
(jh130, jv130) = JR.get_field($h, this, "verticleBuildAnimationInterface")
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91249)
    }

    jm_RTSLayer_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN91298 = {
(jh131, jv131) = JR.get_field($h, this, "animationInterface")
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91298)
    }

    jm_RTSLayer_setAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh132, jv132) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_setTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_targetGameLayer = JR.arg(jargs, 0)
var $l_anotherTargetDistance = JR.as_i({
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "layerDistanceUtil")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "getDistance_2", [this, $l_targetGameLayer])
$h = jh134
jv134
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_waypointBehaviorBase = {
(jh135, jv135) = JR.call($h, this, "getWaypointBehavior_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_waypointBehaviorBase, "setTargetWithDistance_2", [$l_targetGameLayer, $l_anotherTargetDistance])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_createHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_createHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jtN91738 = {
(jh137, jv137) = JR.new($h, "RuntimeException", [])
$h = jh137
jv137
}
$h = JR.throw($h, jtN91738)
return ($h, JNull)
    }

    jm_RTSLayer_getHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jtN91784 = {
(jh138, jv138) = JR.new($h, "RuntimeException", [])
$h = jh138
jv138
}
$h = JR.throw($h, jtN91784)
return ($h, JNull)
    }

    jm_RTSLayer_getMaxLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getMaxLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN91841 = JR.as_i({
(jh139, jv139) = JR.get_field($h, this, "maxLevel")
$h = jh139
jv139
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91841)
    }

    jm_RTSLayer_setMaxLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setMaxLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxLevel = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh140, jv140) = JR.set_field($h, this, "maxLevel", JR.as_i($l_maxLevel))
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_getHealthInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getHealthInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN91977 = {
(jh141, jv141) = JR.get_field($h, this, "healthInterface")
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91977)
    }

    jm_RTSLayer_setHealthInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setHealthInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_healthInterface = JR.arg(jargs, 0)
_ = {
(jh142, jv142) = JR.set_field($h, this, "healthInterface", $l_healthInterface)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_getRTSFormInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getRTSFormInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN92110 = {
(jh143, jv143) = JR.get_field($h, this, "rtsFormInput")
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92110)
    }

    jm_RTSLayer_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN92159 = {
(jh144, jv144) = JR.get_field($h, this, "destroyed")
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92159)
    }

    jm_RTSLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh145, jv145) = JR.set_field($h, this, "destroyed", $l_destroyed)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92250 = {
(jh146, jv146) = JR.call($h, this, "isDestroyed_0", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92250) {
_ = {
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "add_1", [this])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh149, jv149) = JR.call_static($h, "ViewPositionEventHandler", "getInstance_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "removeListener_1", [this])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RTSLayer_getEndGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getEndGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN92403 = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "geographicMapCellPositionAreaBase")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92403)
    }

    jm_RTSLayer_getGeographicMapCellPositionArea_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getGeographicMapCellPositionArea_0 = |jh0, this, jargs| {
var $h = jh0
jrN92467 = {
(jh153, jv153) = JR.get_field($h, this, "geographicMapCellPositionAreaBase")
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92467)
    }

    jm_RTSLayer_shouldHandleStartSameAsEnd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_shouldHandleStartSameAsEnd_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RTSLayer_handleCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_handleCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_getWaypointBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getWaypointBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jtN92631 = {
(jh154, jv154) = JR.new($h, "RuntimeException", [])
$h = jh154
jv154
}
$h = JR.throw($h, jtN92631)
return ($h, JNull)
    }

    jm_RTSLayer_getParentLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getParentLayer_0 = |jh0, this, jargs| {
var $h = jh0
jtN92688 = {
(jh155, jv155) = JR.new($h, "RuntimeException", [])
$h = jh155
jv155
}
$h = JR.throw($h, jtN92688)
return ($h, JNull)
    }

    jm_RTSLayer_getRTSLayer2LogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getRTSLayer2LogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN92745 = {
(jh156, jv156) = JR.get_field($h, this, "rtsLayer2LogHelper")
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92745)
    }

    jm_RTSLayer_getWaypointLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getWaypointLogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN92801 = {
(jh157, jv157) = JR.get_field($h, this, "waypointLogHelperP")
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92801)
    }

    jm_RTSLayer_getWaypoint2LogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getWaypoint2LogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN92857 = {
(jh158, jv158) = JR.get_field($h, this, "waypoint2LogHelperP")
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92857)
    }

    jm_RTSLayer_getWaypointRunnableLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getWaypointRunnableLogHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN92913 = {
(jh159, jv159) = JR.get_field($h, this, "waypointRunnableLogHelperP")
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92913)
    }

    jm_RTSLayer_shouldAddWaypointFromBuilding_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_shouldAddWaypointFromBuilding_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_RTSLayer_getCaptionAnimationHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getCaptionAnimationHelper_0 = |jh0, this, jargs| {
var $h = jh0
jtN93014 = {
(jh160, jv160) = JR.new($h, "RuntimeException", [])
$h = jh160
jv160
}
$h = JR.throw($h, jtN93014)
return ($h, JNull)
    }

    jm_RTSLayer_isShowMoreCaptionStates_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isShowMoreCaptionStates_0 = |jh0, this, jargs| {
var $h = jh0
jrN93071 = {
(jh161, jv161) = JR.get_field($h, this, "showMoreCaptionStates")
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93071)
    }

    jm_RTSLayer_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellHistory = JR.arg(jargs, 0)
var $l_geographicMapCellPositionBasicArrayList = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_RTSLayer_getCurrentGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getCurrentGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jtN93217 = {
(jh162, jv162) = JR.new($h, "RuntimeException", [])
$h = jh162
jv162
}
$h = JR.throw($h, jtN93217)
return ($h, JNull)
    }

    jm_RTSLayer_getTopLeftGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getTopLeftGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jtN93285 = {
(jh163, jv163) = JR.new($h, "RuntimeException", [])
$h = jh163
jv163
}
$h = JR.throw($h, jtN93285)
return ($h, JNull)
    }

    jm_RTSLayer_getMoveOutOfBuildAreaPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getMoveOutOfBuildAreaPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jtN93353 = {
(jh164, jv164) = JR.new($h, "RuntimeException", [])
$h = jh164
jv164
}
$h = JR.throw($h, jtN93353)
return ($h, JNull)
    }

    jm_RTSLayer_setClosestGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setClosestGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathsList = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_teleportTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_teleportTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_setLoad_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setLoad_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_RTSLayer_getSurroundingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getSurroundingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jtN93625 = {
(jh165, jv165) = JR.new($h, "RuntimeException", [])
$h = jh165
jv165
}
$h = JR.throw($h, jtN93625)
return ($h, JNull)
    }

    jm_RTSLayer_trackTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_trackTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reason = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer_trackToDXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_trackToDXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer_isWaypointListEmptyOrOnlyTargets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isWaypointListEmptyOrOnlyTargets_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_RTSLayer_getTrackingEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getTrackingEvent_0 = |jh0, this, jargs| {
var $h = jh0
jtN93894 = {
(jh166, jv166) = JR.new($h, "RuntimeException", [])
$h = jh166
jv166
}
$h = JR.throw($h, jtN93894)
return ($h, JNull)
    }

    jm_RTSLayer_buildingChase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_buildingChase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jm_RTSLayer_allStop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_allStop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayer_getMinStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getMinStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_RTSLayer_getMaxStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getMaxStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(4)))
    }

    jm_RTSLayer_isRTSLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_isRTSLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN94166 = (if JR.truth(JR.ge({
(jh167, jv167) = JR.call($h, $l_layerInterface, "getType_0", [])
$h = jh167
jv167
}, {
(jh168, jv168) = JR.call_static($h, "RTSLayer", "getMinStaticType_0", [])
$h = jh168
jv168
})) {
JR.le({
(jh169, jv169) = JR.call($h, $l_layerInterface, "getType_0", [])
$h = jh169
jv169
}, {
(jh170, jv170) = JR.call_static($h, "RTSLayer", "getMaxStaticType_0", [])
$h = jh170
jv170
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94166) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_RTSLayer_implmentsTickableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_implmentsTickableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RTSLayer_implmentsGameInputInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_implmentsGameInputInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_RTSLayer_getRootName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getRootName_0 = |jh0, this, jargs| {
var $h = jh0
jrN94419 = {
(jh171, jv171) = JR.get_field($h, this, "rootName")
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94419)
    }

    jm_RTSLayer_getRotationAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_getRotationAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN94464 = {
(jh172, jv172) = JR.get_field($h, this, "indexedButShouldBeRotationAnimationInterface")
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94464)
    }

    jm_RTSLayer_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja174_0 = {
(jh173, jv173) = JR.call($h, this, "getRotationAnimationInterface_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "setFrame_1", [$l_index])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer_setRotationAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer_setRotationAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimationInterface = JR.arg(jargs, 0)
_ = {
(jh175, jv175) = JR.set_field($h, this, "indexedButShouldBeRotationAnimationInterface", $l_rotationAnimationInterface)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayer_16 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayer_16 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_groupInterface = JR.arg(jargs, 1)
var $l_rootName = JR.arg(jargs, 2)
var $l_name = JR.arg(jargs, 3)
var $l_healthInterface = JR.arg(jargs, 4)
var $l_rtsFormInput = JR.arg(jargs, 5)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 6)
var $l_emptyAnimationInterfaceFactoryInterface = JR.arg(jargs, 7)
var $l_baseAnimationInterfaceFactoryInterface = JR.arg(jargs, 8)
var $l_buildAnimationInterfaceFactoryInterface = JR.arg(jargs, 9)
var $l_verticleBuildAnimationInterfaceFactoryInterface = JR.arg(jargs, 10)
var $l_proceduralAnimationInterfaceFactoryInterface = JR.arg(jargs, 11)
var $l_rectangle = JR.arg(jargs, 12)
var $l_x = JR.as_i(JR.arg(jargs, 13))
var $l_y = JR.as_i(JR.arg(jargs, 14))
var $l_viewPosition = JR.arg(jargs, 15)
_ = {
(jh176, jv176) = JR.super_init($h, "MultiPlayerGameLayer", this, [$l_remoteInfo, $l_groupInterface, $l_name, $l_rectangle, $l_viewPosition])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = jf_RTSLayer($h, this)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = JR.call($h, this, "initInputProcessors_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh179, jv179) = JR.set_field($h, this, "rootName", $l_rootName)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh180, jv180) = JR.set_field($h, this, "healthInterface", $l_healthInterface)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh181, jv181) = JR.set_field($h, this, "rtsFormInput", $l_rtsFormInput)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja183_3 = [$l_x, $l_y, {
(jh182, jv182) = JR.get_inherited($h, this, "RTSLayer", "z")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call_inherited($h, this, "RTSLayer", "setPosition_3", ja183_3)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja185_2 = {
(jh184, jv184) = JR.call($h, $l_verticleBuildAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh184
jv184
}
(jh185, jv185) = JR.set_field($h, this, "verticleBuildAnimationInterface", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja187_2 = {
(jh186, jv186) = JR.call($h, $l_buildAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "buildAnimationInterface", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja189_2 = {
(jh188, jv188) = JR.call($h, $l_baseAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh188
jv188
}
(jh189, jv189) = JR.set_field($h, this, "baseAnimationInterface", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = {
(jh190, jv190) = JR.call($h, $l_emptyAnimationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "emptyAnimationInterface", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja193_2 = {
(jh192, jv192) = JR.call($h, $l_animationInterfaceFactoryInterface, "getInstance_1", [JI(0)])
$h = jh192
jv192
}
(jh193, jv193) = JR.set_field($h, this, "indexedButShouldBeRotationAnimationInterface", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja195_2 = {
(jh194, jv194) = JR.get_field($h, this, "indexedButShouldBeRotationAnimationInterface")
$h = jh194
jv194
}
(jh195, jv195) = JR.set_field($h, this, "initAnimationInterface", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja198_2 = {
ja197_0 = $l_proceduralAnimationInterfaceFactoryInterface
ja197_2 = [{
(jh196, jv196) = JR.get_field($h, this, "indexedButShouldBeRotationAnimationInterface")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "getInstanceAnimation_1", ja197_2)
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "destroyAnimationInterface", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
var $l_animation = {
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "getInstance_1", [JI(0)])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh201, jv201) = JR.set_field($h, this, "rangeAnimation", $l_animation)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh202, jv202) = JR.set_field($h, this, "initRangeAnimation", $l_animation)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.set_field($h, this, "sensorRangeAnimation", $l_animation)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh204, jv204) = JR.set_field($h, this, "initSensorRangeAnimation", $l_animation)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.get_field($h, this, "initAnimationInterface")
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "animationInterface", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja208_2 = {
(jh207, jv207) = JR.new($h, "GeographicMapCellPositionArea", [this])
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "geographicMapCellPositionAreaBase", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayer",
            java: "org.allbinary.game.layer.RTSLayer",
            sup: "MultiPlayerGameLayer",
            ifaces: ["TickableInterface", "GameInputInterface", "GameKeyEventSourceInterface", "RTSInterface", "PathFindingLayerInterface"],
            iface: Bool.False,
            fields: [("debug", JZ(Bool.False)), ("showMoreCaptionStates", JZ(Bool.False)), ("inputProcessorArray", JNull), ("rtsLayer2LogHelper", JNull), ("waypointLogHelperP", JNull), ("waypoint2LogHelperP", JNull), ("waypointRunnableLogHelperP", JNull), ("rtsFormInput", JNull), ("verticleBuildAnimationInterface", JNull), ("rangeAnimation", JNull), ("initRangeAnimation", JNull), ("sensorRangeAnimation", JNull), ("initSensorRangeAnimation", JNull), ("baseAnimationInterface", JNull), ("buildFrameTimeHelper", JNull), ("buildAnimationInterface", JNull), ("animationInterface", JNull), ("initAnimationInterface", JNull), ("indexedButShouldBeRotationAnimationInterface", JNull), ("emptyAnimationInterface", JNull), ("destroyAnimationInterface", JNull), ("fireTimeHelper", JNull), ("rootName", JNull), ("hashtable", JNull), ("BUILD_VALUE", JI(0)), ("geographicMapCellPositionAreaBase", JNull), ("healthInterface", JNull), ("level", JI(0)), ("maxLevel", JI(0)), ("hackVerticleBuild", JI(0)), ("slightAngle", JI(0)), ("percentCompleteP", JI(0)), ("destroyed", JZ(Bool.False)), ("selected", JZ(Bool.False)), ("rtsLayerUtil", JNull), ("layerDistanceUtil", JNull)],
            statics: [("id", JR.as_i(JI(0))), ("MAIN_INDEX", JR.as_i(JI(0))), ("SECONDARY_INDEX", JR.as_i(JI(1)))],
            methods: [
                JR.m("createSimulatedInstance_1", ["RemoteInfo"], Bool.True, jm_RTSLayer_createSimulatedInstance_1), 
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_RTSLayer_setAllBinaryGameLayerManager_1), 
                JR.m("updateWaypointBehavior_1", ["BasicGeographicMap"], Bool.False, jm_RTSLayer_updateWaypointBehavior_1), 
                JR.m("construct_1", ["RTSPlayerLayerInterface"], Bool.False, jm_RTSLayer_construct_1), 
                JR.m("select_0", [], Bool.False, jm_RTSLayer_select_0), 
                JR.m("deselect_0", [], Bool.False, jm_RTSLayer_deselect_0), 
                JR.m("setSelected_1", ["boolean"], Bool.False, jm_RTSLayer_setSelected_1), 
                JR.m("isSelected_0", [], Bool.False, jm_RTSLayer_isSelected_0), 
                JR.m("getPercentComplete_0", [], Bool.False, jm_RTSLayer_getPercentComplete_0), 
                JR.m("getScrollSelectionForm_0", [], Bool.False, jm_RTSLayer_getScrollSelectionForm_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_RTSLayer_initInputProcessors_0), 
                JR.m("processBuiltTick_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSLayer_processBuiltTick_1), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSLayer_processTick_1), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSLayer_processInput_1), 
                JR.m("reload_0", [], Bool.False, jm_RTSLayer_reload_0), 
                JR.m("onMovement_1", ["TrackingEvent"], Bool.False, jm_RTSLayer_onMovement_1), 
                JR.m("onMovementFound_1", ["TrackingEvent"], Bool.False, jm_RTSLayer_onMovementFound_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RTSLayer_paint_1), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_RTSLayer_damage_2), 
                JR.m("getSourceId_0", [], Bool.False, jm_RTSLayer_getSourceId_0), 
                JR.m("downgrade_0", [], Bool.False, jm_RTSLayer_downgrade_0), 
                JR.m("upgrade_0", [], Bool.False, jm_RTSLayer_upgrade_0), 
                JR.m("isCompleted_0", [], Bool.False, jm_RTSLayer_isCompleted_0), 
                JR.m("build_0", [], Bool.False, jm_RTSLayer_build_0), 
                JR.m("isSelfUpgradeable_0", [], Bool.False, jm_RTSLayer_isSelfUpgradeable_0), 
                JR.m("getCost_0", [], Bool.False, jm_RTSLayer_getCost_0), 
                JR.m("getDowngradeCost_0", [], Bool.False, jm_RTSLayer_getDowngradeCost_0), 
                JR.m("getUpgradeCost_0", [], Bool.False, jm_RTSLayer_getUpgradeCost_0), 
                JR.m("isUpgradeable_0", [], Bool.False, jm_RTSLayer_isUpgradeable_0), 
                JR.m("isDowngradeable_0", [], Bool.False, jm_RTSLayer_isDowngradeable_0), 
                JR.m("getLevel_0", [], Bool.False, jm_RTSLayer_getLevel_0), 
                JR.m("setLevel_1", ["int"], Bool.False, jm_RTSLayer_setLevel_1), 
                JR.m("getVerticleBuildAnimationInterface_0", [], Bool.False, jm_RTSLayer_getVerticleBuildAnimationInterface_0), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_RTSLayer_getAnimationInterface_0), 
                JR.m("setAnimationInterface_1", ["Animation"], Bool.False, jm_RTSLayer_setAnimationInterface_1), 
                JR.m("setTarget_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer_setTarget_1), 
                JR.m("createHudPaintable_0", [], Bool.False, jm_RTSLayer_createHudPaintable_0), 
                JR.m("getHudPaintable_0", [], Bool.False, jm_RTSLayer_getHudPaintable_0), 
                JR.m("getMaxLevel_0", [], Bool.False, jm_RTSLayer_getMaxLevel_0), 
                JR.m("setMaxLevel_1", ["int"], Bool.False, jm_RTSLayer_setMaxLevel_1), 
                JR.m("getHealthInterface_0", [], Bool.False, jm_RTSLayer_getHealthInterface_0), 
                JR.m("setHealthInterface_1", ["Health"], Bool.False, jm_RTSLayer_setHealthInterface_1), 
                JR.m("getRTSFormInput_0", [], Bool.False, jm_RTSLayer_getRTSFormInput_0), 
                JR.m("isDestroyed_0", [], Bool.False, jm_RTSLayer_isDestroyed_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_RTSLayer_setDestroyed_1), 
                JR.m("getEndGeographicMapCellPositionList_0", [], Bool.False, jm_RTSLayer_getEndGeographicMapCellPositionList_0), 
                JR.m("getGeographicMapCellPositionArea_0", [], Bool.False, jm_RTSLayer_getGeographicMapCellPositionArea_0), 
                JR.m("shouldHandleStartSameAsEnd_0", [], Bool.False, jm_RTSLayer_shouldHandleStartSameAsEnd_0), 
                JR.m("handleCost_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer_handleCost_1), 
                JR.m("getWaypointBehavior_0", [], Bool.False, jm_RTSLayer_getWaypointBehavior_0), 
                JR.m("getParentLayer_0", [], Bool.False, jm_RTSLayer_getParentLayer_0), 
                JR.m("getRTSLayer2LogHelper_0", [], Bool.False, jm_RTSLayer_getRTSLayer2LogHelper_0), 
                JR.m("getWaypointLogHelper_0", [], Bool.False, jm_RTSLayer_getWaypointLogHelper_0), 
                JR.m("getWaypoint2LogHelper_0", [], Bool.False, jm_RTSLayer_getWaypoint2LogHelper_0), 
                JR.m("getWaypointRunnableLogHelper_0", [], Bool.False, jm_RTSLayer_getWaypointRunnableLogHelper_0), 
                JR.m("shouldAddWaypointFromBuilding_0", [], Bool.False, jm_RTSLayer_shouldAddWaypointFromBuilding_0), 
                JR.m("getCaptionAnimationHelper_0", [], Bool.False, jm_RTSLayer_getCaptionAnimationHelper_0), 
                JR.m("isShowMoreCaptionStates_0", [], Bool.False, jm_RTSLayer_isShowMoreCaptionStates_0), 
                JR.m("init_2", ["GeographicMapCellHistory", "BasicArrayList"], Bool.False, jm_RTSLayer_init_2), 
                JR.m("getCurrentGeographicMapCellPosition_0", [], Bool.False, jm_RTSLayer_getCurrentGeographicMapCellPosition_0), 
                JR.m("getTopLeftGeographicMapCellPosition_0", [], Bool.False, jm_RTSLayer_getTopLeftGeographicMapCellPosition_0), 
                JR.m("getMoveOutOfBuildAreaPath_1", ["GeographicMapCellPosition"], Bool.False, jm_RTSLayer_getMoveOutOfBuildAreaPath_1), 
                JR.m("setClosestGeographicMapCellHistory_1", ["BasicArrayList"], Bool.False, jm_RTSLayer_setClosestGeographicMapCellHistory_1), 
                JR.m("teleportTo_1", ["GeographicMapCellPosition"], Bool.False, jm_RTSLayer_teleportTo_1), 
                JR.m("setLoad_1", ["int"], Bool.False, jm_RTSLayer_setLoad_1), 
                JR.m("getSurroundingGeographicMapCellPositionList_0", [], Bool.False, jm_RTSLayer_getSurroundingGeographicMapCellPositionList_0), 
                JR.m("trackTo_1", ["String"], Bool.False, jm_RTSLayer_trackTo_1), 
                JR.m("trackToDXY_2", ["int", "int"], Bool.False, jm_RTSLayer_trackToDXY_2), 
                JR.m("isWaypointListEmptyOrOnlyTargets_0", [], Bool.False, jm_RTSLayer_isWaypointListEmptyOrOnlyTargets_0), 
                JR.m("getTrackingEvent_0", [], Bool.False, jm_RTSLayer_getTrackingEvent_0), 
                JR.m("buildingChase_2", ["AllBinaryLayer", "GeographicMapCellPosition"], Bool.False, jm_RTSLayer_buildingChase_2), 
                JR.m("allStop_0", [], Bool.False, jm_RTSLayer_allStop_0), 
                JR.m("getMinStaticType_0", [], Bool.True, jm_RTSLayer_getMinStaticType_0), 
                JR.m("getMaxStaticType_0", [], Bool.True, jm_RTSLayer_getMaxStaticType_0), 
                JR.m("isRTSLayer_1", ["AllBinaryLayer"], Bool.True, jm_RTSLayer_isRTSLayer_1), 
                JR.m("implmentsTickableInterface_0", [], Bool.False, jm_RTSLayer_implmentsTickableInterface_0), 
                JR.m("implmentsGameInputInterface_0", [], Bool.False, jm_RTSLayer_implmentsGameInputInterface_0), 
                JR.m("getRootName_0", [], Bool.False, jm_RTSLayer_getRootName_0), 
                JR.m("getRotationAnimationInterface_0", [], Bool.False, jm_RTSLayer_getRotationAnimationInterface_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_RTSLayer_setFrame_1), 
                JR.m("setRotationAnimationInterface_1", ["RotationAnimation"], Bool.False, jm_RTSLayer_setRotationAnimationInterface_1), 
                JR.m("jinit_16", ["RemoteInfo", "GroupArr", "String", "String", "Health", "RTSFormInput", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "int", "int", "ViewPositionBase"], Bool.False, jinit_RTSLayer_16)],
            init: jf_RTSLayer,
            clinit: jc_RTSLayer,
        }),
    ]
}

