# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.drop
import JR exposing [JV, Heap, JClass]

JcDropCellPositionHistory := [].{

    # class DropCellPositionHistory

    jf_DropCellPositionHistory : Heap, JV -> (Heap, JV)
    jf_DropCellPositionHistory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "cellPositionFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "positionList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "layerList", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DropCellPositionHistory : Heap, JV -> (Heap, JV)
    jc_DropCellPositionHistory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "DropCellPositionHistory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "DropCellPositionHistory", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DropCellPositionHistory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68816 = {
(jh9, jv9) = JR.get_static($h, "DropCellPositionHistory", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68816)
    }

    jm_DropCellPositionHistory_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "positionList")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "add_1", [$l_cellPosition])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "layerList")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "add_1", [$l_layerInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DropCellPositionHistory_addAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_addAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh14, jv14) = JR.call($h, $l_list, "size_0", [])
$h = jh14
jv14
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh15
jv15
}, $l_layerInterface]
(jh16, jv16) = JR.call($h, this, "add_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1364 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_DropCellPositionHistory_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "positionList")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "indexOf_1", [$l_cellPosition])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "positionList")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "removeAt_1", [$l_index])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "layerList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "removeAt_1", [$l_index])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DropCellPositionHistory_removeAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_removeAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.ne($l_index, JI(-1))) {
break
}
$l_index = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "layerList")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "indexOf_1", [$l_layerInterface])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "positionList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "removeAt_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "layerList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "removeAt_1", [$l_index])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 1604 {
$jj = 0
}
($h, JNull)
    }

    jm_DropCellPositionHistory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "positionList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "clear_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "layerList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "clear_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DropCellPositionHistory_isCellPositionWithDrop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_isCellPositionWithDrop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
jrN69907 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "positionList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", [$l_cellPosition])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69907)
    }

    jm_DropCellPositionHistory_anyCellPositionWithDrop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_anyCellPositionWithDrop_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh35, jv35) = JR.call($h, $l_list, "size_0", [])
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
jcN70002 = {
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "isCellPositionWithDrop_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70002) {
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 1806 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_DropCellPositionHistory_getCellPositionWithDrop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_getCellPositionWithDrop_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_cellPosition = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh38, jv38) = JR.call($h, $l_list, "size_0", [])
$h = jh38
jv38
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_cellPosition = {
(jh39, jv39) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70309 = {
(jh40, jv40) = JR.call($h, this, "isCellPositionWithDrop_1", [$l_cellPosition])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70309) {
return ($h, $l_cellPosition)
}
$l_index = JR.dec($l_index)
}
if $jj == 1936 {
$jj = 0
}
{}
}
jrN70437 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "cellPositionFactory")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NONE")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70437)
    }

    jm_DropCellPositionHistory_getLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropCellPositionHistory_getLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "positionList")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "indexOf_1", [$l_cellPosition])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
jrN70622 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "layerList")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "get_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70622)
} else {
jrN70595 = {
(jh47, jv47) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70595)
}
($h, JNull)
    }

    jinit_DropCellPositionHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DropCellPositionHistory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_DropCellPositionHistory($h, this)
$h = jh49
jv49
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DropCellPositionHistory",
            java: "org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("cellPositionFactory", JNull), ("positionList", JNull), ("layerList", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DropCellPositionHistory_getInstance_0), 
                JR.m("add_2", ["CellPosition", "AllBinaryLayer"], Bool.False, jm_DropCellPositionHistory_add_2), 
                JR.m("addAll_2", ["BasicArrayList", "AllBinaryLayer"], Bool.False, jm_DropCellPositionHistory_addAll_2), 
                JR.m("remove_1", ["CellPosition"], Bool.False, jm_DropCellPositionHistory_remove_1), 
                JR.m("removeAll_1", ["AllBinaryLayer"], Bool.False, jm_DropCellPositionHistory_removeAll_1), 
                JR.m("clear_0", [], Bool.False, jm_DropCellPositionHistory_clear_0), 
                JR.m("isCellPositionWithDrop_1", ["CellPosition"], Bool.False, jm_DropCellPositionHistory_isCellPositionWithDrop_1), 
                JR.m("anyCellPositionWithDrop_1", ["BasicArrayList"], Bool.False, jm_DropCellPositionHistory_anyCellPositionWithDrop_1), 
                JR.m("getCellPositionWithDrop_1", ["BasicArrayList"], Bool.False, jm_DropCellPositionHistory_getCellPositionWithDrop_1), 
                JR.m("getLayerInterface_1", ["CellPosition"], Bool.False, jm_DropCellPositionHistory_getLayerInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DropCellPositionHistory_0)],
            init: jf_DropCellPositionHistory,
            clinit: jc_DropCellPositionHistory,
        }),
    ]
}

