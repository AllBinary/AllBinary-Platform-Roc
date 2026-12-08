# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectedRTSLayersPlayerGameInput := [].{

    # class SelectedRTSLayersPlayerGameInput

    jf_SelectedRTSLayersPlayerGameInput : Heap, JV -> (Heap, JV)
    jf_SelectedRTSLayersPlayerGameInput = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputProcessorArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = (if JR.truth({
ja8_0 = {
(jh5, jv5) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "isFeature_1", ja8_2)
$h = jh8
jv8
}) {
JZ(Bool.True)
} else {
{
ja12_0 = {
(jh9, jv9) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SINGLE_KEY_PRESS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isFeature_1", ja12_2)
$h = jh12
jv12
}
})
(jh13, jv13) = JR.set_field($h, this, "isSingleKeyProcessing", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "BasicArrayListD", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "selectedRTSLayersList", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "preSelectedRTSLayersList", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getImmutableInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "paintSelectedRTSLayersList", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SelectedRTSLayersPlayerGameInput : Heap, JV -> (Heap, JV)
    jc_SelectedRTSLayersPlayerGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, JI(0))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "upgradeGameNotificationEvent")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "setBasicColorP_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setBasicColorP_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "downgradeGameNotificationEvent")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "setBasicColorP_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_isSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_isSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
