# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcWaypointRTSFormInput := [].{

    # class WaypointRTSFormInput

    jf_WaypointRTSFormInput : Heap, JV -> (Heap, JV)
    jf_WaypointRTSFormInput = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "NullRTSLayer", "NULL_RTS_LAYER")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "RTSLayerEvent", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "WAYPOINT_EVENT", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "stickyAssociatedRtsLayer", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointRTSFormInput : Heap, JV -> (Heap, JV)
    jc_WaypointRTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.call_super($h, "RTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.aget($h, ja8_0, JI(0))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "dragToSpotGameNotificationEvent")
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
(jh12, jv12) = JR.get_field($h, this, "spotTakenGameNotificationEvent")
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
(jh15, jv15) = JR.get_field($h, this, "buildingCollisionGameNotificationEvent")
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
(jh18, jv18) = JR.get_field($h, this, "roadCollisionGameNotificationEvent")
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
(jh21, jv21) = JR.get_field($h, this, "newWaypointGameNotificationEvent")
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
(jh24, jv24) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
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
($h, JNull)
    }

    jm_WaypointRTSFormInput_processAtPoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_processAtPoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_point = JR.arg(jargs, 3)
_ = {
(jh27, jv27) = JR.call_super($h, "RTSFormInput", this, "process_1", [$l_layerManager])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90369 = (if JR.truth({
(jh28, jv28) = JR.call_inherited($h, this, "WaypointRTSFormInput", "isStickyItemSelected_0", [])
$h = jh28
jv28
}) {
JZ(Bool.True)
} else {
JR.eq($l_associatedRtsLayer, {
(jh29, jv29) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh29
jv29
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90369) {
jcN90503 = (if JR.truth({
(jh30, jv30) = JR.call_inherited($h, this, "WaypointRTSFormInput", "isStickyItemSelected_0", [])
$h = jh30
jv30
}) {
JR.eq($l_associatedRtsLayer, {
(jh31, jv31) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh31
jv31
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90503) {
var $l_geographicMapCompositeInterface = $l_layerManager
var $l_geographicMapInterface = {
ja33_0 = {
(jh32, jv32) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, JI(0))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh34, jv34) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.add({
(jh35, jv35) = JR.call($h, $l_point, "getX_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_allBinaryTiledLayer, "getXP_0", [])
$h = jh36
jv36
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add({
(jh37, jv37) = JR.call($h, $l_point, "getY_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.call($h, $l_allBinaryTiledLayer, "getYP_0", [])
$h = jh38
jv38
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh39, jv39) = JR.call($h, $l_geographicMapInterface, "getCellPositionAtXY_2", [$l_x, $l_y])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "processCellPosition_3", [$l_rtsPlayerLayerInterface, $l_layerManager, $l_geographicMapCellPosition])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN90556 = JR.not({
(jh41, jv41) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90556) {
_ = {
ja44_0 = {
(jh42, jv42) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "dragToSpotGameNotificationEvent")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "fireEvent_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jcN90422 = JR.not({
(jh45, jv45) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90422) {
_ = {
ja48_0 = {
(jh46, jv46) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, this, "spotTakenGameNotificationEvent")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "fireEvent_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_WaypointRTSFormInput_processCellPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_processCellPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_itemIndex = JR.as_i({
(jh49, jv49) = JR.call_inherited($h, this, "WaypointRTSFormInput", "getSelectedStickyItemIndex_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
jcN91216 = JR.eq({
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "WaypointRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh50
jv50
}
(jh51, jv51) = JR.aget($h, ja51_0, $l_itemIndex)
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91216) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "WaypointRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh53
jv53
}
ja56_1 = $l_itemIndex
ja56_2 = {
ja55_3 = [$l_layerManager, {
(jh54, jv54) = JR.call_inherited($h, this, "WaypointRTSFormInput", "getSelectedStickyItem_0", [])
$h = jh54
jv54
}, $l_geographicMapCellPosition]
(jh55, jv55) = JR.call_inherited($h, this, "WaypointRTSFormInput", "getInstance_3", ja55_3)
$h = jh55
jv55
}
(jh56, jv56) = JR.aset($h, ja56_0, ja56_1, ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_cellPoint = {
(jh57, jv57) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "WaypointRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, $l_itemIndex)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_rtsLayer
ja63_2 = [{
(jh60, jv60) = JR.call($h, $l_cellPoint, "getX_0", [])
$h = jh60
jv60
}, {
(jh61, jv61) = JR.call($h, $l_cellPoint, "getY_0", [])
$h = jh61
jv61
}, {
(jh62, jv62) = JR.call($h, $l_rtsLayer, "getZP_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "setPosition_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh64, jv64) = JR.get_field($h, $l_rtsLayer, "allBinaryGameLayerManagerP")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja66_0 = {
(jh65, jv65) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, JI(0))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, $l_rtsLayer, "geographicMapCellPositionAreaBase")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "update_1", [$l_geographicMapInterface])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja71_2 = [$l_rtsPlayerLayerInterface, $l_layerManager, {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "WaypointRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh69
jv69
}
(jh70, jv70) = JR.aget($h, ja70_0, $l_itemIndex)
$h = jh70
jv70
}, $l_itemIndex]
(jh71, jv71) = JR.call($h, this, "attemptBuild_4", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointRTSFormInput_processStickyGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_processStickyGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "WaypointRTSFormInput", "logUtil")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.concat($h, JR.s("Set Sticking Item: "), $l_item)
$h = jh73
jv73
}, this, JR.s("processSticky")]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call_inherited($h, this, "WaypointRTSFormInput", "setSelectedStickyItem_1", [$l_item])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call_inherited($h, this, "WaypointRTSFormInput", "setSelectedStickyItemIndex_1", [$l_index])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call_inherited($h, this, "WaypointRTSFormInput", "setStickyItemSelected_1", [JZ(Bool.True)])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "stickyAssociatedRtsLayer", $l_associatedRtsLayer)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh79, jv79) = JR.call_inherited($h, this, "WaypointRTSFormInput", "getHashtable_0", [])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_static($h, "Layer", "ID")
$h = jh80
jv80
}, $l_associatedRtsLayer]
(jh81, jv81) = JR.call($h, ja81_0, "put_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointRTSFormInput_attemptBuild_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_attemptBuild_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_layerManager = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 3))
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "WaypointRTSFormInput", "logUtil")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.concat($h, JR.s("Layer: "), $l_layerInterface)
$h = jh83
jv83
}, this, JR.s("attemptBuild")]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_layerInterface, JNull)) {
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "WaypointRTSFormInput", "logUtil")
$h = jh85
jv85
}
ja87_2 = [JR.s("Layer was null"), this, JR.s("attemptBuild"), {
(jh86, jv86) = JR.new($h, "Exception", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "put_4", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
var $l_geographicMapCellPositionArea = {
(jh88, jv88) = JR.get_field($h, $l_layerInterface, "geographicMapCellPositionAreaBase")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh89, jv89) = JR.call($h, $l_geographicMapCellPositionArea, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92478 = (if JR.truth({
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "anyCellPositionWithDrop_1", [$l_list])
$h = jh91
jv91
}) {
JZ(Bool.True)
} else {
{
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "WaypointCellPositionHistory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "anyCellPositionWithDrop_1", [$l_list])
$h = jh93
jv93
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92478) {
_ = {
ja95_0 = $l_rtsPlayerLayerInterface
ja95_2 = [{
(jh94, jv94) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "add_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92600 = JR.not({
(jh96, jv96) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92600) {
_ = {
ja99_0 = {
(jh97, jv97) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "buildingCollisionGameNotificationEvent")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "fireEvent_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
var $l_geographicMapCompositeInterface = $l_layerManager
var $l_geographicMapInterface = {
ja101_0 = {
(jh100, jv100) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.aget($h, ja101_0, JI(0))
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh102, jv102) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellTypeFactory_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellType = JNull
_ = {
var $l_index = JR.as_i({
(jh103, jv103) = JR.call($h, $l_list, "size_0", [])
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geographicMapCellType = {
ja105_0 = $l_geographicMapInterface
ja105_2 = [{
(jh104, jv104) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "getCellTypeAt_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92977 = {
(jh106, jv106) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "isPath_1", [$l_geographicMapCellType])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92977) {
_ = {
ja108_0 = $l_rtsPlayerLayerInterface
ja108_2 = [{
(jh107, jv107) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "add_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93051 = JR.not({
(jh109, jv109) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93051) {
_ = {
ja112_0 = {
(jh110, jv110) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh110
jv110
}
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "roadCollisionGameNotificationEvent")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "fireEvent_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
}
if $jj == 10402 {
$jj = 0
}
{}
}
var $l_cost = JR.as_i({
(jh113, jv113) = JR.call($h, $l_layerInterface, "getCost_0", [])
$h = jh113
jv113
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_capital = {
(jh114, jv114) = JR.call($h, $l_rtsPlayerLayerInterface, "getCapital_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh115, jv115) = JR.new($h, "StringMaker", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying to Build: ")])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = $l_stringBuffer
ja118_2 = [{
(jh117, jv117) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh119, jv119) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" for: \$")])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_cost])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [{
(jh122, jv122) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "appendint_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "WaypointRTSFormInput", "logUtil")
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh125
jv125
}, this, JR.s("attemptBuild")]
(jh126, jv126) = JR.call($h, ja126_0, "putF_3", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93566 = JR.le($l_cost, {
(jh127, jv127) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh127
jv127
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93566) {
_ = {
(jh128, jv128) = JR.call($h, $l_layerInterface, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "WaypointRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh129
jv129
}
ja131_1 = $l_itemIndex
ja131_2 = {
(jh130, jv130) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.aset($h, ja131_0, ja131_1, ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh132, jv132) = JR.call($h, $l_capital, "removeMoney_1", [$l_cost])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "WaypointCellPositionHistory", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "addList_2", [$l_list, $l_layerInterface])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
ja137_0 = $l_geographicMapInterface
ja137_2 = [{
(jh135, jv135) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh135
jv135
}, {
(jh136, jv136) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "getCellPositionAtXY_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_waypointLayer = $l_layerInterface
_ = {
(jh138, jv138) = JR.call($h, this, "addWayPoint_1", [$l_waypointLayer])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsPlayerGameInput = {
(jh139, jv139) = JR.call($h, $l_rtsPlayerLayerInterface, "getPlayerGameInput_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_rtsPlayerGameInput, "setSelectedRTSLayer_2", [$l_layerInterface, $l_geographicMapCellPosition])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
_ = {
ja142_0 = {
(jh141, jv141) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "getAdvancedPlayerOwnedRTSLayers_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "addWaypoint_1", [$l_layerInterface])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh143, jv143) = JR.call($h, $l_layerManager, "append_1", [$l_layerInterface])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_waypointAvancedRTSGameLayer = $l_waypointLayer
_ = {
ja147_0 = $l_rtsPlayerLayerInterface
ja147_2 = [{
ja146_0 = {
ja145_0 = {
(jh144, jv144) = JR.call($h, $l_waypointAvancedRTSGameLayer, "getWaypointBehavior_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getWaypoint_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "getSound_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "add_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94391 = JR.not({
(jh148, jv148) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh148
jv148
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94391) {
_ = {
ja151_0 = {
(jh149, jv149) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh149
jv149
}
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, this, "newWaypointGameNotificationEvent")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "fireEvent_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
} else {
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
jcN93642 = JR.not({
(jh154, jv154) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh154
jv154
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93642) {
_ = {
ja157_0 = {
(jh155, jv155) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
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
($h, JNull)
    }

    jm_WaypointRTSFormInput_addWayPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointRTSFormInput_addWayPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_stickyAssociatedAdvandedRtsLayer = {
(jh158, jv158) = JR.get_field($h, this, "stickyAssociatedRtsLayer")
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja160_0 = {
(jh159, jv159) = JR.call($h, $l_stickyAssociatedAdvandedRtsLayer, "getWaypointBehavior_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getOwnedWaypointList_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
(jh161, jv161) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "destroyAndClear_1", [$l_list])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh163, jv163) = JR.call($h, $l_list, "add_1", [$l_layerInterface])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94801 = {
(jh164, jv164) = JR.get_field($h, this, "isPrimaryWaypointCreator")
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94801) {
_ = {
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "PrimaryWaypointHelper", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "setWaypointLayer_1", [$l_layerInterface])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "setRtsLayer_1", [$l_layerInterface])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = {
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.aget($h, ja170_0, JI(0))
$h = jh170
jv170
}]
(jh171, jv171) = JR.call_static($h, "WaypointEventHandlerFactory", "getInstance_1", ja171_2)
$h = jh171
jv171
}
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "fireEvent_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WaypointRTSFormInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointRTSFormInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_isPrimaryWaypointCreator = JR.arg(jargs, 1)
_ = {
(jh174, jv174) = JR.super_init($h, "RTSFormInput", this, [$l_groupInterface])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh175, jv175) = jf_WaypointRTSFormInput($h, this)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh176, jv176) = JR.set_field($h, this, "isPrimaryWaypointCreator", $l_isPrimaryWaypointCreator)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh177, jv177) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh178, jv178) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja186_2 = {
ja185_1 = [this, {
ja180_0 = {
(jh179, jv179) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "DRAG_TO_SPOT")
$h = jh180
jv180
}, {
(jh181, jv181) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh182
jv182
}, {
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "FALSE")
$h = jh184
jv184
}]
(jh185, jv185) = JR.new($h, "GameNotificationEvent", ja185_1)
$h = jh185
jv185
}
(jh186, jv186) = JR.set_field($h, this, "dragToSpotGameNotificationEvent", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_2 = {
ja193_1 = [this, {
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "SPOT_TAKEN")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh190
jv190
}, {
ja192_0 = {
(jh191, jv191) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "FALSE")
$h = jh192
jv192
}]
(jh193, jv193) = JR.new($h, "GameNotificationEvent", ja193_1)
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, this, "spotTakenGameNotificationEvent", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja202_2 = {
ja201_1 = [this, {
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "BUILDING_COLLISION")
$h = jh196
jv196
}, {
(jh197, jv197) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh198
jv198
}, {
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "FALSE")
$h = jh200
jv200
}]
(jh201, jv201) = JR.new($h, "GameNotificationEvent", ja201_1)
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "buildingCollisionGameNotificationEvent", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja210_2 = {
ja209_1 = [this, {
ja204_0 = {
(jh203, jv203) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.get_field($h, ja204_0, "ROAD_COLLISION")
$h = jh204
jv204
}, {
(jh205, jv205) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh205
jv205
}, {
(jh206, jv206) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh206
jv206
}, {
ja208_0 = {
(jh207, jv207) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "FALSE")
$h = jh208
jv208
}]
(jh209, jv209) = JR.new($h, "GameNotificationEvent", ja209_1)
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "roadCollisionGameNotificationEvent", ja210_2)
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
(jh212, jv212) = JR.get_field($h, ja212_0, "NEW_WAYPOINT")
$h = jh212
jv212
}, {
(jh213, jv213) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh213
jv213
}, {
(jh214, jv214) = JR.get_field($h, $l_basicColorFactory, "WHITE")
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
(jh218, jv218) = JR.set_field($h, this, "newWaypointGameNotificationEvent", ja218_2)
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
(jh220, jv220) = JR.get_field($h, ja220_0, "NO_MONEY")
$h = jh220
jv220
}, {
(jh221, jv221) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_field($h, $l_basicColorFactory, "WHITE")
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
(jh226, jv226) = JR.set_field($h, this, "noMoneyGameNotificationEvent", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointRTSFormInput",
            java: "org.allbinary.game.input.form.WaypointRTSFormInput",
            sup: "RTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("WAYPOINT_EVENT", JNull), ("dragToSpotGameNotificationEvent", JNull), ("spotTakenGameNotificationEvent", JNull), ("buildingCollisionGameNotificationEvent", JNull), ("roadCollisionGameNotificationEvent", JNull), ("newWaypointGameNotificationEvent", JNull), ("noMoneyGameNotificationEvent", JNull), ("isPrimaryWaypointCreator", JZ(Bool.False)), ("stickyAssociatedRtsLayer", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_WaypointRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processAtPoint_4", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "GPoint"], Bool.False, jm_WaypointRTSFormInput_processAtPoint_4), 
                JR.m("processCellPosition_3", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "GeographicMapCellPosition"], Bool.False, jm_WaypointRTSFormInput_processCellPosition_3), 
                JR.m("processStickyGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_WaypointRTSFormInput_processStickyGameSpecific_5), 
                JR.m("attemptBuild_4", ["RTSPlayerLayerInterface", "AllBinaryLayerManager", "RTSLayer", "int"], Bool.False, jm_WaypointRTSFormInput_attemptBuild_4), 
                JR.m("addWayPoint_1", ["WaypointLayer"], Bool.False, jm_WaypointRTSFormInput_addWayPoint_1), 
                JR.m("jinit_2", ["GroupArr", "boolean"], Bool.False, jinit_WaypointRTSFormInput_2)],
            init: jf_WaypointRTSFormInput,
            clinit: jc_WaypointRTSFormInput,
        }),
    ]
}

