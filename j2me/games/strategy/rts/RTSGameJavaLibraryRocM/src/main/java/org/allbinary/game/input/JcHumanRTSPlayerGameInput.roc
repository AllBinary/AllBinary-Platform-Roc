# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcHumanRTSPlayerGameInput := [].{

    # class HumanRTSPlayerGameInput

    jf_HumanRTSPlayerGameInput : Heap, JV -> (Heap, JV)
    jf_HumanRTSPlayerGameInput = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isDragging", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "gameStateFactory", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "rectangleCollisionUtil", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "touchMotionGestureFactory", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "touchMotionGestureFactory")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PRESSED")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "PRESSED", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "touchMotionGestureFactory")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "RELEASED")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "RELEASED", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "selectedRtsLayer", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "ZERO_ZERO")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "startPoint", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "ZERO_ZERO")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "endPoint", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "POSSIBLE", JR.s("Possible: "))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "AT", JR.s("At: "))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "METHOD", JR.s("makeSelection"))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "ADDING", JR.s("Adding: "))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SPACE")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "SPACE", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "MultiSelectPaintable", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "multiSelectPaintable", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HumanRTSPlayerGameInput : Heap, JV -> (Heap, JV)
    jc_HumanRTSPlayerGameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "notYoursGameNotificationEvent")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setBasicColorP_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_processDraggingMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_processDraggingMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_motionGestureEvent = {
ja39_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh36
jv36
}
ja39_2 = [JR.sub({
ja38_0 = {
(jh37, jv37) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "size_0", [])
$h = jh38
jv38
}, JI(1))]
(jh39, jv39) = JR.call($h, ja39_0, "get_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionGestureInput = {
(jh40, jv40) = JR.call($h, $l_motionGestureEvent, "getMotionGesture_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsFormInput = {
(jh41, jv41) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedRtsFormInput_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN98968 = JR.eq($l_motionGestureInput, {
(jh42, jv42) = JR.get_field($h, this, "PRESSED")
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN98968) {
var $l_point = {
(jh43, jv43) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99586 = {
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getCurrentScrollSelectionForm_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "isInForm_1", [$l_point])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99586) {
_ = {
ja50_2 = {
ja49_0 = $l_rtsFormInput
ja49_2 = [{
(jh47, jv47) = JR.call($h, this, "getSelectedRtsLayer_0", [])
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh48
jv48
}, $l_layerManager, $l_point]
(jh49, jv49) = JR.call($h, ja49_0, "processSticky_4", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "isDragging", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN98995 = JR.eq($l_motionGestureInput, {
(jh51, jv51) = JR.get_field($h, this, "RELEASED")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN98995) {
var $l_point = {
(jh52, jv52) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jcN99077 = {
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getCurrentScrollSelectionForm_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "isInForm_1", [$l_point])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99077) {
_ = {
ja58_0 = $l_rtsFormInput
ja58_2 = [{
(jh56, jv56) = JR.call($h, this, "getSelectedRtsLayer_0", [])
$h = jh56
jv56
}, {
(jh57, jv57) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh57
jv57
}, $l_layerManager, $l_point]
(jh58, jv58) = JR.call($h, ja58_0, "processAtPoint_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN99118 = {
(jh59, jv59) = JR.call($h, $l_rtsFormInput, "isStickyItemSelected_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99118) {
var $l_previousRtsFormInput = $l_rtsFormInput
_ = {
(jh60, jv60) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "select_1", [$l_motionGestureEvent])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "selectAllPreselected_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_previousRtsFormInput
ja65_2 = [{
(jh63, jv63) = JR.call($h, this, "getSelectedRtsLayer_0", [])
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh64
jv64
}, $l_layerManager, $l_point]
(jh65, jv65) = JR.call($h, ja65_0, "processAtPoint_4", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "deselectAllPreselected_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh68, jv68) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "select_1", [$l_motionGestureEvent])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh69, jv69) = JR.call($h, $l_rtsFormInput, "setStickyItemSelected_1", [JZ(Bool.False)])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_rtsFormInput
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "ABCustomItem", "getNullInstance_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "setSelectedStickyItem_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_rtsFormInput, "setSelectedStickyItemIndex_1", [JI(-1)])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_HumanRTSPlayerGameInput_makeSelection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_makeSelection_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayerList = {
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getPlayerOwnedRTSLayers_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "rtsLayerList")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectX1 = JR.as_i({
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "startPoint")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getX_0", [])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectY1 = JR.as_i({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "startPoint")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getY_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectX2 = JR.as_i({
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "endPoint")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getX_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectY2 = JR.as_i({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "endPoint")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getY_0", [])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_rectX1, $l_rectX2)) {
$l_rectX2 = JR.as_i($l_rectX1)
$l_rectX1 = JR.as_i({
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "endPoint")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getX_0", [])
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.gt($l_rectY1, $l_rectY2)) {
$l_rectY2 = JR.as_i($l_rectY1)
$l_rectY1 = JR.as_i({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "endPoint")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getY_0", [])
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringBuffer = {
(jh88, jv88) = JR.new($h, "StringMaker", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_stringBuffer
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "AT")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_rectX1])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, this, "SPACE")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_rectY1])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "SPACE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh97, jv97) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_rectX2])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_stringBuffer
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, this, "SPACE")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_rectY2])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "HumanRTSPlayerGameInput", "logUtil")
$h = jh101
jv101
}
ja104_2 = [{
(jh102, jv102) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh102
jv102
}, this, {
(jh103, jv103) = JR.get_field($h, this, "METHOD")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh105, jv105) = JR.call($h, $l_rtsLayerList, "size_0", [])
$h = jh105
jv105
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_rtsLayer = {
(jh106, jv106) = JR.call($h, $l_rtsLayerList, "get_1", [$l_index])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_stringBuffer
ja108_2 = [JI(0), {
(jh107, jv107) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "delete_2", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition = {
(jh109, jv109) = JR.call($h, $l_rtsLayer, "getViewPosition_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_stringBuffer
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "POSSIBLE")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = $l_stringBuffer
ja113_2 = [{
(jh112, jv112) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_stringBuffer
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "SPACE")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_stringBuffer
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, this, "AT")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_stringBuffer
ja120_2 = [(JR.add({
(jh118, jv118) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh118
jv118
}, {
(jh119, jv119) = JR.call($h, $l_rtsLayer, "getHalfWidth_0", [])
$h = jh119
jv119
}))]
(jh120, jv120) = JR.call($h, ja120_0, "appendint_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = $l_stringBuffer
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "SPACE")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "append_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_stringBuffer
ja125_2 = [(JR.add({
(jh123, jv123) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh123
jv123
}, {
(jh124, jv124) = JR.call($h, $l_rtsLayer, "getHalfHeight_0", [])
$h = jh124
jv124
}))]
(jh125, jv125) = JR.call($h, ja125_0, "appendint_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "HumanRTSPlayerGameInput", "logUtil")
$h = jh126
jv126
}
ja129_2 = [{
(jh127, jv127) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh127
jv127
}, this, {
(jh128, jv128) = JR.get_field($h, this, "METHOD")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "putF_3", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
jcN101405 = {
ja135_0 = {
(jh130, jv130) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh130
jv130
}
ja135_2 = [$l_rectX1, $l_rectY1, $l_rectX2, $l_rectY2, JR.add({
(jh131, jv131) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh131
jv131
}, {
(jh132, jv132) = JR.call($h, $l_rtsLayer, "getHalfWidth_0", [])
$h = jh132
jv132
}), JR.add({
(jh133, jv133) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh133
jv133
}, {
(jh134, jv134) = JR.call($h, $l_rtsLayer, "getHalfHeight_0", [])
$h = jh134
jv134
})]
(jh135, jv135) = JR.call($h, ja135_0, "isInside_6", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN101405) {
_ = {
ja144_0 = {
(jh136, jv136) = JR.get_inherited($h, this, "HumanRTSPlayerGameInput", "logUtil")
$h = jh136
jv136
}
ja144_2 = [{
ja142_0 = {
ja141_0 = {
ja139_0 = {
(jh137, jv137) = JR.new($h, "StringMaker", [])
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "ADDING")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "toString_0", [])
$h = jh142
jv142
}, this, {
(jh143, jv143) = JR.get_field($h, this, "METHOD")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "putF_3", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh145, jv145) = JR.call($h, $l_rtsLayer, "select_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh146, jv146) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "addSelectedRTSLayer_1", [$l_rtsLayer])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 13134 {
$jj = 0
}
{}
}
var $l_gameLayer = {
ja149_0 = {
(jh148, jv148) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getLastSelectedRtsLayer_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
jcN101847 = JR.ne($l_gameLayer, {
(jh150, jv150) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh150
jv150
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN101847) {
var $l_lastRTSLayer = $l_gameLayer
jcN101938 = JR.ne({
(jh151, jv151) = JR.call($h, $l_lastRTSLayer, "getScrollSelectionForm_0", [])
$h = jh151
jv151
}, {
(jh152, jv152) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh152
jv152
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN101938) {
_ = {
ja155_2 = [{
(jh153, jv153) = JR.call($h, $l_lastRTSLayer, "getScrollSelectionForm_0", [])
$h = jh153
jv153
}, {
(jh154, jv154) = JR.call($h, $l_lastRTSLayer, "getRTSFormInput_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, this, "updateForm_2", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh156, jv156) = JR.call($h, this, "setSelectedRtsLayer_1", [$l_lastRTSLayer])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh157, jv157) = JR.call($h, this, "updatePaintable_0", [])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_processSelectionBoxMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_processSelectionBoxMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja159_0 = {
(jh158, jv158) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "size_0", [])
$h = jh159
jv159
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_motionGestureEvent = {
ja161_0 = {
(jh160, jv160) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "get_1", [$l_index])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_motionGestureInput = {
(jh162, jv162) = JR.call($h, $l_motionGestureEvent, "getMotionGesture_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh163, jv163) = JR.call($h, $l_motionGestureEvent, "getCurrentPoint_0", [])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
jcN102289 = JR.eq($l_motionGestureInput, {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "touchMotionGestureFactory")
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "PRESSED")
$h = jh165
jv165
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102289) {
_ = {
(jh166, jv166) = JR.set_field($h, this, "startPoint", $l_point)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.set_field($h, this, "endPoint", $l_point)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN102324 = JR.eq($l_motionGestureInput, {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "touchMotionGestureFactory")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "RELEASED")
$h = jh169
jv169
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102324) {
_ = {
(jh170, jv170) = JR.set_field($h, this, "endPoint", $l_point)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh171, jv171) = JR.call($h, this, "makeSelection_0", [])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_2 = {
ja173_0 = {
(jh172, jv172) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "ZERO_ZERO")
$h = jh173
jv173
}
(jh174, jv174) = JR.set_field($h, this, "startPoint", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_2 = {
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "ZERO_ZERO")
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, this, "endPoint", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh178, jv178) = JR.set_field($h, this, "endPoint", $l_point)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.dec($l_index)
}
if $jj == 13762 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_processMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_processMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
jcN102758 = JR.gt({
ja180_0 = {
(jh179, jv179) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "size_0", [])
$h = jh180
jv180
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102758) {
var $l_endDrag = {
(jh181, jv181) = JR.call($h, this, "processDraggingMotionInput_1", [$l_layerManager])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
jcN102839 = JR.not({
(jh182, jv182) = JR.get_field($h, this, "isDragging")
$h = jh182
jv182
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN102839) {
_ = {
(jh183, jv183) = JR.call($h, this, "processSelectionBoxMotionInput_1", [$l_layerManager])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_endDrag) {
_ = {
(jh184, jv184) = JR.set_field($h, this, "isDragging", JZ(Bool.False))
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja186_0 = {
(jh185, jv185) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "clear_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_setSelectedRtsFormInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_setSelectedRtsFormInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRtsFormInput = JR.arg(jargs, 0)
var $l_logUtil = {
(jh187, jv187) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja197_0 = {
(jh188, jv188) = JR.get_inherited($h, this, "HumanRTSPlayerGameInput", "logUtil")
$h = jh188
jv188
}
ja197_2 = [{
ja196_0 = {
ja195_0 = {
ja192_0 = {
(jh189, jv189) = JR.new($h, "StringMaker", [])
$h = jh189
jv189
}
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "START")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "toString_1", [$l_selectedRtsFormInput])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "append_1", ja195_2)
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "toString_0", [])
$h = jh196
jv196
}, this, JR.s("setSelectedRtsFormInput")]
(jh197, jv197) = JR.call($h, ja197_0, "putF_3", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh198, jv198) = JR.call_super($h, "RTSPlayerGameInput", this, "setSelectedRtsFormInput_1", [$l_selectedRtsFormInput])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_2 = [{
(jh199, jv199) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, this, "setSelectedRtsLayer_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_updateFormForLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_updateFormForLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
var $l_scrollSelectionForm = {
(jh201, jv201) = JR.call($h, $l_rtsLayer, "getScrollSelectionForm_0", [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
jcN103404 = (if JR.truth(JR.ne($l_scrollSelectionForm, {
(jh202, jv202) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh202
jv202
})) {
JR.eq({
ja205_0 = {
ja204_0 = {
(jh203, jv203) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "getGroupInterface_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.aget($h, ja205_0, JI(0))
$h = jh205
jv205
}, {
ja207_0 = {
(jh206, jv206) = JR.call($h, $l_rtsLayer, "getGroupInterface_0", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.aget($h, ja207_0, JI(0))
$h = jh207
jv207
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN103404) {
_ = {
ja209_2 = [$l_scrollSelectionForm, {
(jh208, jv208) = JR.call($h, $l_rtsLayer, "getRTSFormInput_0", [])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, this, "updateForm_2", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_0 = {
(jh210, jv210) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh210
jv210
}
ja212_2 = [{
(jh211, jv211) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "setSelectedRTSLayer_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh213, jv213) = JR.call($h, this, "setSelectedRtsLayer_1", [$l_rtsLayer])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja217_0 = {
(jh214, jv214) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh214
jv214
}
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "getBuildingScrollSelectionForm_0", [])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "setCurrentScrollSelectionForm_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "getRTSFormInput_0", [])
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, this, "setSelectedRtsFormInput_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = {
(jh221, jv221) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh221
jv221
}
ja223_2 = [{
(jh222, jv222) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "setSelectedRTSLayer_1", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_updateForm_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_updateForm_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollSelectionForm = JR.arg(jargs, 0)
var $l_rtfFormInput = JR.arg(jargs, 1)
_ = {
ja225_0 = {
(jh224, jv224) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "setCurrentScrollSelectionForm_1", [$l_scrollSelectionForm])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh226, jv226) = JR.call($h, this, "setSelectedRtsFormInput_1", [$l_rtfFormInput])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_setSelectedRTSLayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_setSelectedRTSLayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtSLayer = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
jcN103950 = (if JR.truth(JR.ne($l_rtSLayer, {
(jh227, jv227) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh227
jv227
})) {
JR.ne({
ja230_0 = {
ja229_0 = {
(jh228, jv228) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "getGroupInterface_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.aget($h, ja230_0, JI(0))
$h = jh230
jv230
}, {
ja232_0 = {
(jh231, jv231) = JR.call($h, $l_rtSLayer, "getGroupInterface_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.aget($h, ja232_0, JI(0))
$h = jh232
jv232
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN103950) {
_ = {
ja235_0 = {
(jh233, jv233) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh233
jv233
}
ja235_2 = [{
(jh234, jv234) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "add_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = {
(jh236, jv236) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh236
jv236
}
ja238_2 = [{
(jh237, jv237) = JR.get_field($h, this, "notYoursGameNotificationEvent")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "fireEvent_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_gameCanvas = {
(jh239, jv239) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getGameCanvas_0", [])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104187 = JR.ne($l_rtSLayer, {
(jh240, jv240) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh240
jv240
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104187) {
_ = {
ja243_0 = {
(jh241, jv241) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh241
jv241
}
ja243_2 = [{
(jh242, jv242) = JR.call_static($h, "SelectBuildingSound", "getInstance_0", [])
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "add_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = $l_rtSLayer
_ = {
(jh244, jv244) = JR.call($h, $l_rtsLayer, "select_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh245, jv245) = JR.call($h, this, "updateFormForLayer_1", [$l_rtsLayer])
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104780 = JR.eq({
(jh246, jv246) = JR.call($h, $l_gameCanvas, "getGameState_0", [])
$h = jh246
jv246
}, {
ja248_0 = {
(jh247, jv247) = JR.get_field($h, this, "gameStateFactory")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "PLAYING_GAME_STATE")
$h = jh248
jv248
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104780) {
jcN104984 = {
(jh249, jv249) = JR.call($h, $l_rtsLayer, "isSelfUpgradeable_0", [])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104984) {
_ = {
ja251_0 = $l_gameCanvas
ja251_2 = [{
(jh250, jv250) = JR.new($h, "RTSTouchButtonsBuilder", [])
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "updateCurrentTouchInputFactory_1", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja253_0 = $l_gameCanvas
ja253_2 = [{
(jh252, jv252) = JR.new($h, "NoBuildingSelectedTouchButtonsBuilder", [])
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "updateCurrentTouchInputFactory_1", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_endLevelTouchButtonsBuilder = {
(jh254, jv254) = JR.new($h, "EndLevelTouchButtonsBuilder", [])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104874 = JR.ne({
(jh255, jv255) = JR.get_field($h, this, "touchButtonsBuilderFactory")
$h = jh255
jv255
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104874) {
_ = {
ja258_0 = $l_endLevelTouchButtonsBuilder
ja258_2 = [{
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "touchButtonsBuilderFactory")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "getInstance_0", [])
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
}
_ = {
(jh259, jv259) = JR.call($h, $l_gameCanvas, "updateCurrentTouchInputFactory_1", [$l_endLevelTouchButtonsBuilder])
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja261_0 = {
(jh260, jv260) = JR.get_inherited($h, this, "HumanRTSPlayerGameInput", "logUtil")
$h = jh260
jv260
}
(jh261, jv261) = JR.call($h, ja261_0, "putF_3", [JR.s("Set Player Default Form"), this, JR.s("setSelectedRTSLayer")])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = {
(jh262, jv262) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh262
jv262
}
ja265_2 = [{
ja264_0 = {
(jh263, jv263) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh263
jv263
}
(jh264, jv264) = JR.call($h, ja264_0, "getBuildingScrollSelectionForm_0", [])
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "setCurrentScrollSelectionForm_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRtsPlayerLayerInterface_0", [])
$h = jh266
jv266
}
(jh267, jv267) = JR.call($h, ja267_0, "getRTSFormInput_0", [])
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, this, "setSelectedRtsFormInput_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja271_0 = {
(jh269, jv269) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh269
jv269
}
ja271_2 = [{
(jh270, jv270) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "setSelectedRTSLayer_1", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104389 = JR.eq({
(jh272, jv272) = JR.call($h, $l_gameCanvas, "getGameState_0", [])
$h = jh272
jv272
}, {
ja274_0 = {
(jh273, jv273) = JR.get_field($h, this, "gameStateFactory")
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "PLAYING_GAME_STATE")
$h = jh274
jv274
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104389) {
_ = {
ja276_0 = $l_gameCanvas
ja276_2 = [{
(jh275, jv275) = JR.new($h, "NoBuildingSelectedTouchButtonsBuilder", [])
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "updateCurrentTouchInputFactory_1", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_endLevelNoBuildingSelectedTouchButtonsBuilder = {
(jh277, jv277) = JR.new($h, "EndLevelNoBuildingSelectedTouchButtonsBuilder", [])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
jcN104483 = JR.ne({
(jh278, jv278) = JR.get_field($h, this, "touchButtonsBuilderFactory")
$h = jh278
jv278
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN104483) {
_ = {
ja281_0 = $l_endLevelNoBuildingSelectedTouchButtonsBuilder
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.get_field($h, this, "touchButtonsBuilderFactory")
$h = jh279
jv279
}
(jh280, jv280) = JR.call($h, ja280_0, "getInstance_0", [])
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "add_1", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh282, jv282) = JR.call($h, $l_gameCanvas, "updateCurrentTouchInputFactory_1", [$l_endLevelNoBuildingSelectedTouchButtonsBuilder])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja284_0 = {
(jh283, jv283) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedRtsFormInput_0", [])
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "setSelectedGeographicCellPosition_1", [$l_geographicMapCellPosition])
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = {
(jh285, jv285) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "setSelectedRTSLayer_1", [$l_rtSLayer])
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh287, jv287) = JR.call($h, this, "updatePaintable_0", [])
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_updatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_updatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_list = {
ja289_0 = {
(jh288, jv288) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getSelectedBuildingPlayerGameInput_0", [])
$h = jh288
jv288
}
(jh289, jv289) = JR.call($h, ja289_0, "getSelectedBasicArrayList_0", [])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105374 = JR.gt({
(jh290, jv290) = JR.call($h, $l_list, "size_0", [])
$h = jh290
jv290
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105374) {
var $l_geographicMapCompositeInterface = {
(jh291, jv291) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getGameCanvas_0", [])
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja293_0 = {
(jh292, jv292) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh292
jv292
}
(jh293, jv293) = JR.aget($h, ja293_0, JI(0))
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja296_0 = {
(jh294, jv294) = JR.get_field($h, this, "multiSelectPaintable")
$h = jh294
jv294
}
ja296_2 = [{
(jh295, jv295) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "setBasicColorP_1", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = {
(jh297, jv297) = JR.get_field($h, this, "multiSelectPaintable")
$h = jh297
jv297
}
(jh298, jv298) = JR.call($h, ja298_0, "update_1", [$l_list])
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = {
(jh299, jv299) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRTSLayerInfoPaintable_0", [])
$h = jh299
jv299
}
ja301_2 = [{
(jh300, jv300) = JR.get_field($h, this, "multiSelectPaintable")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "updateRTSLayerInfoSelection_1", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN105402 = JR.eq({
(jh302, jv302) = JR.call($h, $l_list, "size_0", [])
$h = jh302
jv302
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105402) {
var $l_rtsLayer = {
(jh303, jv303) = JR.call($h, $l_list, "get_1", [JI(0)])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_0 = {
(jh304, jv304) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRTSLayerInfoPaintable_0", [])
$h = jh304
jv304
}
ja306_2 = [{
(jh305, jv305) = JR.call($h, $l_rtsLayer, "createHudPaintable_0", [])
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "updateRTSLayerInfoSelection_1", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja309_0 = {
(jh307, jv307) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getRTSLayerInfoPaintable_0", [])
$h = jh307
jv307
}
ja309_2 = [{
(jh308, jv308) = JR.call_static($h, "NullInitUpdatePaintable", "getInstance_0", [])
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "updateRTSLayerInfoInit_1", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh310, jv310) = JR.call_super($h, "RTSPlayerGameInput", this, "paint_1", [$l_graphics])
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
jcN105889 = (if JR.truth(JR.ne({
(jh311, jv311) = JR.get_field($h, this, "startPoint")
$h = jh311
jv311
}, {
ja313_0 = {
(jh312, jv312) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "ZERO_ZERO")
$h = jh313
jv313
})) {
JR.ne({
(jh314, jv314) = JR.get_field($h, this, "endPoint")
$h = jh314
jv314
}, {
ja316_0 = {
(jh315, jv315) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "ZERO_ZERO")
$h = jh316
jv316
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN105889) {
_ = {
ja320_0 = $l_graphics
ja320_2 = [{
ja319_0 = {
ja318_0 = {
(jh317, jv317) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "RED")
$h = jh318
jv318
}
(jh319, jv319) = JR.call($h, ja319_0, "intValue_0", [])
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "setColor_1", ja320_2)
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectX1 = JR.as_i({
ja322_0 = {
(jh321, jv321) = JR.get_field($h, this, "startPoint")
$h = jh321
jv321
}
(jh322, jv322) = JR.call($h, ja322_0, "getX_0", [])
$h = jh322
jv322
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectY1 = JR.as_i({
ja324_0 = {
(jh323, jv323) = JR.get_field($h, this, "startPoint")
$h = jh323
jv323
}
(jh324, jv324) = JR.call($h, ja324_0, "getY_0", [])
$h = jh324
jv324
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectX2 = JR.as_i({
ja326_0 = {
(jh325, jv325) = JR.get_field($h, this, "endPoint")
$h = jh325
jv325
}
(jh326, jv326) = JR.call($h, ja326_0, "getX_0", [])
$h = jh326
jv326
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectY2 = JR.as_i({
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "endPoint")
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "getY_0", [])
$h = jh328
jv328
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_rectX1, $l_rectX2)) {
$l_rectX2 = JR.as_i($l_rectX1)
$l_rectX1 = JR.as_i({
ja330_0 = {
(jh329, jv329) = JR.get_field($h, this, "endPoint")
$h = jh329
jv329
}
(jh330, jv330) = JR.call($h, ja330_0, "getX_0", [])
$h = jh330
jv330
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.gt($l_rectY1, $l_rectY2)) {
$l_rectY2 = JR.as_i($l_rectY1)
$l_rectY1 = JR.as_i({
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "endPoint")
$h = jh331
jv331
}
(jh332, jv332) = JR.call($h, ja332_0, "getY_0", [])
$h = jh332
jv332
})
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh333, jv333) = JR.call($h, $l_graphics, "drawRect_4", [$l_rectX1, $l_rectY1, JR.sub($l_rectX2, $l_rectX1), JR.sub($l_rectY2, $l_rectY1)])
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_onMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_onMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
_ = {
ja335_0 = {
(jh334, jv334) = JR.call_inherited($h, this, "HumanRTSPlayerGameInput", "getMotionGestureInputList_0", [])
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "add_1", [$l_motionGestureEvent])
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_onScrolledMotionGestureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_onScrolledMotionGestureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_HumanRTSPlayerGameInput_getSelectedRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_getSelectedRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN106691 = {
(jh336, jv336) = JR.get_field($h, this, "selectedRtsLayer")
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN106691)
    }

    jm_HumanRTSPlayerGameInput_setSelectedRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HumanRTSPlayerGameInput_setSelectedRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRtsLayer = JR.arg(jargs, 0)
_ = {
(jh337, jv337) = JR.set_field($h, this, "selectedRtsLayer", $l_selectedRtsLayer)
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HumanRTSPlayerGameInput_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HumanRTSPlayerGameInput_8 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
var $l_inputList = JR.arg(jargs, 1)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 2))
var $l_towerInfoPaintable = JR.arg(jargs, 3)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 4)
var $l_layerPositionFinderInterface = JR.arg(jargs, 5)
var $l_selectRTSLayerVisitorFactoryInterface = JR.arg(jargs, 6)
var $l_touchButtonsBuilderFactory = JR.arg(jargs, 7)
_ = {
(jh338, jv338) = JR.super_init($h, "RTSPlayerGameInput", this, [$l_gameCanvas, $l_inputList, $l_playerInputId, $l_towerInfoPaintable, $l_rtsPlayerLayerInterface, $l_layerPositionFinderInterface, $l_selectRTSLayerVisitorFactoryInterface])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh339, jv339) = jf_HumanRTSPlayerGameInput($h, this)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh340, jv340) = JR.set_field($h, this, "touchButtonsBuilderFactory", $l_touchButtonsBuilderFactory)
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicColorFactory = {
(jh341, jv341) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja350_2 = {
ja349_1 = [this, {
ja343_0 = {
(jh342, jv342) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh342
jv342
}
(jh343, jv343) = JR.get_field($h, ja343_0, "NOT_YOURS")
$h = jh343
jv343
}, {
ja345_0 = {
(jh344, jv344) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh344
jv344
}
(jh345, jv345) = JR.call($h, ja345_0, "getAt_1", [JI(2)])
$h = jh345
jv345
}, {
(jh346, jv346) = JR.get_field($h, $l_basicColorFactory, "PINK")
$h = jh346
jv346
}, {
ja348_0 = {
(jh347, jv347) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "FALSE")
$h = jh348
jv348
}]
(jh349, jv349) = JR.new($h, "GameNotificationEvent", ja349_1)
$h = jh349
jv349
}
(jh350, jv350) = JR.set_field($h, this, "notYoursGameNotificationEvent", ja350_2)
$h = jh350
jv350
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja352_0 = {
(jh351, jv351) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh351
jv351
}
(jh352, jv352) = JR.call($h, ja352_0, "addListenerInterface_1", [this])
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HumanRTSPlayerGameInput",
            java: "org.allbinary.game.input.HumanRTSPlayerGameInput",
            sup: "RTSPlayerGameInput",
            ifaces: ["BaseMotionGestureEventListener"],
            iface: Bool.False,
            fields: [("isDragging", JZ(Bool.False)), ("gameStateFactory", JNull), ("rectangleCollisionUtil", JNull), ("touchMotionGestureFactory", JNull), ("PRESSED", JNull), ("RELEASED", JNull), ("touchButtonsBuilderFactory", JNull), ("notYoursGameNotificationEvent", JNull), ("selectedRtsLayer", JNull), ("startPoint", JNull), ("endPoint", JNull), ("POSSIBLE", JNull), ("AT", JNull), ("METHOD", JNull), ("ADDING", JNull), ("SPACE", JNull), ("multiSelectPaintable", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_HumanRTSPlayerGameInput_setAllBinaryGameLayerManager_1), 
                JR.m("processDraggingMotionInput_1", ["AllBinaryLayerManager"], Bool.False, jm_HumanRTSPlayerGameInput_processDraggingMotionInput_1), 
                JR.m("makeSelection_0", [], Bool.False, jm_HumanRTSPlayerGameInput_makeSelection_0), 
                JR.m("processSelectionBoxMotionInput_1", ["AllBinaryLayerManager"], Bool.False, jm_HumanRTSPlayerGameInput_processSelectionBoxMotionInput_1), 
                JR.m("processMotionInput_1", ["AllBinaryLayerManager"], Bool.False, jm_HumanRTSPlayerGameInput_processMotionInput_1), 
                JR.m("setSelectedRtsFormInput_1", ["RTSFormInput"], Bool.False, jm_HumanRTSPlayerGameInput_setSelectedRtsFormInput_1), 
                JR.m("updateFormForLayer_1", ["RTSLayer"], Bool.False, jm_HumanRTSPlayerGameInput_updateFormForLayer_1), 
                JR.m("updateForm_2", ["ScrollSelectionForm", "RTSFormInput"], Bool.False, jm_HumanRTSPlayerGameInput_updateForm_2), 
                JR.m("setSelectedRTSLayer_2", ["CollidableDestroyableDamageableLayer", "GeographicMapCellPosition"], Bool.False, jm_HumanRTSPlayerGameInput_setSelectedRTSLayer_2), 
                JR.m("updatePaintable_0", [], Bool.False, jm_HumanRTSPlayerGameInput_updatePaintable_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HumanRTSPlayerGameInput_paint_1), 
                JR.m("onMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_HumanRTSPlayerGameInput_onMotionGestureEvent_1), 
                JR.m("onScrolledMotionGestureEvent_1", ["MotionGestureEvent"], Bool.False, jm_HumanRTSPlayerGameInput_onScrolledMotionGestureEvent_1), 
                JR.m("getSelectedRtsLayer_0", [], Bool.False, jm_HumanRTSPlayerGameInput_getSelectedRtsLayer_0), 
                JR.m("setSelectedRtsLayer_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jm_HumanRTSPlayerGameInput_setSelectedRtsLayer_1), 
                JR.m("jinit_8", ["AllBinaryGameCanvas", "BasicArrayList", "int", "RTSLayerInfoPaintable", "RTSPlayerLayerInterface", "LayerPositionFinderInterface", "SelectRTSLayerVisitorFactoryInterface", "TouchButtonsBuilderFactory"], Bool.False, jinit_HumanRTSPlayerGameInput_8)],
            init: jf_HumanRTSPlayerGameInput,
            clinit: jc_HumanRTSPlayerGameInput,
        }),
    ]
}