jcN90644 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", [$l_rtsLayer])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90644) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_upgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_upgrade_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyChanged = JZ(Bool.False)
_ = {
var $l_index = JR.as_i(JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "size_0", [])
$h = jh35
jv35
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "get_1", [$l_index])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90858 = {
(jh38, jv38) = JR.call($h, $l_rtsLayer, "isUpgradeable_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90858) {
var $l_capital = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getCapital_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_upgradeCost = JR.as_i({
(jh41, jv41) = JR.call($h, $l_rtsLayer, "getUpgradeCost_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
jcN90967 = JR.le($l_upgradeCost, {
(jh42, jv42) = JR.call($h, $l_capital, "getTotalMoney_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90967) {
$l_anyChanged = JZ(Bool.True)
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call_static($h, "UpgradeSound", "getInstance_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_rtsLayer, "upgrade_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_capital, "removeMoney_1", [$l_upgradeCost])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91248 = JR.not({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91248) {
_ = {
ja52_0 = {
(jh50, jv50) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "upgradeGameNotificationEvent")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "fireEvent_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91046 = JR.not({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91046) {
_ = {
ja60_0 = {
(jh58, jv58) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "noMoneyGameNotificationEvent")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "fireEvent_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.dec($l_index)
}
if $jj == 9230 {
$jj = 0
}
{}
}
if JR.truth($l_anyChanged) {
var $l_rtsPlayerGameInput = ({
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getPlayerGameInput_0", [])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_rtsPlayerGameInput, "updatePaintable_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_downgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_downgrade_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyChanged = JZ(Bool.False)
_ = {
var $l_index = JR.as_i({
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "size_0", [])
$h = jh65
jv65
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
var $l_rtsLayer = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "get_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91673 = {
(jh68, jv68) = JR.call($h, $l_rtsLayer, "isDowngradeable_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91673) {
$l_anyChanged = JZ(Bool.True)
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "DowngradeSound", "getInstance_0", [])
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
var $l_downgradeCost = JR.as_i({
(jh72, jv72) = JR.call($h, $l_rtsLayer, "getDowngradeCost_0", [])
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_rtsLayer, "downgrade_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_capital = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getCapital_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_capital, "addMoney_1", [$l_downgradeCost])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91896 = JR.not({
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91896) {
_ = {
ja81_0 = {
(jh79, jv79) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, this, "downgradeGameNotificationEvent")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "fireEvent_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
if $jj == 9652 {
$jj = 0
}
{}
}
if JR.truth($l_anyChanged) {
var $l_rtsPlayerGameInput = ({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "rtsPlayerLayerInterface")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getPlayerGameInput_0", [])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_rtsPlayerGameInput, "updatePaintable_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "inputProcessorArray")
$h = jh85
jv85
}
ja88_1 = {
(jh86, jv86) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh86
jv86
}
ja88_2 = {
(jh87, jv87) = JR.new($h, "SelectedRTSLayersPlayerUpgradeGameInputProcessor", [this])
$h = jh87
jv87
}
(jh88, jv88) = JR.aset($h, ja88_0, ja88_1, ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "inputProcessorArray")
$h = jh89
jv89
}
ja92_1 = {
(jh90, jv90) = JR.get_static($h, "Canvas", "KEY_NUM3")
$h = jh90
jv90
}
ja92_2 = {
(jh91, jv91) = JR.new($h, "SelectedRTSLayersPlayerDowngradeGameInputProcessor", [this])
$h = jh91
jv91
}
(jh92, jv92) = JR.aset($h, ja92_0, ja92_1, ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "inputProcessorArray")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_processInputKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_processInputKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jcN92369 = JR.ne({
(jh95, jv95) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh95
jv95
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92369) {
_ = {
ja100_0 = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "inputProcessorArray")
$h = jh96
jv96
}
(jh97, jv97) = JR.aget($h, ja97_0, $l_key)
$h = jh97
jv97
}
ja100_2 = [{
(jh98, jv98) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "processEvent_2", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
while Bool.True {
var $l_size = JR.as_i({
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "list")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "size_0", [])
$h = jh102
jv102
})
if JR.pend($h) {
break
}
var $l_key = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_gameKeyEvent = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "list")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "get_1", [$l_index])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
$l_key = JR.as_i({
(jh105, jv105) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh105
jv105
})
if JR.pend($h) {
break
}
_ = {
(jh106, jv106) = JR.call($h, this, "processInputKey_1", [$l_key])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 10176 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jcN92800 = {
(jh107, jv107) = JR.get_field($h, this, "isSingleKeyProcessing")
$h = jh107
jv107
}
if JR.pend($h) {
break
}
if JR.truth(jcN92800) {
_ = {
(jh108, jv108) = JR.call_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "clear_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh109, jv109) = JR.call_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "update_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN92863, jxN92863) = JR.take_exc($h)
$h = jhN92863
var $l_e = jxN92863
_ = {
ja115_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "logUtil")
$h = jh110
jv110
}
ja115_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "commonStrings")
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "EXCEPTION")
$h = jh112
jv112
}, this, {
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "gameInputStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "PROCESS_INPUT")
$h = jh114
jv114
}, $l_e]
(jh115, jv115) = JR.call($h, ja115_0, "put_4", ja115_2)
$h = jh115
jv115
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

    jm_SelectedRTSLayersPlayerGameInput_getSelectedBasicArrayList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_getSelectedBasicArrayList_0 = |jh0, this, jargs| {
var $h = jh0
jrN93024 = {
(jh116, jv116) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93024)
    }

    jm_SelectedRTSLayersPlayerGameInput_addSelectedRTSLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_addSelectedRTSLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedLayer = JR.arg(jargs, 0)
_ = {
ja119_2 = {
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getImmutableInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "paintSelectedRTSLayersList", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93117 = JR.eq($l_selectedLayer, {
(jh120, jv120) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh120
jv120
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93117) {
_ = {
(jh121, jv121) = JR.call($h, this, "deselectAll_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "selectedRTSLayersList")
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
} else {
jcN93154 = JR.not({
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", [$l_selectedLayer])
$h = jh125
jv125
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93154) {
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "add_1", [$l_selectedLayer])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja129_2 = {
(jh128, jv128) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh128
jv128
}
(jh129, jv129) = JR.set_field($h, this, "paintSelectedRTSLayersList", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_setSelectedRTSLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_setSelectedRTSLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedLayer = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh130, jv130) = JR.new($h, "StringMaker", [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh131, jv131) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Selected Layer: ")])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_selectedLayer, JNull)) {
_ = {
ja133_0 = $l_stringBuffer
ja133_2 = [{
(jh132, jv132) = JR.call($h, $l_selectedLayer, "getName_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja136_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "logUtil")
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh135
jv135
}, this, JR.s("setSelectedRTSLayer")]
(jh136, jv136) = JR.call($h, ja136_0, "putF_3", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_2 = {
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getImmutableInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.set_field($h, this, "paintSelectedRTSLayersList", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "selectRTSLayerVisitorInterface")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "visit_1", [$l_selectedLayer])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh142, jv142) = JR.call($h, this, "deselectAll_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
jcN93643 = JR.gt({
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "size_0", [])
$h = jh144
jv144
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93643) {
_ = {
ja146_0 = {
(jh145, jv145) = JR.call($h, this, "getPreSelectedRTSLayersList_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "clear_0", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tempList = {
(jh147, jv147) = JR.call($h, this, "getPreSelectedRTSLayersList_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_2 = {
(jh148, jv148) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh148
jv148
}
(jh149, jv149) = JR.set_field($h, this, "preSelectedRTSLayersList", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh150, jv150) = JR.set_field($h, this, "selectedRTSLayersList", $l_tempList)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "logUtil")
$h = jh151
jv151
}
ja158_2 = [{
ja157_0 = {
ja156_0 = {
ja153_0 = {
(jh152, jv152) = JR.new($h, "StringMaker", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "append_1", [JR.s("Preselected: ")])
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "toString_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "toString_0", [])
$h = jh157
jv157
}, this, JR.s("setSelectedRTSLayer")]
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN93911 = JR.ne($l_selectedLayer, {
(jh159, jv159) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh159
jv159
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93911) {
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "add_1", [$l_selectedLayer])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja163_2 = {
(jh162, jv162) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "paintSelectedRTSLayersList", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_getLastSelectedRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_getLastSelectedRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jcN94065 = {
(jh164, jv164) = JR.call($h, this, "isAnyRTSLayerSelected_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94065) {
jrN94111 = {
ja168_0 = {
(jh165, jv165) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh165
jv165
}
ja168_2 = [JR.sub({
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "size_0", [])
$h = jh167
jv167
}, JI(1))]
(jh168, jv168) = JR.call($h, ja168_0, "get_1", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94111)
} else {
jrN94084 = {
(jh169, jv169) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94084)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_selectAllPreselected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_selectAllPreselected_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh170, jv170) = JR.new($h, "StringMaker", [])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh171, jv171) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Select all Preselected: ")])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = $l_stringBuffer
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "toString_0", [])
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "logUtil")
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh176
jv176
}, this, JR.s("selectAllPreselected")]
(jh177, jv177) = JR.call($h, ja177_0, "putF_3", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "size_0", [])
$h = jh179
jv179
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "get_1", [$l_index])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh182, jv182) = JR.call($h, $l_rtsLayer, "select_0", [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 11102 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_deselectAllPreselected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_deselectAllPreselected_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh183, jv183) = JR.new($h, "StringMaker", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh184, jv184) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Deselect all Preselected: ")])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "toString_0", [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh188, jv188) = JR.get_inherited($h, this, "SelectedRTSLayersPlayerGameInput", "logUtil")
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh189
jv189
}, this, JR.s("deselectAllPreselected")]
(jh190, jv190) = JR.call($h, ja190_0, "putF_3", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja192_0 = {
(jh191, jv191) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "size_0", [])
$h = jh192
jv192
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "get_1", [$l_index])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh195, jv195) = JR.call($h, $l_rtsLayer, "deselect_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 11296 {
$jj = 0
}
{}
}
_ = {
ja197_0 = {
(jh196, jv196) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "clear_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_deselectAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_deselectAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "size_0", [])
$h = jh199
jv199
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
ja201_0 = {
(jh200, jv200) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh200
jv200
}
(jh201, jv201) = JR.call($h, ja201_0, "get_1", [$l_index])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh202, jv202) = JR.call($h, $l_rtsLayer, "deselect_0", [])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 11416 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SelectedRTSLayersPlayerGameInput_isAnyRTSLayerSelected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_isAnyRTSLayerSelected_0 = |jh0, this, jargs| {
var $h = jh0
jcN95185 = JR.eq({
ja204_0 = {
(jh203, jv203) = JR.get_field($h, this, "selectedRTSLayersList")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "size_0", [])
$h = jh204
jv204
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95185) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_SelectedRTSLayersPlayerGameInput_getPaintSelectedRTSLayersList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_getPaintSelectedRTSLayersList_0 = |jh0, this, jargs| {
var $h = jh0
jrN95266 = {
(jh205, jv205) = JR.get_field($h, this, "paintSelectedRTSLayersList")
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95266)
    }

    jm_SelectedRTSLayersPlayerGameInput_getPreSelectedRTSLayersList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectedRTSLayersPlayerGameInput_getPreSelectedRTSLayersList_0 = |jh0, this, jargs| {
var $h = jh0
jrN95311 = {
(jh206, jv206) = JR.get_field($h, this, "preSelectedRTSLayersList")
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95311)
    }

    jinit_SelectedRTSLayersPlayerGameInput_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectedRTSLayersPlayerGameInput_5 = |jh0, this, jargs| {
var $h = jh0
var $l_towerInfoPaintable = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 3))
var $l_selectRTSLayerVisitorFactoryInterface = JR.arg(jargs, 4)
_ = {
ja208_2 = [$l_list, {
(jh207, jv207) = JR.new($h, "BasicArrayListD", [])
$h = jh207
jv207
}, $l_playerInputId]
(jh208, jv208) = JR.super_init($h, "PlayerGameInput", this, ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh209, jv209) = jf_SelectedRTSLayersPlayerGameInput($h, this)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh210, jv210) = JR.call($h, this, "initInputProcessors_0", [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh211, jv211) = JR.set_field($h, this, "rtsPlayerLayerInterface", $l_rtsPlayerLayerInterface)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh212, jv212) = JR.set_field($h, this, "list", $l_list)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja214_2 = {
(jh213, jv213) = JR.call($h, $l_selectRTSLayerVisitorFactoryInterface, "create_1", [this])
$h = jh213
jv213
}
(jh214, jv214) = JR.set_field($h, this, "selectRTSLayerVisitorInterface", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh215, jv215) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh216, jv216) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja224_2 = {
ja223_1 = [this, {
ja218_0 = {
(jh217, jv217) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "UPGRADE")
$h = jh218
jv218
}, {
(jh219, jv219) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh219
jv219
}, {
(jh220, jv220) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh220
jv220
}, {
ja222_0 = {
(jh221, jv221) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "FALSE")
$h = jh222
jv222
}]
(jh223, jv223) = JR.new($h, "GameNotificationEvent", ja223_1)
$h = jh223
jv223
}
(jh224, jv224) = JR.set_field($h, this, "upgradeGameNotificationEvent", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja232_2 = {
ja231_1 = [this, {
ja226_0 = {
(jh225, jv225) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "NO_MONEY")
$h = jh226
jv226
}, {
(jh227, jv227) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh227
jv227
}, {
(jh228, jv228) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh228
jv228
}, {
ja230_0 = {
(jh229, jv229) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "FALSE")
$h = jh230
jv230
}]
(jh231, jv231) = JR.new($h, "GameNotificationEvent", ja231_1)
$h = jh231
jv231
}
(jh232, jv232) = JR.set_field($h, this, "noMoneyGameNotificationEvent", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja240_2 = {
ja239_1 = [this, {
ja234_0 = {
(jh233, jv233) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "DOWNGRADE")
$h = jh234
jv234
}, {
(jh235, jv235) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh235
jv235
}, {
(jh236, jv236) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh236
jv236
}, {
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "FALSE")
$h = jh238
jv238
}]
(jh239, jv239) = JR.new($h, "GameNotificationEvent", ja239_1)
$h = jh239
jv239
}
(jh240, jv240) = JR.set_field($h, this, "downgradeGameNotificationEvent", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectedRTSLayersPlayerGameInput",
            java: "org.allbinary.game.input.SelectedRTSLayersPlayerGameInput",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputProcessorArray", JNull), ("list", JNull), ("isSingleKeyProcessing", JZ(Bool.False)), ("selectedRTSLayersList", JNull), ("preSelectedRTSLayersList", JNull), ("paintSelectedRTSLayersList", JNull), ("rtsPlayerLayerInterface", JNull), ("selectRTSLayerVisitorInterface", JNull), ("upgradeGameNotificationEvent", JNull), ("noMoneyGameNotificationEvent", JNull), ("downgradeGameNotificationEvent", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_setAllBinaryGameLayerManager_1), 
                JR.m("isSelected_1", ["RTSLayer"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_isSelected_1), 
                JR.m("upgrade_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_upgrade_0), 
                JR.m("downgrade_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_downgrade_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_initInputProcessors_0), 
                JR.m("processInputKey_1", ["int"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_processInputKey_1), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_processInput_1), 
                JR.m("getSelectedBasicArrayList_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_getSelectedBasicArrayList_0), 
                JR.m("addSelectedRTSLayer_1", ["RTSLayer"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_addSelectedRTSLayer_1), 
                JR.m("setSelectedRTSLayer_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jm_SelectedRTSLayersPlayerGameInput_setSelectedRTSLayer_1), 
                JR.m("getLastSelectedRtsLayer_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_getLastSelectedRtsLayer_0), 
                JR.m("selectAllPreselected_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_selectAllPreselected_0), 
                JR.m("deselectAllPreselected_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_deselectAllPreselected_0), 
                JR.m("deselectAll_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_deselectAll_0), 
                JR.m("isAnyRTSLayerSelected_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_isAnyRTSLayerSelected_0), 
                JR.m("getPaintSelectedRTSLayersList_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_getPaintSelectedRTSLayersList_0), 
                JR.m("getPreSelectedRTSLayersList_0", [], Bool.False, jm_SelectedRTSLayersPlayerGameInput_getPreSelectedRTSLayersList_0), 
                JR.m("jinit_5", ["RTSLayerInfoPaintable", "RTSPlayerLayerInterface", "BasicArrayList", "int", "SelectRTSLayerVisitorFactoryInterface"], Bool.False, jinit_SelectedRTSLayersPlayerGameInput_5)],
            init: jf_SelectedRTSLayersPlayerGameInput,
            clinit: jc_SelectedRTSLayersPlayerGameInput,
        }),
    ]
}

