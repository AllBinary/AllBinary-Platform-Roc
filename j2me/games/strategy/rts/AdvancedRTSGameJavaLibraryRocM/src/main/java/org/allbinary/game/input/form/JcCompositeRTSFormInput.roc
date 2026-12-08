# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcCompositeRTSFormInput := [].{

    # class CompositeRTSFormInput

    jf_CompositeRTSFormInput : Heap, JV -> (Heap, JV)
    jf_CompositeRTSFormInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompositeRTSFormInput : Heap, JV -> (Heap, JV)
    jc_CompositeRTSFormInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompositeRTSFormInput_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "RTSFormInput", this, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
var $l_geographicMapInterface = {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.aget($h, ja3_0, JI(0))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh4
jv4
}
(jh5, jv5) = JR.alen($h, ja5_0)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, $l_index)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setAllBinaryGameLayerManager_1", [$l_allBinaryGameLayerManager])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5554 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CompositeRTSFormInput_processAtPoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_processAtPoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_point = JR.arg(jargs, 3)
var $l_scrollSelectionForm = {
(jh9, jv9) = JR.call($h, $l_rtsPlayerLayerInterface, "getCurrentScrollSelectionForm_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
(jh10, jv10) = JR.call($h, $l_scrollSelectionForm, "getSelectedIndexForPoint_1", [$l_point])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
jcN81199 = (if JR.truth({
(jh11, jv11) = JR.call($h, this, "isStickyItemSelected_0", [])
$h = jh11
jv11
}) {
JR.eq($l_associatedRtsLayer, {
(jh12, jv12) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh12
jv12
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81199) {
jcN81361 = JR.le({
(jh13, jv13) = JR.call($h, this, "getSelectedStickyItemIndex_0", [])
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "itemIndex")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, JI(0))
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81361) {
_ = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, JI(0))
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "processAtPoint_4", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_point])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN81247 = JR.gt($l_index, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "itemIndex")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, JI(0))
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81247) {
_ = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, JI(1))
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "processAtPoint_4", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_point])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CompositeRTSFormInput_processGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_processGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
var $l_commonStrings = {
(jh24, jv24) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "CompositeRTSFormInput", "logUtil")
$h = jh25
jv25
}
ja34_2 = [{
ja32_0 = {
ja29_0 = {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "INDEX_LABEL")
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, $l_index)
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, JR.s(" > "))
$h = jh29
jv29
}
ja32_1 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "itemIndex")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, JI(0))
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, {
(jh33, jv33) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81774 = (if JR.truth({
(jh35, jv35) = JR.call($h, this, "isStickyItemSelected_0", [])
$h = jh35
jv35
}) {
JR.eq($l_associatedRtsLayer, {
(jh36, jv36) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh36
jv36
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81774) {
jcN81944 = JR.le({
(jh37, jv37) = JR.call($h, this, "getSelectedStickyItemIndex_0", [])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "itemIndex")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, JI(0))
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81944) {
_ = {
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, JI(0))
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "processGameSpecific_5", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_index])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN81822 = JR.gt($l_index, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "itemIndex")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, JI(0))
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81822) {
_ = {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, JI(1))
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "processGameSpecific_5", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_index])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CompositeRTSFormInput_processSticky_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_processSticky_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_point = JR.arg(jargs, 3)
jrN82209 = {
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, JI(0))
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "processSticky_4", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_point])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82209)
    }

    jm_CompositeRTSFormInput_processStickyGameSpecific_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_processStickyGameSpecific_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedRtsLayer = JR.arg(jargs, 0)
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 1)
var $l_layerManager = JR.arg(jargs, 2)
var $l_item = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
_ = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, JI(0))
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "processStickyGameSpecific_5", [$l_associatedRtsLayer, $l_rtsPlayerLayerInterface, $l_layerManager, $l_item, $l_index])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeRTSFormInput_getSelectedStickyItemIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_getSelectedStickyItemIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN82613 = JR.as_i({
ja56_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, JI(0))
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getSelectedStickyItemIndex_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82613)
    }

    jm_CompositeRTSFormInput_isStickyItemSelected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_isStickyItemSelected_0 = |jh0, this, jargs| {
var $h = jh0
jrN82681 = {
ja59_0 = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh57
jv57
}
(jh58, jv58) = JR.aget($h, ja58_0, JI(0))
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "isStickyItemSelected_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82681)
    }

    jm_CompositeRTSFormInput_setStickyItemSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_setStickyItemSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stickyItemSelected = JR.arg(jargs, 0)
