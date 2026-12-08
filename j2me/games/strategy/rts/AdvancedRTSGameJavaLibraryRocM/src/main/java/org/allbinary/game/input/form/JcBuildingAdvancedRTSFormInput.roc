# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcBuildingAdvancedRTSFormInput := [].{

    # class BuildingAdvancedRTSFormInput

    jf_BuildingAdvancedRTSFormInput : Heap, JV -> (Heap, JV)
    jf_BuildingAdvancedRTSFormInput = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "RTSLayerEvent", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "BUILD_BUILDING_RTS_LAYER_EVENT", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BuildingAdvancedRTSFormInput : Heap, JV -> (Heap, JV)
    jc_BuildingAdvancedRTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BuildingAdvancedRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingAdvancedRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_super($h, "BuildingRTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, JI(0))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "atLeastOneHouseGameNotificationEvent")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setBasicColorP_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingAdvancedRTSFormInput_isPositionBlocked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingAdvancedRTSFormInput_isPositionBlocked_0 = |jh0, this, jargs| {
var $h = jh0
jcN83003 = (if JR.truth({
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call_inherited($h, this, "BuildingAdvancedRTSFormInput", "getSelectedGeographicCellPosition_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isCellPositionWithDrop_1", ja12_2)
$h = jh12
jv12
}) {
JZ(Bool.True)
} else {
{
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "WaypointCellPositionHistory", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "BuildingAdvancedRTSFormInput", "getSelectedGeographicCellPosition_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isCellPositionWithDrop_1", ja15_2)
$h = jh15
jv15
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83003) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BuildingAdvancedRTSFormInput_isBuildAttemptValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingAdvancedRTSFormInput_isBuildAttemptValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
var $l_advancedPlayerOwnedRTSLayers = {
(jh16, jv16) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "getAdvancedPlayerOwnedRTSLayers_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalHouses = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_advancedPlayerOwnedRTSLayers, "getHouseList_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "size_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
jcN83292 = (if JR.truth(JR.lt($l_totalHouses, JI(1))) {
JR.lt({
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "indexOf_1", [JR.s(" House")])
$h = jh20
jv20
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83292) {
_ = {
ja22_0 = $l_rtsPlayerLayerInterface
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83401 = JR.not({
(jh23, jv23) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83401) {
_ = {
ja26_0 = {
(jh24, jv24) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "atLeastOneHouseGameNotificationEvent")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "fireEvent_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
jrN83490 = {
(jh27, jv27) = JR.call_super($h, "BuildingRTSFormInput", this, "isBuildAttemptValid_2", [$l_rtsPlayerLayerInterface, $l_layerInterface])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83490)
    }

    jm_BuildingAdvancedRTSFormInput_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingAdvancedRTSFormInput_add_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "BUILD_BUILDING_RTS_LAYER_EVENT")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "setRtsLayer_1", [$l_layerInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.call_static($h, "BuildingEventHandler", "getInstance_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "BUILD_BUILDING_RTS_LAYER_EVENT")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "fireEvent_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83754 = {
(jh33, jv33) = JR.call($h, ($l_rtsPlayerLayerInterface), "isLocalPlayer_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83754) {
_ = {
ja36_0 = {
(jh34, jv34) = JR.call_static($h, "LocalPlayerBuildingEventHandler", "getInstance_0", [])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "BUILD_BUILDING_RTS_LAYER_EVENT")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "fireEvent_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh37, jv37) = JR.call_super($h, "BuildingRTSFormInput", this, "add_3", [$l_rtsPlayerLayerInterface, $l_layerManager, $l_layerInterface])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BuildingAdvancedRTSFormInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingAdvancedRTSFormInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_isUnitProducer = JR.arg(jargs, 1)
_ = {
(jh38, jv38) = JR.super_init($h, "BuildingRTSFormInput", this, [$l_groupInterface, $l_isUnitProducer])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_BuildingAdvancedRTSFormInput($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh40, jv40) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
ja46_1 = [this, JR.s("Build At Least One House First"), {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getAt_1", [JI(2)])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "FALSE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "GameNotificationEvent", ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "atLeastOneHouseGameNotificationEvent", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingAdvancedRTSFormInput",
            java: "org.allbinary.game.input.form.BuildingAdvancedRTSFormInput",
            sup: "BuildingRTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("atLeastOneHouseGameNotificationEvent", JNull), ("BUILD_BUILDING_RTS_LAYER_EVENT", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_BuildingAdvancedRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("isPositionBlocked_0", [], Bool.False, jm_BuildingAdvancedRTSFormInput_isPositionBlocked_0), 
                JR.m("isBuildAttemptValid_2", ["RTSPlayerLayerInterface", "RTSLayer"], Bool.False, jm_BuildingAdvancedRTSFormInput_isBuildAttemptValid_2), 
                JR.m("add_3", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "RTSLayer"], Bool.False, jm_BuildingAdvancedRTSFormInput_add_3), 
                JR.m("jinit_2", ["GroupArr", "boolean"], Bool.False, jinit_BuildingAdvancedRTSFormInput_2)],
            init: jf_BuildingAdvancedRTSFormInput,
            clinit: jc_BuildingAdvancedRTSFormInput,
        }),
    ]
}

