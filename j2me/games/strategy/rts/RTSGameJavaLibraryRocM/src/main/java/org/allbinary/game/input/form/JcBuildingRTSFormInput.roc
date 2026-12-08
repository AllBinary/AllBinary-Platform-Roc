# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcBuildingRTSFormInput := [].{

    # class BuildingRTSFormInput

    jf_BuildingRTSFormInput : Heap, JV -> (Heap, JV)
    jf_BuildingRTSFormInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "dropCellPositionHistory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BuildingRTSFormInput : Heap, JV -> (Heap, JV)
    jc_BuildingRTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BuildingRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "RTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, JI(0))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "buildOnPathGameNotificationEvent")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setBasicColorP_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "spotTakenGameNotificationEvent")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setBasicColorP_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "selectBuildSpotGameNotificationEvent")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "setBasicColorP_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "roadCollisionGameNotificationEvent")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "setBasicColorP_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "setBasicColorP_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "buildingCollisionGameNotificationEvent")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setBasicColorP_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "structureToCloseCollisionGameNotificationEvent")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setBasicColorP_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "buildingGameNotificationEvent")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setBasicColorP_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "mapEdgeGameNotificationEvent")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "setBasicColorP_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_processGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_processGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh33, jv33) = JR.call_super($h, "RTSFormInput", this, "process_1", [$l_layerManager])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, this, "buildFromMotionInput_4", [$l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_itemIndex])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_isPositionBlocked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_isPositionBlocked_0 = |jh0, this, jargs| {
var $h = jh0
jrN90311 = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.call_inherited($h, this, "BuildingRTSFormInput", "getSelectedGeographicCellPosition_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "isCellPositionWithDrop_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90311)
    }

    jm_BuildingRTSFormInput_isDemoLocked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_isDemoLocked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
