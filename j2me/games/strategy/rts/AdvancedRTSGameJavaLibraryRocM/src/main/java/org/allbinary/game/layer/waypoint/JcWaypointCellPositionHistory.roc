# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointCellPositionHistory := [].{

    # class WaypointCellPositionHistory

    jf_WaypointCellPositionHistory : Heap, JV -> (Heap, JV)
    jf_WaypointCellPositionHistory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "positionList", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "layerList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointCellPositionHistory : Heap, JV -> (Heap, JV)
    jc_WaypointCellPositionHistory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "WaypointCellPositionHistory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "WaypointCellPositionHistory", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointCellPositionHistory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68693 = {
(jh7, jv7) = JR.get_static($h, "WaypointCellPositionHistory", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68693)
    }

    jm_WaypointCellPositionHistory_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "positionList")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_cellPosition])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "layerList")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "add_1", [$l_layerInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointCellPositionHistory_addList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_addList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh12, jv12) = JR.call($h, $l_list, "size_0", [])
$h = jh12
jv12
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh13
jv13
}, $l_layerInterface]
(jh14, jv14) = JR.call($h, this, "add_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1284 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_WaypointCellPositionHistory_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "positionList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "indexOf_1", [$l_cellPosition])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "positionList")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "removeAt_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "layerList")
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
}
($h, JNull)
    }

    jm_WaypointCellPositionHistory_removeLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_removeLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.ne($l_index, JI(-1))) {
break
}
$l_index = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "layerList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "indexOf_1", [$l_layerInterface])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "positionList")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "removeAt_1", [$l_index])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "layerList")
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
}
}
if $jj == 1512 {
$jj = 0
}
($h, JNull)
    }

    jm_WaypointCellPositionHistory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "positionList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "clear_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "layerList")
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
($h, JNull)
    }

    jm_WaypointCellPositionHistory_isCellPositionWithDrop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_isCellPositionWithDrop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
jrN69692 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "positionList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", [$l_cellPosition])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69692)
    }

    jm_WaypointCellPositionHistory_anyCellPositionWithDrop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_anyCellPositionWithDrop_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh33, jv33) = JR.call($h, $l_list, "size_0", [])
$h = jh33
jv33
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN69780 = {
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, this, "isCellPositionWithDrop_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69780) {
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 1706 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_WaypointCellPositionHistory_getLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointCellPositionHistory_getLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "positionList")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "indexOf_1", [$l_cellPosition])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
jrN70094 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "layerList")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "get_1", [$l_index])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70094)
} else {
jrN70067 = {
(jh40, jv40) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70067)
}
($h, JNull)
    }

    jinit_WaypointCellPositionHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointCellPositionHistory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_WaypointCellPositionHistory($h, this)
$h = jh42
jv42
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointCellPositionHistory",
            java: "org.allbinary.game.layer.waypoint.WaypointCellPositionHistory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("positionList", JNull), ("layerList", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointCellPositionHistory_getInstance_0), 
                JR.m("add_2", ["CellPosition", "AllBinaryLayer"], Bool.False, jm_WaypointCellPositionHistory_add_2), 
                JR.m("addList_2", ["BasicArrayList", "AllBinaryLayer"], Bool.False, jm_WaypointCellPositionHistory_addList_2), 
                JR.m("remove_1", ["CellPosition"], Bool.False, jm_WaypointCellPositionHistory_remove_1), 
                JR.m("removeLayer_1", ["AllBinaryLayer"], Bool.False, jm_WaypointCellPositionHistory_removeLayer_1), 
                JR.m("clear_0", [], Bool.False, jm_WaypointCellPositionHistory_clear_0), 
                JR.m("isCellPositionWithDrop_1", ["CellPosition"], Bool.False, jm_WaypointCellPositionHistory_isCellPositionWithDrop_1), 
                JR.m("anyCellPositionWithDrop_1", ["BasicArrayList"], Bool.False, jm_WaypointCellPositionHistory_anyCellPositionWithDrop_1), 
                JR.m("getLayerInterface_1", ["CellPosition"], Bool.False, jm_WaypointCellPositionHistory_getLayerInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointCellPositionHistory_0)],
            init: jf_WaypointCellPositionHistory,
            clinit: jc_WaypointCellPositionHistory,
        }),
    ]
}

