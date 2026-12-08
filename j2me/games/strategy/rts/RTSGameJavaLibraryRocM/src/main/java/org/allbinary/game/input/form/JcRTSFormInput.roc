# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcRTSFormInput := [].{

    # class RTSFormInput

    jf_RTSFormInput : Heap, JV -> (Heap, JV)
    jf_RTSFormInput = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "groupCommonFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashtable_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "hashtable", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new_array($h, "L", 1, [JI(7)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "newUnconstructedRTSLayerInterfaceArray", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "selectedGeographicCellPosition", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "ABCustomItem", "getNullInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "selectedStickyItem", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSFormInput : Heap, JV -> (Heap, JV)
    jc_RTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSFormInput_processAtPoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_processAtPoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_point = JR.arg(jargs, 3)
var $l_index = JR.as_i({
(jh14, jv14) = JR.call($h, this, "getIndexAt_2", [$l_rtsPlayerLayerInterface, $l_point])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JI(0))) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
(jh15, jv15) = JR.call($h, $l_rtsPlayerLayerInterface, "getCurrentScrollSelectionForm_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = {
(jh16, jv16) = JR.call($h, $l_scrollSelectionForm, "get_1", [$l_index])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_item, JNull)) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, this, "processGameSpecific_5", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call($h, this, "setAllBinaryGameLayerManager_1", [$l_layerManager])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_processGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_processGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
($h, JNull)
    }

    jm_RTSFormInput_processSticky_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_processSticky_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_point = JR.arg(jargs, 3)
var $l_index = JR.as_i({
(jh19, jv19) = JR.call($h, this, "getIndexAt_2", [$l_rtsPlayerLayerInterface, $l_point])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JI(0))) {
return ($h, JZ(Bool.False))
}
var $l_scrollSelectionForm = {
(jh20, jv20) = JR.call($h, $l_rtsPlayerLayerInterface, "getCurrentScrollSelectionForm_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = {
(jh21, jv21) = JR.call($h, $l_scrollSelectionForm, "get_1", [$l_index])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_item, JNull)) {
return ($h, JZ(Bool.False))
}
_ = {
(jh22, jv22) = JR.call($h, this, "processStickyGameSpecific_5", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_index])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_RTSFormInput_processStickyGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_processStickyGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
($h, JNull)
    }

    jm_RTSFormInput_getItemAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getItemAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