_ = {
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, JI(0))
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "setStickyItemSelected_1", [$l_stickyItemSelected])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompositeRTSFormInput_getSelectedStickyItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_getSelectedStickyItem_0 = |jh0, this, jargs| {
var $h = jh0
jrN82851 = {
ja65_0 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh63
jv63
}
(jh64, jv64) = JR.aget($h, ja64_0, JI(0))
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getSelectedStickyItem_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82851)
    }

    jm_CompositeRTSFormInput_setSelectedStickyItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeRTSFormInput_setSelectedStickyItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedStickyItem = JR.arg(jargs, 0)
_ = {
ja68_0 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, JI(0))
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "setSelectedStickyItem_1", [$l_selectedStickyItem])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CompositeRTSFormInput_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompositeRTSFormInput_3 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_isPrimaryWaypointCreator = JR.arg(jargs, 1)
var $l_itemIndex = JR.arg(jargs, 2)
_ = {
(jh69, jv69) = JR.super_init($h, "RTSFormInput", this, [$l_groupInterface])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_CompositeRTSFormInput($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "itemIndex", $l_itemIndex)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "isPrimaryWaypointCreator", $l_isPrimaryWaypointCreator)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_2 = {
(jh73, jv73) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "rtsFormInputArray", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh75
jv75
}
ja78_1 = JI(0)
ja78_2 = {
ja77_1 = [{
(jh76, jv76) = JR.get_inherited($h, this, "CompositeRTSFormInput", "groupInterfaceArray")
$h = jh76
jv76
}, $l_isPrimaryWaypointCreator]
(jh77, jv77) = JR.new($h, "WaypointRTSFormInput", ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.aset($h, ja78_0, ja78_1, ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "rtsFormInputArray")
$h = jh79
jv79
}
ja82_1 = JI(1)
ja82_2 = {
ja81_1 = [{
(jh80, jv80) = JR.get_inherited($h, this, "CompositeRTSFormInput", "groupInterfaceArray")
$h = jh80
jv80
}]
(jh81, jv81) = JR.new($h, "UnitRTSFormInput", ja81_1)
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, ja82_1, ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompositeRTSFormInput",
            java: "org.allbinary.game.input.form.CompositeRTSFormInput",
            sup: "RTSFormInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("rtsFormInputArray", JNull), ("itemIndex", JNull), ("isPrimaryWaypointCreator", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_CompositeRTSFormInput_setAllBinaryGameLayerManager_1), 
                JR.m("processAtPoint_4", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "GPoint"], Bool.False, jm_CompositeRTSFormInput_processAtPoint_4), 
                JR.m("processGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_CompositeRTSFormInput_processGameSpecific_5), 
                JR.m("processSticky_4", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "GPoint"], Bool.False, jm_CompositeRTSFormInput_processSticky_4), 
                JR.m("processStickyGameSpecific_5", ["CollidableDestroyableDamageableLayer", "RTSPlayerLayerInterface", "AllBinaryLayerManager", "ABCustomItem", "int"], Bool.False, jm_CompositeRTSFormInput_processStickyGameSpecific_5), 
                JR.m("getSelectedStickyItemIndex_0", [], Bool.False, jm_CompositeRTSFormInput_getSelectedStickyItemIndex_0), 
                JR.m("isStickyItemSelected_0", [], Bool.False, jm_CompositeRTSFormInput_isStickyItemSelected_0), 
                JR.m("setStickyItemSelected_1", ["boolean"], Bool.False, jm_CompositeRTSFormInput_setStickyItemSelected_1), 
                JR.m("getSelectedStickyItem_0", [], Bool.False, jm_CompositeRTSFormInput_getSelectedStickyItem_0), 
                JR.m("setSelectedStickyItem_1", ["ABCustomItem"], Bool.False, jm_CompositeRTSFormInput_setSelectedStickyItem_1), 
                JR.m("jinit_3", ["GroupArr", "boolean", "intArr"], Bool.False, jinit_CompositeRTSFormInput_3)],
            init: jf_CompositeRTSFormInput,
            clinit: jc_CompositeRTSFormInput,
        }),
    ]
}