var $l_factoryItem = $l_item
var $l_layerInterfaceFactoryInterface = {
(jh38, jv38) = JR.call($h, $l_factoryItem, "getLayerInterfaceFactoryInterface_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90490 = (if JR.truth({
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LockedUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "isLocked_0", [])
$h = jh40
jv40
}) {
{
(jh41, jv41) = JR.call($h, $l_layerInterfaceFactoryInterface, "isDemoLocked_0", [])
$h = jh41
jv41
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90490) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_buildFromMotionInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_buildFromMotionInput_4 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_item = JR.arg(jargs, 2)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 3))
var $l_commonStrings = {
(jh42, jv42) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "BuildingRTSFormInput", "logUtil")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_commonStrings, "START")
$h = jh44
jv44
}, this, JR.s("buildFromMotionInput")]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_layerManager, JNull)) {
jtN90745 = {
(jh46, jv46) = JR.new($h, "RuntimeException", [])
$h = jh46
jv46
}
$h = JR.throw($h, jtN90745)
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_layerManager
var $l_geographicMapInterface = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, JI(0))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90876 = {
(jh49, jv49) = JR.call($h, this, "isDemoLocked_1", [$l_item])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90876) {
_ = {
ja51_0 = $l_rtsPlayerLayerInterface
ja51_2 = [{
(jh50, jv50) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.call_static($h, "LockedFeatureNotificationUtil", "getInstance_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "fireWithColor_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh55, jv55) = JR.call_inherited($h, this, "BuildingRTSFormInput", "getSelectedGeographicCellPosition_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91047 = JR.ne($l_geographicMapCellPosition, {
(jh56, jv56) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91047) {
jcN91204 = JR.not({
(jh57, jv57) = JR.call($h, this, "isPositionBlocked_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91204) {
var $l_geographicMapCellType = {
(jh58, jv58) = JR.call($h, $l_geographicMapInterface, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh59, jv59) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellTypeFactory_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91471 = JR.not({
(jh60, jv60) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "isPath_1", [$l_geographicMapCellType])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91471) {
jcN91631 = JR.eq({
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "BuildingRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh61
jv61
}
(jh62, jv62) = JR.aget($h, ja62_0, $l_itemIndex)
$h = jh62
jv62
}, {
(jh63, jv63) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91631) {
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "BuildingRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh64
jv64
}
ja66_1 = $l_itemIndex
ja66_2 = {
(jh65, jv65) = JR.call_inherited($h, this, "BuildingRTSFormInput", "getInstance_3", [$l_layerManager, $l_item, $l_geographicMapCellPosition])
$h = jh65
jv65
}
(jh66, jv66) = JR.aset($h, ja66_0, ja66_1, ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_positionedLayer = {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "BuildingRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_itemIndex)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPoint = {
(jh69, jv69) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_positionedLayer
ja73_2 = [{
(jh70, jv70) = JR.call($h, $l_cellPoint, "getX_0", [])
$h = jh70
jv70
}, {
(jh71, jv71) = JR.call($h, $l_cellPoint, "getY_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_cellPoint, "getZ_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "setPosition_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, $l_positionedLayer, "geographicMapCellPositionAreaBase")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "update_1", [$l_geographicMapInterface])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_rtsLayer = {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "BuildingRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh76
jv76
}
(jh77, jv77) = JR.aget($h, ja77_0, $l_itemIndex)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, this, "attemptBuild_4", [$l_rtsPlayerLayerInterface, $l_layerManager, $l_rtsLayer, $l_itemIndex])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja80_0 = $l_rtsPlayerLayerInterface
ja80_2 = [{
(jh79, jv79) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "add_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91550 = JR.not({
(jh81, jv81) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91550) {
_ = {
ja84_0 = {
(jh82, jv82) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "buildOnPathGameNotificationEvent")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "fireEvent_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
ja86_0 = $l_rtsPlayerLayerInterface
ja86_2 = [{
(jh85, jv85) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "add_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91267 = JR.not({
(jh87, jv87) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91267) {
_ = {
ja90_0 = {
(jh88, jv88) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "spotTakenGameNotificationEvent")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "fireEvent_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
ja92_0 = $l_rtsPlayerLayerInterface
ja92_2 = [{
(jh91, jv91) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "add_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91123 = JR.not({
(jh93, jv93) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91123) {
_ = {
ja96_0 = {
(jh94, jv94) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "selectBuildSpotGameNotificationEvent")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "fireEvent_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_attemptBuild_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_attemptBuild_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 3))
_ = {
ja104_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "BuildingRTSFormInput", "logUtil")
$h = jh97
jv97
}
ja104_2 = [{
ja103_0 = {
ja102_0 = {
ja99_0 = {
(jh98, jv98) = JR.new($h, "StringMaker", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "append_1", [JR.s("Layer: ")])
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_1", [$l_layerInterface])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "toString_0", [])
$h = jh103
jv103
}, this, JR.s("attemptBuild")]
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionArea = {
(jh105, jv105) = JR.get_field($h, $l_layerInterface, "geographicMapCellPositionAreaBase")
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupyList = {
(jh106, jv106) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92473 = JR.not({
(jh107, jv107) = JR.call($h, this, "isBuildAttemptValid_2", [$l_rtsPlayerLayerInterface, $l_layerInterface])
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92473) {
return ($h, JZ(Bool.False))
}
var $l_geographicMapCellType = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh108, jv108) = JR.call($h, $l_occupyList, "size_0", [])
$h = jh108
jv108
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_geographicMapCompositeInterface = $l_layerManager
var $l_geographicMapInterface = {
ja110_0 = {
(jh109, jv109) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, JI(0))
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellType = {
ja112_0 = $l_geographicMapInterface
ja112_2 = [{
(jh111, jv111) = JR.call($h, $l_occupyList, "get_1", [$l_index])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "getCellTypeAt_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh113, jv113) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellTypeFactory_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92815 = {
(jh114, jv114) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "isPath_1", [$l_geographicMapCellType])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92815) {
_ = {
ja116_0 = $l_rtsPlayerLayerInterface
ja116_2 = [{
(jh115, jv115) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "add_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92889 = JR.not({
(jh117, jv117) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh117
jv117
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92889) {
_ = {
ja120_0 = {
(jh118, jv118) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "roadCollisionGameNotificationEvent")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "fireEvent_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
$l_index = JR.dec($l_index)
}
if $jj == 10378 {
$jj = 0
}
{}
}
var $l_cost = JR.as_i({
(jh121, jv121) = JR.call($h, $l_layerInterface, "getCost_0", [])
$h = jh121
jv121
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_capital = {
(jh122, jv122) = JR.call($h, $l_rtsPlayerLayerInterface, "getCapital_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh123, jv123) = JR.new($h, "StringMaker", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh124, jv124) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying to Build: ")])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_stringBuffer
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh127, jv127) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" for: \$")])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh128, jv128) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_cost])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_stringBuffer
ja131_2 = [{
(jh130, jv130) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "appendint_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "BuildingRTSFormInput", "logUtil")
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh133
jv133
}, this, JR.s("attemptBuild")]
(jh134, jv134) = JR.call($h, ja134_0, "putF_3", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93438 = JR.le($l_cost, {
(jh135, jv135) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh135
jv135
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93438) {
_ = {
(jh136, jv136) = JR.call($h, $l_layerInterface, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "BuildingRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh137
jv137
}
ja139_1 = $l_itemIndex
ja139_2 = {
(jh138, jv138) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.aset($h, ja139_0, ja139_1, ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_capital, "removeMoney_1", [$l_cost])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh141, jv141) = JR.call($h, this, "add_3", [$l_rtsPlayerLayerInterface, $l_layerManager, $l_layerInterface])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
} else {
_ = {
ja143_0 = $l_rtsPlayerLayerInterface
ja143_2 = [{
(jh142, jv142) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "add_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93514 = JR.not({
(jh144, jv144) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh144
jv144
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93514) {
_ = {
ja147_0 = {
(jh145, jv145) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "fireEvent_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_isBuildAttemptValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_isBuildAttemptValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_geographicMapCellPositionArea = {
(jh148, jv148) = JR.get_field($h, $l_layerInterface, "geographicMapCellPositionAreaBase")
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupyList = {
(jh149, jv149) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93998 = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "anyCellPositionWithDrop_1", [$l_occupyList])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93998) {
_ = {
ja153_0 = $l_rtsPlayerLayerInterface
ja153_2 = [{
(jh152, jv152) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "add_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94075 = JR.not({
(jh154, jv154) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh154
jv154
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94075) {
_ = {
ja157_0 = {
(jh155, jv155) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "buildingCollisionGameNotificationEvent")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "fireEvent_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
jcN94160 = (if JR.truth({
(jh158, jv158) = JR.get_field($h, this, "isUnitProducer")
$h = jh158
jv158
}) {
{
ja161_0 = {
(jh159, jv159) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.call($h, $l_geographicMapCellPositionArea, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "anyCellPositionWithDrop_1", ja161_2)
$h = jh161
jv161
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94160) {
_ = {
ja163_0 = $l_rtsPlayerLayerInterface
ja163_2 = [{
(jh162, jv162) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "add_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94422 = JR.not({
(jh164, jv164) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh164
jv164
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94422) {
_ = {
ja167_0 = {
(jh165, jv165) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh165
jv165
}
ja167_2 = [{
(jh166, jv166) = JR.get_field($h, this, "structureToCloseCollisionGameNotificationEvent")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "fireEvent_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
} else {
jcN94222 = {
(jh168, jv168) = JR.call($h, this, "isSurroundingCellsOffMap_1", [$l_layerInterface])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94222) {
_ = {
ja170_0 = $l_rtsPlayerLayerInterface
ja170_2 = [{
(jh169, jv169) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "add_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94291 = JR.not({
(jh171, jv171) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh171
jv171
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94291) {
_ = {
ja174_0 = {
(jh172, jv172) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh172
jv172
}
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, this, "mapEdgeGameNotificationEvent")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "fireEvent_1", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
    }

    jm_BuildingRTSFormInput_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_add_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_geographicMapCellPositionArea = {
(jh175, jv175) = JR.get_field($h, $l_layerInterface, "geographicMapCellPositionAreaBase")
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupyList = {
(jh176, jv176) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "addAll_2", [$l_occupyList, $l_layerInterface])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsPlayerGameInput = {
(jh179, jv179) = JR.call($h, $l_rtsPlayerLayerInterface, "getPlayerGameInput_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = $l_rtsPlayerGameInput
ja181_2 = [$l_layerInterface, {
(jh180, jv180) = JR.call_inherited($h, this, "BuildingRTSFormInput", "getSelectedGeographicCellPosition_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "setSelectedRTSLayer_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh182, jv182) = JR.call($h, $l_layerManager, "append_1", [$l_layerInterface])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = $l_rtsPlayerLayerInterface
ja184_2 = [{
(jh183, jv183) = JR.call_static($h, "BuildingSound", "getInstance_0", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "add_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94919 = JR.not({
(jh185, jv185) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh185
jv185
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94919) {
_ = {
ja188_0 = {
(jh186, jv186) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh186
jv186
}
ja188_2 = [{
(jh187, jv187) = JR.get_field($h, this, "buildingGameNotificationEvent")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "fireEvent_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BuildingRTSFormInput_isSurroundingCellsOffMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingRTSFormInput_isSurroundingCellsOffMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_geographicMapCellPositionArea = {
(jh189, jv189) = JR.get_field($h, $l_layerInterface, "geographicMapCellPositionAreaBase")
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupyList = {
(jh190, jv190) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundList = {
(jh191, jv191) = JR.call($h, $l_geographicMapCellPositionArea, "getSurroundingGeographicMapCellPositionList_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_occupySize = JR.as_i({
(jh192, jv192) = JR.call($h, $l_occupyList, "size_0", [])
$h = jh192
jv192
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundSize = JR.as_i({
(jh193, jv193) = JR.call($h, $l_surroundList, "size_0", [])
$h = jh193
jv193
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh194, jv194) = JR.new($h, "StringMaker", [])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh195, jv195) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("occupySize: ")])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh196, jv196) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_occupySize])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh197, jv197) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" surroundSize: ")])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh198, jv198) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_surroundSize])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" surroundList: ")])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = $l_stringBuffer
ja202_2 = [{
ja201_0 = {
(jh200, jv200) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.call($h, ja201_0, "toString_1", [$l_surroundList])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "append_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh203, jv203) = JR.get_inherited($h, this, "BuildingRTSFormInput", "logUtil")
$h = jh203
jv203
}
ja205_2 = [{
(jh204, jv204) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh204
jv204
}, this, JR.s("isSurroundingCellsOffMap")]
(jh205, jv205) = JR.call($h, ja205_0, "putF_3", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isSurroundOffMap = JZ(Bool.False)
if JR.truth((if JR.truth(JR.eq($l_occupySize, JI(1))) {
JR.ne($l_surroundSize, JI(8))
} else {
JZ(Bool.False)
})) {
$l_isSurroundOffMap = JZ(Bool.True)
} else {
if JR.truth((if JR.truth(JR.eq($l_occupySize, JI(4))) {
JR.ne($l_surroundSize, JI(12))
} else {
JZ(Bool.False)
})) {
$l_isSurroundOffMap = JZ(Bool.True)
}
}
if JR.truth((if JR.truth(JR.eq($l_occupySize, JI(0))) {
JZ(Bool.True)
} else {
$l_isSurroundOffMap
})) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_BuildingRTSFormInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingRTSFormInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_isUnitProducer = JR.arg(jargs, 1)
_ = {
(jh206, jv206) = JR.super_init($h, "RTSFormInput", this, [$l_groupInterface])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = jf_BuildingRTSFormInput($h, this)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh208, jv208) = JR.set_field($h, this, "isUnitProducer", $l_isUnitProducer)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh209, jv209) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh210, jv210) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja218_2 = {
ja217_1 = [this, {
ja212_0 = {
(jh211, jv211) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "BUILD_ON_PATH")
$h = jh212
jv212
}, {
(jh213, jv213) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh213
jv213
}, {
(jh214, jv214) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh214
jv214
}, {
ja216_0 = {
(jh215, jv215) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "FALSE")
$h = jh216
jv216
}]
(jh217, jv217) = JR.new($h, "GameNotificationEvent", ja217_1)
$h = jh217
jv217
}
(jh218, jv218) = JR.set_field($h, this, "buildOnPathGameNotificationEvent", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja226_2 = {
ja225_1 = [this, {
ja220_0 = {
(jh219, jv219) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "SPOT_TAKEN")
$h = jh220
jv220
}, {
(jh221, jv221) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh222
jv222
}, {
ja224_0 = {
(jh223, jv223) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "FALSE")
$h = jh224
jv224
}]
(jh225, jv225) = JR.new($h, "GameNotificationEvent", ja225_1)
$h = jh225
jv225
}
(jh226, jv226) = JR.set_field($h, this, "spotTakenGameNotificationEvent", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja234_2 = {
ja233_1 = [this, {
ja228_0 = {
(jh227, jv227) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "SELECT_BUILD_SPOT")
$h = jh228
jv228
}, {
(jh229, jv229) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh229
jv229
}, {
(jh230, jv230) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh230
jv230
}, {
ja232_0 = {
(jh231, jv231) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "FALSE")
$h = jh232
jv232
}]
(jh233, jv233) = JR.new($h, "GameNotificationEvent", ja233_1)
$h = jh233
jv233
}
(jh234, jv234) = JR.set_field($h, this, "selectBuildSpotGameNotificationEvent", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja242_2 = {
ja241_1 = [this, {
ja236_0 = {
(jh235, jv235) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "ROAD_COLLISION")
$h = jh236
jv236
}, {
(jh237, jv237) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh237
jv237
}, {
(jh238, jv238) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh238
jv238
}, {
ja240_0 = {
(jh239, jv239) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "FALSE")
$h = jh240
jv240
}]
(jh241, jv241) = JR.new($h, "GameNotificationEvent", ja241_1)
$h = jh241
jv241
}
(jh242, jv242) = JR.set_field($h, this, "roadCollisionGameNotificationEvent", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja250_2 = {
ja249_1 = [this, {
ja244_0 = {
(jh243, jv243) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "NO_MONEY")
$h = jh244
jv244
}, {
(jh245, jv245) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh245
jv245
}, {
(jh246, jv246) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh246
jv246
}, {
ja248_0 = {
(jh247, jv247) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "FALSE")
$h = jh248
jv248
}]
(jh249, jv249) = JR.new($h, "GameNotificationEvent", ja249_1)
$h = jh249
jv249
}
(jh250, jv250) = JR.set_field($h, this, "noMoneyGameNotificationEvent", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja258_2 = {
ja257_1 = [this, {
ja252_0 = {
(jh251, jv251) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh251
jv251
}
(jh252, jv252) = JR.get_field($h, ja252_0, "BUILDING_COLLISION")
$h = jh252
jv252
}, {
(jh253, jv253) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh253
jv253
}, {
(jh254, jv254) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh254
jv254
}, {
ja256_0 = {
(jh255, jv255) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "FALSE")
$h = jh256
jv256
}]
(jh257, jv257) = JR.new($h, "GameNotificationEvent", ja257_1)
$h = jh257
jv257
}
(jh258, jv258) = JR.set_field($h, this, "buildingCollisionGameNotificationEvent", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja266_2 = {
ja265_1 = [this, {
ja260_0 = {
(jh259, jv259) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "STRUCTURE_TO_CLOSE")
$h = jh260
jv260
}, {
(jh261, jv261) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh261
jv261
}, {
(jh262, jv262) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh262
jv262
}, {
ja264_0 = {
(jh263, jv263) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "FALSE")
$h = jh264
jv264
}]
(jh265, jv265) = JR.new($h, "GameNotificationEvent", ja265_1)
$h = jh265
jv265
}
(jh266, jv266) = JR.set_field($h, this, "structureToCloseCollisionGameNotificationEvent", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja274_2 = {
ja273_1 = [this, {
ja268_0 = {
(jh267, jv267) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "BUILDING")
$h = jh268
jv268
}, {
(jh269, jv269) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh269
jv269
}, {
(jh270, jv270) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh270
jv270
}, {
ja272_0 = {
(jh271, jv271) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "FALSE")
$h = jh272
jv272
}]
(jh273, jv273) = JR.new($h, "GameNotificationEvent", ja273_1)
$h = jh273
jv273
}
(jh274, jv274) = JR.set_field($h, this, "buildingGameNotificationEvent", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja282_2 = {
ja281_1 = [this, {
ja276_0 = {
(jh275, jv275) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "MAP_EDGE")
$h = jh276
jv276
}, {
(jh277, jv277) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh278
jv278
}, {
ja280_0 = {
(jh279, jv279) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "FALSE")
$h = jh280
jv280
}]
(jh281, jv281) = JR.new($h, "GameNotificationEvent", ja281_1)
$h = jh281
jv281
}
(jh282, jv282) = JR.set_field($h, this, "mapEdgeGameNotificationEvent", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingRTSFormInput",
            java: "org.allbinary.game.input.form.BuildingRTSFormInput",
            sup: "RTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("isUnitProducer", JZ(Bool.False)), ("buildOnPathGameNotificationEvent", JNull), ("spotTakenGameNotificationEvent", JNull), ("selectBuildSpotGameNotificationEvent", JNull), ("roadCollisionGameNotificationEvent", JNull), ("noMoneyGameNotificationEvent", JNull), ("buildingCollisionGameNotificationEvent", JNull), ("structureToCloseCollisionGameNotificationEvent", JNull), ("buildingGameNotificationEvent", JNull), ("mapEdgeGameNotificationEvent", JNull), ("dropCellPositionHistory", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_BuildingRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_BuildingRTSFormInput_processGameSpecific_5), 
                JR.m("isPositionBlocked_0", [], Bool.False, jm_BuildingRTSFormInput_isPositionBlocked_0), 
                JR.m("isDemoLocked_1", ["ABCustomItem"], Bool.False, jm_BuildingRTSFormInput_isDemoLocked_1), 
                JR.m("buildFromMotionInput_4", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_BuildingRTSFormInput_buildFromMotionInput_4), 
                JR.m("attemptBuild_4", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "RTSLayer", "int"], Bool.False, jm_BuildingRTSFormInput_attemptBuild_4), 
                JR.m("isBuildAttemptValid_2", ["RTSPlayerLayerInterface", "RTSLayer"], Bool.False, jm_BuildingRTSFormInput_isBuildAttemptValid_2), 
                JR.m("add_3", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "RTSLayer"], Bool.False, jm_BuildingRTSFormInput_add_3), 
                JR.m("isSurroundingCellsOffMap_1", ["RTSLayer"], Bool.False, jm_BuildingRTSFormInput_isSurroundingCellsOffMap_1), 
                JR.m("jinit_2", ["GroupArr", "boolean"], Bool.False, jinit_BuildingRTSFormInput_2)],
            init: jf_BuildingRTSFormInput,
            clinit: jc_BuildingRTSFormInput,
        }),
    ]
}