_ = {
ja30_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja30_2 = [{
ja29_0 = {
ja28_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("Point: ")])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_1", [$l_point])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}, this, JR.s("getItemAt")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
(jh31, jv31) = JR.call($h, $l_rtsPlayerLayerInterface, "getCurrentScrollSelectionForm_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85421 = {
(jh32, jv32) = JR.call($h, $l_scrollSelectionForm, "getSelectedItem_1", [$l_point])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85421)
    }

    jm_RTSFormInput_getIndexAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getIndexAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
_ = {
ja40_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja40_2 = [{
ja39_0 = {
ja38_0 = {
ja35_0 = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "append_1", [JR.s("Point: ")])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_1", [$l_point])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}, this, JR.s("getItemAt")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
(jh41, jv41) = JR.call($h, $l_rtsPlayerLayerInterface, "getCurrentScrollSelectionForm_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85708 = JR.as_i({
(jh42, jv42) = JR.call($h, $l_scrollSelectionForm, "getSelectedIndexForPoint_1", [$l_point])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85708)
    }

    jm_RTSFormInput_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_aItem = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_item = $l_aItem
var $l_layerInterfaceFactoryInterface = {
(jh43, jv43) = JR.call($h, $l_item, "getLayerInterfaceFactoryInterface_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPoint = {
(jh44, jv44) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_layerInterfaceFactoryInterface, JNull)) {
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "hashtable")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "AllBinaryGameLayerManager", "ID")
$h = jh46
jv46
}, $l_layerManager]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jrN86055 = {
ja52_0 = $l_layerInterfaceFactoryInterface
ja52_2 = [{
(jh48, jv48) = JR.call($h, this, "getHashtable_0", [])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call($h, $l_cellPoint, "getX_0", [])
$h = jh49
jv49
}, {
(jh50, jv50) = JR.call($h, $l_cellPoint, "getY_0", [])
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call($h, $l_cellPoint, "getZ_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getNextInstance_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86055)
}
jrN86156 = {
(jh53, jv53) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86156)
    }

    jm_RTSFormInput_getSelectedGeographicCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getSelectedGeographicCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN86292 = {
(jh54, jv54) = JR.get_field($h, this, "selectedGeographicCellPosition")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86292)
    }

    jm_RTSFormInput_setSelectedGeographicCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_setSelectedGeographicCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedGeographicCellPosition = JR.arg(jargs, 0)
_ = {
ja61_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja61_2 = [{
ja60_0 = {
ja59_0 = {
ja57_0 = {
(jh56, jv56) = JR.new($h, "StringMaker", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "append_1", [JR.s("Selected GeographicMapCellPosition: ")])
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_selectedGeographicCellPosition, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}, this, JR.s("setSelectedGeographicCellPosition")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "selectedGeographicCellPosition", $l_selectedGeographicCellPosition)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_isStickyItemSelected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_isStickyItemSelected_0 = |jh0, this, jargs| {
var $h = jh0
jrN86513 = {
(jh63, jv63) = JR.get_field($h, this, "stickyItemSelected")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86513)
    }

    jm_RTSFormInput_setStickyItemSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_setStickyItemSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stickyItemSelected = JR.arg(jargs, 0)
_ = {
(jh64, jv64) = JR.set_field($h, this, "stickyItemSelected", $l_stickyItemSelected)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_getSelectedStickyItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getSelectedStickyItem_0 = |jh0, this, jargs| {
var $h = jh0
jrN86631 = {
(jh65, jv65) = JR.get_field($h, this, "selectedStickyItem")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86631)
    }

    jm_RTSFormInput_setSelectedStickyItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_setSelectedStickyItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedStickyItem = JR.arg(jargs, 0)
_ = {
(jh66, jv66) = JR.set_field($h, this, "selectedStickyItem", $l_selectedStickyItem)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_getSelectedStickyItemIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getSelectedStickyItemIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN86757 = JR.as_i({
(jh67, jv67) = JR.get_field($h, this, "selectedStickyItemIndex")
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86757)
    }

    jm_RTSFormInput_setSelectedStickyItemIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_setSelectedStickyItemIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedStickyItemIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh68, jv68) = JR.set_field($h, this, "selectedStickyItemIndex", JR.as_i($l_selectedStickyItemIndex))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSFormInput_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSFormInput_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN86875 = {
(jh69, jv69) = JR.get_field($h, this, "hashtable")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86875)
    }

    jinit_RTSFormInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSFormInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_groupInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh70, jv70) = JR.super_init($h, "Object", this, [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = jf_RTSFormInput($h, this)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "newUnconstructedRTSLayerInterfaceArray")
$h = jh72
jv72
}
(jh73, jv73) = JR.alen($h, ja73_0)
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "newUnconstructedRTSLayerInterfaceArray")
$h = jh74
jv74
}
ja76_1 = $l_index
ja76_2 = {
(jh75, jv75) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.aset($h, ja76_0, ja76_1, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 6470 {
$jj = 0
}
{}
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "groupInterfaceArray", $l_groupInterfaceArray)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_0 = {
(jh78, jv78) = JR.get_field($h, this, "hashtable")
$h = jh78
jv78
}
ja83_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "NAME")
$h = jh80
jv80
}, {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "DOWN")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "put_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_groupInterfaceArray, JNull)) {
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "hashtable")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "groupCommonFactory")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "ID")
$h = jh86
jv86
}, $l_groupInterfaceArray]
(jh87, jv87) = JR.call($h, ja87_0, "put_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSFormInput",
            java: "org.allbinary.game.input.form.RTSFormInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("groupCommonFactory", JNull), ("hashtable", JNull), ("newUnconstructedRTSLayerInterfaceArray", JNull), ("groupInterfaceArray", JNull), ("selectedGeographicCellPosition", JNull), ("stickyItemSelected", JZ(Bool.False)), ("selectedStickyItemIndex", JI(0)), ("selectedStickyItem", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_RTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processAtPoint_4", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "GPoint"], Bool.False, jm_RTSFormInput_processAtPoint_4), 
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_RTSFormInput_process_1), 
                JR.m("processGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_RTSFormInput_processGameSpecific_5), 
                JR.m("processSticky_4", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "GPoint"], Bool.False, jm_RTSFormInput_processSticky_4), 
                JR.m("processStickyGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_RTSFormInput_processStickyGameSpecific_5), 
                JR.m("getItemAt_2", ["RTSPlayerLayerInterface", "GPoint"], Bool.False, jm_RTSFormInput_getItemAt_2), 
                JR.m("getIndexAt_2", ["RTSPlayerLayerInterface", "GPoint"], Bool.False, jm_RTSFormInput_getIndexAt_2), 
                JR.m("getInstance_3", ["AllBinaryLayerManager", "ABCustomItem", "GeographicMapCellPosition"], Bool.False, jm_RTSFormInput_getInstance_3), 
                JR.m("getSelectedGeographicCellPosition_0", [], Bool.False, jm_RTSFormInput_getSelectedGeographicCellPosition_0), 
                JR.m("setSelectedGeographicCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_RTSFormInput_setSelectedGeographicCellPosition_1), 
                JR.m("isStickyItemSelected_0", [], Bool.False, jm_RTSFormInput_isStickyItemSelected_0), 
                JR.m("setStickyItemSelected_1", ["boolean"], Bool.False, jm_RTSFormInput_setStickyItemSelected_1), 
                JR.m("getSelectedStickyItem_0", [], Bool.False, jm_RTSFormInput_getSelectedStickyItem_0), 
                JR.m("setSelectedStickyItem_1", ["ABCustomItem"], Bool.False, jm_RTSFormInput_setSelectedStickyItem_1), 
                JR.m("getSelectedStickyItemIndex_0", [], Bool.False, jm_RTSFormInput_getSelectedStickyItemIndex_0), 
                JR.m("setSelectedStickyItemIndex_1", ["int"], Bool.False, jm_RTSFormInput_setSelectedStickyItemIndex_1), 
                JR.m("getHashtable_0", [], Bool.False, jm_RTSFormInput_getHashtable_0), 
                JR.m("jinit_1", ["GroupArr"], Bool.False, jinit_RTSFormInput_1)],
            init: jf_RTSFormInput,
            clinit: jc_RTSFormInput,
        }),
    ]
}

