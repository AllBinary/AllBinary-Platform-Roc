# Generated Code Do Not Modify
# package org.allbinary.game.layer.geographic.map
import JR exposing [JV, Heap, JClass]

JcLayerCoveringCellPositionsUtil := [].{

    # class LayerCoveringCellPositionsUtil

    jf_LayerCoveringCellPositionsUtil : Heap, JV -> (Heap, JV)
    jf_LayerCoveringCellPositionsUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CellPositionsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "cellPositionsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerCoveringCellPositionsUtil : Heap, JV -> (Heap, JV)
    jc_LayerCoveringCellPositionsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LayerCoveringCellPositionsUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LayerCoveringCellPositionsUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerCoveringCellPositionsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCoveringCellPositionsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70042 = {
(jh5, jv5) = JR.get_static($h, "LayerCoveringCellPositionsUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70042)
    }

    jm_LayerCoveringCellPositionsUtil_getAllXY_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCoveringCellPositionsUtil_getAllXY_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_reusableList = JR.arg(jargs, 4)
var $l_topLeftGeographicMapCellPosition = {
(jh6, jv6) = JR.call($h, $l_geographicMapInterface, "getCellPositionAtXY_2", [$l_x, $l_y])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70219 = {
(jh7, jv7) = JR.call($h, this, "getAll_4", [$l_geographicMapInterface, $l_topLeftGeographicMapCellPosition, $l_layerInterface, $l_reusableList])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70219)
    }

    jm_LayerCoveringCellPositionsUtil_getAll_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCoveringCellPositionsUtil_getAll_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_topLeftGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_layerInterface = JR.arg(jargs, 2)
var $l_reusableList = JR.arg(jargs, 3)
_ = {
(jh8, jv8) = JR.call($h, $l_reusableList, "clear_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
ja12_0 = {
(jh9, jv9) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh9
jv9
}
ja12_1 = {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getCellWidth_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.div($h, ja12_0, ja12_1)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rows = JR.as_i({
ja16_0 = {
(jh13, jv13) = JR.call($h, $l_layerInterface, "getHeight_0", [])
$h = jh13
jv13
}
ja16_1 = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getCellHeight_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.div($h, ja16_0, ja16_1)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_columns, JI(0))) {
$l_columns = JR.as_i(JI(1))
}
if JR.truth(JR.eq($l_rows, JI(0))) {
$l_rows = JR.as_i(JI(1))
}
jrN70673 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "cellPositionsUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getAll_5", [$l_geographicMapInterface, $l_topLeftGeographicMapCellPosition, $l_columns, $l_rows, $l_reusableList])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70673)
    }

    jinit_LayerCoveringCellPositionsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerCoveringCellPositionsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_LayerCoveringCellPositionsUtil($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerCoveringCellPositionsUtil",
            java: "org.allbinary.game.layer.geographic.map.LayerCoveringCellPositionsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("cellPositionsUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerCoveringCellPositionsUtil_getInstance_0), 
                JR.m("getAllXY_5", ["BasicGeographicMap", "AllBinaryLayer", "int", "int", "BasicArrayList"], Bool.False, jm_LayerCoveringCellPositionsUtil_getAllXY_5), 
                JR.m("getAll_4", ["BasicGeographicMap", "GeographicMapCellPosition", "AllBinaryLayer", "BasicArrayList"], Bool.False, jm_LayerCoveringCellPositionsUtil_getAll_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerCoveringCellPositionsUtil_0)],
            init: jf_LayerCoveringCellPositionsUtil,
            clinit: jc_LayerCoveringCellPositionsUtil,
        }),
    ]
}

