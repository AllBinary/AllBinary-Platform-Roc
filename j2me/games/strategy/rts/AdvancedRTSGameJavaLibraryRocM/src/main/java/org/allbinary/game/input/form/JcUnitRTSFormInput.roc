# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcUnitRTSFormInput := [].{

    # class UnitRTSFormInput

    jf_UnitRTSFormInput : Heap, JV -> (Heap, JV)
    jf_UnitRTSFormInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UnitRTSFormInput : Heap, JV -> (Heap, JV)
    jc_UnitRTSFormInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(23)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "UnitRTSFormInput", "DECAL_ID", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_super($h, "RTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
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
(jh7, jv7) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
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
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "newUnitGameNotificationEvent")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setBasicColorP_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitRTSFormInput_processGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitRTSFormInput_processGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh13, jv13) = JR.call_super($h, "RTSFormInput", this, "process_1", [$l_layerManager])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_associatedRtsLayer2 = $l_associatedRtsLayer
var $l_geographicMapCellPositionArea = {
(jh14, jv14) = JR.get_field($h, $l_associatedRtsLayer2, "geographicMapCellPositionAreaBase")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh15, jv15) = JR.call($h, $l_geographicMapCellPositionArea, "getNextSurroundingGeographicMapCellPosition_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "UnitRTSFormInput", "getHashtable_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "Layer", "ID")
$h = jh17
jv17
}, $l_associatedRtsLayer]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.call_inherited($h, this, "UnitRTSFormInput", "getHashtable_0", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.get_static($h, "UnitRTSFormInput", "DECAL_ID")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, ($l_rtsPlayerLayerInterface), "getDecalBasicColor_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "put_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87024 = JR.eq({
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "UnitRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, $l_itemIndex)
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87024) {
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "UnitRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh26
jv26
}
ja28_1 = $l_itemIndex
ja28_2 = {
(jh27, jv27) = JR.call_inherited($h, this, "UnitRTSFormInput", "getInstance_3", [$l_layerManager, $l_item, $l_geographicMapCellPosition])
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_selectedCellPoint = {
(jh29, jv29) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionedLayer = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "UnitRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_itemIndex)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_positionedLayer
ja35_2 = [{
(jh32, jv32) = JR.call($h, $l_selectedCellPoint, "getX_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_selectedCellPoint, "getY_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, $l_positionedLayer, "getZP_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setPosition_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh36, jv36) = JR.get_field($h, $l_positionedLayer, "allBinaryGameLayerManagerP")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja38_0 = {
(jh37, jv37) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, JI(0))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, $l_positionedLayer, "geographicMapCellPositionAreaBase")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "update_1", [$l_geographicMapInterface])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_cellPoint = {
(jh41, jv41) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "UnitRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_itemIndex)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_rtsLayer
ja49_2 = [JR.sub({
(jh44, jv44) = JR.call($h, $l_cellPoint, "getX_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_rtsLayer, "getHalfWidth_0", [])
$h = jh45
jv45
}), JR.sub({
(jh46, jv46) = JR.call($h, $l_cellPoint, "getY_0", [])
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call($h, $l_rtsLayer, "getHalfHeight_0", [])
$h = jh47
jv47
}), {
(jh48, jv48) = JR.call($h, $l_rtsLayer, "getZP_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "setPosition_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, this, "attemptBuild_5", [$l_associatedRtsLayer2, $l_rtsPlayerLayerInterface, $l_layerManager, $l_rtsLayer, $l_itemIndex])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitRTSFormInput_attemptBuild_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitRTSFormInput_attemptBuild_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_layerInterface = JR.arg(jargs, 3)
var $l_itemIndex = JR.as_i(JR.arg(jargs, 4))
var $l_cost = JR.as_i({
(jh51, jv51) = JR.call($h, $l_layerInterface, "getCost_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_capital = {
(jh52, jv52) = JR.call($h, $l_rtsPlayerLayerInterface, "getCapital_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh53, jv53) = JR.new($h, "StringMaker", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying to Build: ")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" for: \$")])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_cost])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "appendint_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "UnitRTSFormInput", "logUtil")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh63
jv63
}, this, JR.s("attemptBuild")]
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88359 = JR.le($l_cost, {
(jh65, jv65) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88359) {
_ = {
(jh66, jv66) = JR.call($h, $l_layerInterface, "construct_1", [$l_rtsPlayerLayerInterface])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "UnitRTSFormInput", "newUnconstructedRTSLayerInterfaceArray")
$h = jh67
jv67
}
ja69_1 = $l_itemIndex
ja69_2 = {
(jh68, jv68) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.aset($h, ja69_0, ja69_1, ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_rtsPlayerLayerInterface
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "BuildingSound", "getInstance_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_capital, "removeMoney_1", [$l_cost])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "AssignWaypointsUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "set_2", [$l_layerInterface, $l_associatedRtsLayer])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_layerManager
ja76_2 = [$l_layerInterface, {
(jh75, jv75) = JR.get_static($h, "PlayersSingletonFactory", "total")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "appendAt_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_advancedRTSPlayerLayerInterface = $l_rtsPlayerLayerInterface
var $l_advancedPlayerOwnedRTSLayers = {
(jh77, jv77) = JR.call($h, $l_advancedRTSPlayerLayerInterface, "getAdvancedPlayerOwnedRTSLayers_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_advancedPlayerOwnedRTSLayers, "addUnit_1", [$l_layerInterface])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88930 = JR.not({
(jh79, jv79) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88930) {
_ = {
ja82_0 = {
(jh80, jv80) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "newUnitGameNotificationEvent")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "fireEvent_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja84_0 = $l_rtsPlayerLayerInterface
ja84_2 = [{
(jh83, jv83) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "add_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88439 = JR.not({
(jh85, jv85) = JR.call($h, $l_rtsPlayerLayerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88439) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "fireEvent_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_UnitRTSFormInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitRTSFormInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
_ = {
(jh89, jv89) = JR.super_init($h, "RTSFormInput", this, [$l_groupInterface])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = jf_UnitRTSFormInput($h, this)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh91, jv91) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh92, jv92) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_2 = {
ja99_1 = [this, {
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "NO_MONEY")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "FALSE")
$h = jh98
jv98
}]
(jh99, jv99) = JR.new($h, "GameNotificationEvent", ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "noMoneyGameNotificationEvent", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_2 = {
ja107_1 = [this, {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "NEW_UNIT")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_field($h, $l_basicColorFactory, "WHITE")
$h = jh104
jv104
}, {
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "FALSE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "GameNotificationEvent", ja107_1)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "newUnitGameNotificationEvent", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja112_0 = {
(jh109, jv109) = JR.call_inherited($h, this, "UnitRTSFormInput", "getHashtable_0", [])
$h = jh109
jv109
}
ja112_2 = [{
(jh110, jv110) = JR.get_static($h, "WorkWaypoint", "ID")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(50)])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "put_2", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitRTSFormInput",
            java: "org.allbinary.game.input.form.UnitRTSFormInput",
            sup: "RTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("noMoneyGameNotificationEvent", JNull), ("newUnitGameNotificationEvent", JNull)],
            statics: [("DECAL_ID", JNull)],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_UnitRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_UnitRTSFormInput_processGameSpecific_5), 
                JR.m("attemptBuild_5", ["RTSLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "RTSLayer", "int"], Bool.False, jm_UnitRTSFormInput_attemptBuild_5), 
                JR.m("jinit_1", ["GroupArr"], Bool.False, jinit_UnitRTSFormInput_1)],
            init: jf_UnitRTSFormInput,
            clinit: jc_UnitRTSFormInput,
        }),
    ]
}

