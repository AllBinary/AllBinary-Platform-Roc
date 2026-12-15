# Generated Code Do Not Modify
# package org.allbinary.game.layer.building
import JR exposing [JV, Heap, JClass]

JcBuildingLayer := [].{

    # class BuildingLayer

    jf_BuildingLayer : Heap, JV -> (Heap, JV)
    jf_BuildingLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(3000)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BuildingLayer : Heap, JV -> (Heap, JV)
    jc_BuildingLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BuildingLayer_createSimulated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_createSimulated_0 = |jh0, this, jargs| {
var $h = jh0
var $l_nullAnimationInterfaceFactoryInterface = {
(jh3, jv3) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullIndexedAnimationInterfaceFactoryInterface = {
(jh4, jv4) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN86760 = {
ja18_1 = [{
(jh5, jv5) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "SimulatedBuildingPropertiesFactory", "getInstance_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "AdvancedRTSProperties", "createPropertiesSimulated_0", [])
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "GroupFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_GROUP_ARRAY")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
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
(jh14, jv14) = JR.get_static($h, "Health", "NULL_HEALTH")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh15
jv15
}, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullAnimationInterfaceFactoryInterface, $l_nullIndexedAnimationInterfaceFactoryInterface, {
(jh16, jv16) = JR.call_static($h, "NullIndexedAnimationFactory", "getFactoryInstance_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh17
jv17
}, JI(0), JI(0)]
(jh18, jv18) = JR.new($h, "BuildingLayer", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86760)
    }

    jm_BuildingLayer_initVisibility_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_initVisibility_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
jcN88494 = {
(jh19, jv19) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "isLocalPlayer_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88494) {
_ = {
(jh20, jv20) = JR.set_field($h, this, "local", JZ(Bool.True))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, this, "addVisibility_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh22, jv22) = JR.set_field($h, this, "local", JZ(Bool.False))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh23, jv23) = JR.call_super($h, "AdvancedRTSGameLayer", this, "initVisibility_1", [$l_rtsPlayerLayerInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_construct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_construct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.call_super($h, "AdvancedRTSGameLayer", this, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "addListenerInterface_1", [this])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_onMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_onMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_trackingEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_layerInterface = {
(jh27, jv27) = JR.call($h, $l_trackingEvent, "getLayerInterface_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN88884 = JR.ne({
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, JI(0))
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "BuildingLayer", "getGroupInterface_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, JI(0))
$h = jh31
jv31
})
if JR.pend($h) {
break
}
if JR.truth(jcN88884) {
_ = {
ja33_0 = $l_layerInterface
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "trackingEvent")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "onMovementFound_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN88989, jxN88989) = JR.take_exc($h)
$h = jhN88989
var $l_e = jxN88989
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "BuildingLayer", "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "BuildingLayer", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("onMovement"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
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

    jm_BuildingLayer_processBuiltTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_processBuiltTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN89195 = {
ja39_0 = {
(jh38, jv38) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "isDamaged_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89195) {
_ = {
ja41_3 = [{
(jh40, jv40) = JR.get_inherited($h, this, "BuildingLayer", "destroyAnimationInterface")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_inherited($h, this, "BuildingLayer", "setAnimationInterface_1", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN89254 = JR.not({
ja43_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "isAlive_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89254) {
jcN89319 = {
(jh44, jv44) = JR.call_inherited($h, this, "BuildingLayer", "isReadyForExplosion_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89319) {
var $l_currentFrame = JR.as_i({
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "BuildingLayer", "destroyAnimationInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getFrame_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i(JR.sub({
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "BuildingLayer", "destroyAnimationInterface")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getSize_0", [])
$h = jh48
jv48
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
jcN89649 = (if JR.truth(JR.eq($l_currentFrame, $l_size)) {
JR.not({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "timeDelayHelper")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "isTimeTNT_0", [])
$h = jh50
jv50
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89649) {
jcN89741 = JR.not({
ja52_0 = {
(jh51, jv51) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "isAlive_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89741) {
_ = {
(jh53, jv53) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "BuildingLayer", "destroyAnimationInterface")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "nextFrame_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja57_3 = [{
(jh56, jv56) = JR.get_inherited($h, this, "BuildingLayer", "destroyAnimationInterface")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_inherited($h, this, "BuildingLayer", "setAnimationInterface_1", ja57_3)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call_static($h, "ExplosionBasicSound", "getInstance_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "BuildingLayer", "shakeListener")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "onSmallShakeEvent_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "BuildingLayer", "vibration")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.get_inherited($h, this, "BuildingLayer", "duration")
$h = jh64
jv64
}, JI(0), JI(0)]
(jh65, jv65) = JR.call($h, ja65_0, "vibrate_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "timeDelayHelper")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "setStartTimeTNT_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call_inherited($h, this, "BuildingLayer", "setReadyForExplosion_1", [JZ(Bool.True)])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh69, jv69) = JR.call_super($h, "AdvancedRTSGameLayer", this, "processBuiltTick_1", [$l_allBinaryLayerManager])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "BuildingLayer", "indexedButShouldBeRotationAnimationInterface")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "nextFrame_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_calculateEfficiency_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_calculateEfficiency_0 = |jh0, this, jargs| {
var $h = jh0
jrN89909 = JR.as_i({
(jh72, jv72) = JR.get_field($h, this, "efficiencyPerLevel")
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89909)
    }

    jm_BuildingLayer_getCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getCost_0 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_j({
ja76_0 = {
(jh73, jv73) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh73
jv73
}
ja76_2 = [JR.to_j((JR.mul({
(jh74, jv74) = JR.call_inherited($h, this, "BuildingLayer", "getLevel_0", [])
$h = jh74
jv74
}, {
(jh75, jv75) = JR.call($h, this, "getBuildingLevelCost_0", [])
$h = jh75
jv75
})))]
(jh76, jv76) = JR.call($h, ja76_0, "getCostExponential_1", ja76_2)
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JR.to_i($l_total)))
    }

    jm_BuildingLayer_getDowngradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getDowngradeCost_0 = |jh0, this, jargs| {
var $h = jh0
var $l_downgradeCost = JR.as_j({
ja80_0 = {
(jh77, jv77) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh77
jv77
}
ja80_2 = [JR.to_j((JR.mul((JR.sub({
(jh78, jv78) = JR.call_inherited($h, this, "BuildingLayer", "getLevel_0", [])
$h = jh78
jv78
}, JI(1))), {
(jh79, jv79) = JR.call($h, this, "getBuildingLevelCost_0", [])
$h = jh79
jv79
})))]
(jh80, jv80) = JR.call($h, ja80_0, "getCostExponential_1", ja80_2)
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "BuildingLayer", "logUtil")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.concat($h, JR.s("Cost: "), $l_downgradeCost)
$h = jh82
jv82
}, this, JR.s("getDowngradeCost")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jrN90266 = JR.as_i({
(jh84, jv84) = JR.div($h, JR.mul(JR.to_i($l_downgradeCost), JI(9)), JI(10))
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90266)
    }

    jm_BuildingLayer_getUpgradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getUpgradeCost_0 = |jh0, this, jargs| {
var $h = jh0
var $l_upgradeCost = JR.as_j({
ja88_0 = {
(jh85, jv85) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh85
jv85
}
ja88_2 = [JR.to_j((JR.mul((JR.add({
(jh86, jv86) = JR.call_inherited($h, this, "BuildingLayer", "getLevel_0", [])
$h = jh86
jv86
}, JI(1))), {
(jh87, jv87) = JR.call($h, this, "getBuildingLevelCost_0", [])
$h = jh87
jv87
})))]
(jh88, jv88) = JR.call($h, ja88_0, "getCostExponential_1", ja88_2)
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JR.to_i($l_upgradeCost)))
    }

    jm_BuildingLayer_downgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_downgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh89, jv89) = JR.call_super($h, "AdvancedRTSGameLayer", this, "downgrade_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_2 = [JR.sub({
(jh90, jv90) = JR.call($h, this, "getProductivity_0", [])
$h = jh90
jv90
}, JI(1))]
(jh91, jv91) = JR.call($h, this, "setProductivity_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = [JR.sub({
(jh92, jv92) = JR.call($h, this, "getEfficiency_0", [])
$h = jh92
jv92
}, {
(jh93, jv93) = JR.call($h, this, "calculateEfficiency_0", [])
$h = jh93
jv93
})]
(jh94, jv94) = JR.call($h, this, "setEfficiency_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh95, jv95) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh95
jv95
}
ja99_2 = [JR.sub({
ja97_0 = {
(jh96, jv96) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getMaxHealth_0", [])
$h = jh97
jv97
}, (JR.mul((JR.add({
(jh98, jv98) = JR.call_inherited($h, this, "BuildingLayer", "getLevel_0", [])
$h = jh98
jv98
}, JI(1))), JI(100))))]
(jh99, jv99) = JR.call($h, ja99_0, "setMaxHealth_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_upgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_upgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh100, jv100) = JR.call_super($h, "AdvancedRTSGameLayer", this, "upgrade_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = [JR.add({
(jh101, jv101) = JR.call($h, this, "getProductivity_0", [])
$h = jh101
jv101
}, JI(1))]
(jh102, jv102) = JR.call($h, this, "setProductivity_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = [JR.add({
(jh103, jv103) = JR.call($h, this, "getEfficiency_0", [])
$h = jh103
jv103
}, {
(jh104, jv104) = JR.call($h, this, "calculateEfficiency_0", [])
$h = jh104
jv104
})]
(jh105, jv105) = JR.call($h, this, "setEfficiency_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
(jh106, jv106) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh106
jv106
}
ja110_2 = [JR.add({
ja108_0 = {
(jh107, jv107) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getMaxHealth_0", [])
$h = jh108
jv108
}, (JR.mul({
(jh109, jv109) = JR.call_inherited($h, this, "BuildingLayer", "getLevel_0", [])
$h = jh109
jv109
}, JI(100))))]
(jh110, jv110) = JR.call($h, ja110_0, "setMaxHealth_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_getBuildingLevelCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getBuildingLevelCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN90940 = JR.as_i({
(jh111, jv111) = JR.get_field($h, this, "buildingLevelCost")
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90940)
    }

    jm_BuildingLayer_setBuildingLevelCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_setBuildingLevelCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLevelCost = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh112, jv112) = JR.set_field($h, this, "buildingLevelCost", JR.as_i($l_buildingLevelCost))
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_getProductivity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getProductivity_0 = |jh0, this, jargs| {
var $h = jh0
jrN91058 = JR.as_i({
(jh113, jv113) = JR.get_field($h, this, "productivity")
$h = jh113
jv113
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91058)
    }

    jm_BuildingLayer_setProductivity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_setProductivity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_productivity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh114, jv114) = JR.set_field($h, this, "productivity", JR.as_i($l_productivity))
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_getEfficiency_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getEfficiency_0 = |jh0, this, jargs| {
var $h = jh0
jrN91176 = JR.as_i({
(jh115, jv115) = JR.get_field($h, this, "efficiency")
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91176)
    }

    jm_BuildingLayer_setEfficiency_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_setEfficiency_1 = |jh0, this, jargs| {
var $h = jh0
var $l_efficiency = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh116, jv116) = JR.set_field($h, this, "efficiency", JR.as_i($l_efficiency))
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_generateMoveOutOfBuildAreaPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_generateMoveOutOfBuildAreaPaths_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_occupyList = {
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundList = {
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_NO_DIRECTION = {
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "NO_DIRECTION")
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapDirectionUtil = {
(jh123, jv123) = JR.call_static($h, "GeographicMapDirectionUtil", "getInstance_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathsList = JNull
var $l_occupyGeographicMapCellPosition = JNull
var $l_surroundGeographicMapCellPosition = JNull
var $l_list = JNull
_ = {
var $l_index2 = JR.as_i(JR.sub({
(jh124, jv124) = JR.call($h, $l_occupyList, "size_0", [])
$h = jh124
jv124
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index2, JI(0))) {
break
}
$l_pathsList = {
(jh125, jv125) = JR.new($h, "BasicArrayListD", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
$l_occupyGeographicMapCellPosition = {
(jh126, jv126) = JR.call($h, $l_occupyList, "get_1", [$l_index2])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh127, jv127) = JR.call($h, $l_surroundList, "size_0", [])
$h = jh127
jv127
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_surroundGeographicMapCellPosition = {
(jh128, jv128) = JR.call($h, $l_surroundList, "get_1", [$l_index])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91777 = JR.ne({
(jh129, jv129) = JR.call($h, $l_geographicMapDirectionUtil, "getEightDirectionFromCellPositionToAdjacentCellPosition_2", [$l_surroundGeographicMapCellPosition, $l_occupyGeographicMapCellPosition])
$h = jh129
jv129
}, $l_NO_DIRECTION)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91777) {
$l_list = {
(jh130, jv130) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh131, jv131) = JR.call($h, $l_list, "add_1", [$l_surroundGeographicMapCellPosition])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh132, jv132) = JR.call($h, $l_pathsList, "add_1", [$l_list])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 10092 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "pathsHashtable")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "put_2", [$l_occupyGeographicMapCellPosition, $l_pathsList])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 10044 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BuildingLayer_getMoveOutOfBuildAreaPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getMoveOutOfBuildAreaPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_pathsList = {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "pathsHashtable")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "get_1", [$l_geographicMapCellPosition])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathsList)
    }

    jm_BuildingLayer_getEndGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getEndGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN92342 = {
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92342)
    }

    jm_BuildingLayer_shouldHandleStartSameAsEnd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_shouldHandleStartSameAsEnd_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_BuildingLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN92451 = {
(jh139, jv139) = JR.call_inherited($h, this, "BuildingLayer", "isVisible_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92451) {
_ = {
(jh140, jv140) = JR.call_super($h, "AdvancedRTSGameLayer", this, "paint_1", [$l_graphics])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "damageFloatersPaintableInterface")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "paint_1", [$l_graphics])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "healthBar")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "paint_1", [$l_graphics])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BuildingLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh145, jv145) = JR.call_super($h, "AdvancedRTSGameLayer", this, "damage_2", [$l_damage, $l_damageType])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "damageFloaters")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "add_1", [$l_damage])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_damage, JI(0))) {
_ = {
ja149_0 = {
(jh148, jv148) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "damage_1", [$l_damage])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BuildingLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(0)))
    }

    jm_BuildingLayer_addVisibility_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_addVisibility_0 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionArea = {
(jh150, jv150) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupyList = {
(jh151, jv151) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "VisibleCellPositionsSingleton", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "addStationaryCellPositions_1", [$l_occupyList])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundList = {
(jh154, jv154) = JR.call($h, $l_geographicMapCellPositionArea, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "VisibleCellPositionsSingleton", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "addStationaryCellPositions_1", [$l_surroundList])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_removeVisibility_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_removeVisibility_0 = |jh0, this, jargs| {
var $h = jh0
var $l_occupyList = {
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "VisibleCellPositionsSingleton", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "removeStationaryCellPositions_1", [$l_occupyList])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundList = {
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "BuildingLayer", "geographicMapCellPositionAreaBase")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "VisibleCellPositionsSingleton", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "removeStationaryCellPositions_1", [$l_surroundList])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh165, jv165) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93402 = {
(jh166, jv166) = JR.call_inherited($h, this, "BuildingLayer", "isDestroyed_0", [])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93402) {
_ = {
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "removeAll_1", [this])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "removeListener_1", [this])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93489 = {
(jh171, jv171) = JR.get_field($h, this, "local")
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93489) {
_ = {
(jh172, jv172) = JR.call($h, this, "removeVisibility_0", [])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN93526 = JR.not({
ja174_0 = {
(jh173, jv173) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "isAlive_0", [])
$h = jh174
jv174
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93526) {
var $l_damage = JR.as_i({
ja176_0 = {
(jh175, jv175) = JR.call_inherited($h, this, "BuildingLayer", "getHealthInterface_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "getMaxHealth_0", [])
$h = jh176
jv176
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_damage, JI(10))) {
_ = {
ja179_0 = {
(jh177, jv177) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.call_static($h, "ExplosionBasicSound", "getInstance_0", [])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "add_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_damage, JI(100))) {
_ = {
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "BuildingLayer", "shakeListener")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "onSmallShakeEvent_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "BuildingLayer", "vibration")
$h = jh182
jv182
}
ja184_2 = [{
(jh183, jv183) = JR.get_inherited($h, this, "BuildingLayer", "duration")
$h = jh183
jv183
}, JI(0), JI(0)]
(jh184, jv184) = JR.call($h, ja184_0, "vibrate_3", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_damage, JI(1000))) {
_ = {
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "BuildingLayer", "shakeListener")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "onMediumShakeEvent_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = {
(jh187, jv187) = JR.get_inherited($h, this, "BuildingLayer", "vibration")
$h = jh187
jv187
}
ja189_2 = [JR.mul({
(jh188, jv188) = JR.get_inherited($h, this, "BuildingLayer", "duration")
$h = jh188
jv188
}, JI(2)), JI(0), JI(0)]
(jh189, jv189) = JR.call($h, ja189_0, "vibrate_3", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_damage, JI(3000))) {
_ = {
ja191_0 = {
(jh190, jv190) = JR.get_inherited($h, this, "BuildingLayer", "shakeListener")
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "onLargeShakeEvent_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = {
(jh192, jv192) = JR.get_inherited($h, this, "BuildingLayer", "vibration")
$h = jh192
jv192
}
ja194_2 = [JR.mul({
(jh193, jv193) = JR.get_inherited($h, this, "BuildingLayer", "duration")
$h = jh193
jv193
}, JI(4)), JI(0), JI(0)]
(jh194, jv194) = JR.call($h, ja194_0, "vibrate_3", ja194_2)
$h = jh194
jv194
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

    jm_BuildingLayer_createHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_createHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingInfoHudPaintable = {
(jh195, jv195) = JR.call_static($h, "BuildingInfoHudPaintable", "getInstance_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = $l_buildingInfoHudPaintable
ja198_2 = [{
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "BuildingLayer", "allBinaryGameLayerManagerP")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "getForegroundBasicColor_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "setBasicColorP_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh199, jv199) = JR.call($h, $l_buildingInfoHudPaintable, "setRtsLayer_1", [this])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_buildingInfoHudPaintable)
    }

    jm_BuildingLayer_getHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingInfoHudPaintable = {
(jh200, jv200) = JR.call_static($h, "BuildingInfoHudPaintable", "getInstance_0", [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_buildingInfoHudPaintable)
    }

    jm_BuildingLayer_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN94335 = JR.as_i({
(jh201, jv201) = JR.call_static($h, "BuildingLayer", "getStaticType_0", [])
$h = jh201
jv201
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94335)
    }

    jm_BuildingLayer_getStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(2)))
    }

    jm_BuildingLayer_getRotationAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_getRotationAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN94430 = {
(jh202, jv202) = JR.call_super($h, "AdvancedRTSGameLayer", this, "getRotationAnimationInterface_0", [])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94430)
    }

    jm_BuildingLayer_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingLayer_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh203, jv203) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setFrame_1", [$l_index])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BuildingLayer_17 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingLayer_17 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_buildingPropertiesFactory = JR.arg(jargs, 1)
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
_ = {
ja206_2 = [$l_remoteInfo, {
(jh204, jv204) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh204
jv204
}, $l_advancedRTSProperties, $l_groupInterface, $l_rootName, $l_name, $l_healthInterface, $l_rtsFormInput, $l_animationInterfaceFactoryInterface, $l_emptyAnimationInterfaceFactoryInterface, $l_baseAnimationInterfaceFactoryInterface, $l_buildAnimationInterfaceFactoryInterface, $l_verticleBuildAnimationInterfaceFactoryInterface, $l_proceduralAnimationInterfaceFactoryInterface, $l_rectangle, $l_x, $l_y, {
(jh205, jv205) = JR.new($h, "TileLayerPositionIntoViewPosition", [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.super_init($h, "AdvancedRTSGameLayer", this, ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = jf_BuildingLayer($h, this)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja209_3 = [{
(jh208, jv208) = JR.new($h, "CollidableRTSBehavior", [JZ(Bool.True)])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call_inherited($h, this, "BuildingLayer", "setCollidableInferface_1", ja209_3)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja213_0 = {
(jh210, jv210) = JR.call_inherited($h, this, "BuildingLayer", "getWaypointBehavior_0", [])
$h = jh210
jv210
}
ja213_2 = [{
ja212_1 = [this, {
(jh211, jv211) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh211
jv211
}]
(jh212, jv212) = JR.new($h, "Waypoint", ja212_1)
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "setWaypoint_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja215_2 = {
(jh214, jv214) = JR.call($h, $l_buildingPropertiesFactory, "getDamageFloaters_1", [this])
$h = jh214
jv214
}
(jh215, jv215) = JR.set_field($h, this, "damageFloaters", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja217_2 = {
(jh216, jv216) = JR.get_field($h, $l_buildingPropertiesFactory, "damageFloatersPaintableInterface")
$h = jh216
jv216
}
(jh217, jv217) = JR.set_field($h, this, "damageFloatersPaintableInterface", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja219_2 = {
(jh218, jv218) = JR.call($h, $l_buildingPropertiesFactory, "getHealthBar_1", [this])
$h = jh218
jv218
}
(jh219, jv219) = JR.set_field($h, this, "healthBar", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja221_2 = {
(jh220, jv220) = JR.call($h, $l_buildingPropertiesFactory, "getHashtable_0", [])
$h = jh220
jv220
}
(jh221, jv221) = JR.set_field($h, this, "pathsHashtable", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh222, jv222) = JR.call_inherited($h, this, "BuildingLayer", "setMaxLevel_1", [JI(30)])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh223, jv223) = JR.call($h, this, "setProductivity_1", [JI(1)])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja225_2 = [{
(jh224, jv224) = JR.call($h, this, "calculateEfficiency_0", [])
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, this, "setEfficiency_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja227_2 = JR.as_i({
(jh226, jv226) = JR.call($h, $l_buildingPropertiesFactory, "getEfficiencyPerLevel_1", [this])
$h = jh226
jv226
})
(jh227, jv227) = JR.set_field($h, this, "efficiencyPerLevel", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja229_2 = JR.as_i({
(jh228, jv228) = JR.get_field($h, this, "efficiencyPerLevel")
$h = jh228
jv228
})
(jh229, jv229) = JR.set_field($h, this, "efficiency", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh230, jv230) = JR.call($h, this, "generateMoveOutOfBuildAreaPaths_0", [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja232_2 = {
(jh231, jv231) = JR.call($h, $l_buildingPropertiesFactory, "getTrackingEvent_1", [this])
$h = jh231
jv231
}
(jh232, jv232) = JR.set_field($h, this, "trackingEvent", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingLayer",
            java: "org.allbinary.game.layer.building.BuildingLayer",
            sup: "AdvancedRTSGameLayer",
            ifaces: ["RotationAnimationInterfaceCompositeInterface", "TrackingEventListenerInterface"],
            iface: Bool.False,
            fields: [("buildingLevelCost", JI(0)), ("productivity", JI(0)), ("efficiency", JI(0)), ("efficiencyPerLevel", JI(0)), ("trackingEvent", JNull), ("damageFloaters", JNull), ("damageFloatersPaintableInterface", JNull), ("healthBar", JNull), ("pathsHashtable", JNull), ("local", JZ(Bool.False)), ("timeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("createSimulated_0", [], Bool.True, jm_BuildingLayer_createSimulated_0), 
                JR.m("initVisibility_1", ["RTSPlayerLayerInterface"], Bool.False, jm_BuildingLayer_initVisibility_1), 
                JR.m("construct_1", ["RTSPlayerLayerInterface"], Bool.False, jm_BuildingLayer_construct_1), 
                JR.m("onMovement_1", ["TrackingEvent"], Bool.False, jm_BuildingLayer_onMovement_1), 
                JR.m("processBuiltTick_1", ["AllBinaryLayerManager"], Bool.False, jm_BuildingLayer_processBuiltTick_1), 
                JR.m("calculateEfficiency_0", [], Bool.False, jm_BuildingLayer_calculateEfficiency_0), 
                JR.m("getCost_0", [], Bool.False, jm_BuildingLayer_getCost_0), 
                JR.m("getDowngradeCost_0", [], Bool.False, jm_BuildingLayer_getDowngradeCost_0), 
                JR.m("getUpgradeCost_0", [], Bool.False, jm_BuildingLayer_getUpgradeCost_0), 
                JR.m("downgrade_0", [], Bool.False, jm_BuildingLayer_downgrade_0), 
                JR.m("upgrade_0", [], Bool.False, jm_BuildingLayer_upgrade_0), 
                JR.m("getBuildingLevelCost_0", [], Bool.False, jm_BuildingLayer_getBuildingLevelCost_0), 
                JR.m("setBuildingLevelCost_1", ["int"], Bool.False, jm_BuildingLayer_setBuildingLevelCost_1), 
                JR.m("getProductivity_0", [], Bool.False, jm_BuildingLayer_getProductivity_0), 
                JR.m("setProductivity_1", ["int"], Bool.False, jm_BuildingLayer_setProductivity_1), 
                JR.m("getEfficiency_0", [], Bool.False, jm_BuildingLayer_getEfficiency_0), 
                JR.m("setEfficiency_1", ["int"], Bool.False, jm_BuildingLayer_setEfficiency_1), 
                JR.m("generateMoveOutOfBuildAreaPaths_0", [], Bool.False, jm_BuildingLayer_generateMoveOutOfBuildAreaPaths_0), 
                JR.m("getMoveOutOfBuildAreaPath_1", ["GeographicMapCellPosition"], Bool.False, jm_BuildingLayer_getMoveOutOfBuildAreaPath_1), 
                JR.m("getEndGeographicMapCellPositionList_0", [], Bool.False, jm_BuildingLayer_getEndGeographicMapCellPositionList_0), 
                JR.m("shouldHandleStartSameAsEnd_0", [], Bool.False, jm_BuildingLayer_shouldHandleStartSameAsEnd_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BuildingLayer_paint_1), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_BuildingLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_BuildingLayer_getDamage_1), 
                JR.m("addVisibility_0", [], Bool.False, jm_BuildingLayer_addVisibility_0), 
                JR.m("removeVisibility_0", [], Bool.False, jm_BuildingLayer_removeVisibility_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_BuildingLayer_setDestroyed_1), 
                JR.m("createHudPaintable_0", [], Bool.False, jm_BuildingLayer_createHudPaintable_0), 
                JR.m("getHudPaintable_0", [], Bool.False, jm_BuildingLayer_getHudPaintable_0), 
                JR.m("getType_0", [], Bool.False, jm_BuildingLayer_getType_0), 
                JR.m("getStaticType_0", [], Bool.True, jm_BuildingLayer_getStaticType_0), 
                JR.m("getRotationAnimationInterface_0", [], Bool.False, jm_BuildingLayer_getRotationAnimationInterface_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_BuildingLayer_setFrame_1), 
                JR.m("jinit_17", ["RemoteInfo", "BuildingPropertiesFactory", "AdvancedRTSProperties", "GroupArr", "String", "String", "Health", "RTSFormInput", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "int", "int"], Bool.False, jinit_BuildingLayer_17)],
            init: jf_BuildingLayer,
            clinit: jc_BuildingLayer,
        }),
    ]
}

