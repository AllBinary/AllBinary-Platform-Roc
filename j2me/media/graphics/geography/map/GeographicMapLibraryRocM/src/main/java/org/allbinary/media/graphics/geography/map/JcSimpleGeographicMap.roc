# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcSimpleGeographicMap := [].{

    # class SimpleGeographicMap

    jf_SimpleGeographicMap : Heap, JV -> (Heap, JV)
    jf_SimpleGeographicMap = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_COLOR")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "foregroundBasicColor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_COLOR")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "backgroundBasicColor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "geographicMapCellTypeFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SimpleGeographicMap : Heap, JV -> (Heap, JV)
    jc_SimpleGeographicMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleGeographicMap_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN69070 = {
(jh11, jv11) = JR.get_field($h, this, "id")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69070)
    }

    jm_SimpleGeographicMap_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69115 = {
(jh12, jv12) = JR.get_field($h, this, "name")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69115)
    }

    jm_SimpleGeographicMap_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleGeographicMap_getAllBinaryTiledLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getAllBinaryTiledLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN69181 = {
(jh13, jv13) = JR.get_field($h, this, "tiledLayer")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69181)
    }

    jm_SimpleGeographicMap_getCellTypeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getCellTypeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
var $l_i_column = JR.as_i({
(jh14, jv14) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_row = JR.as_i({
(jh15, jv15) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellTypeId = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "tiledLayer")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getCell_2", [$l_i_column, $l_i_row])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_cellTypeId, JI(0))) {
$l_cellTypeId = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "tiledLayer")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getAnimatedTile_1", [$l_cellTypeId])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69504 = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "geographicMapCellTypeFactory")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "cellTypeIdToGeographicMapCellType")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_cellTypeId)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69504)
    }

    jm_SimpleGeographicMap_getCellTypeFromMapCellTypeInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getCellTypeFromMapCellTypeInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellTypeId = JR.as_i(JR.arg(jargs, 0))
jrN69621 = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "cellTypeIdToGeographicMapCellType")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_cellTypeId)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69621)
    }

    jm_SimpleGeographicMap_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN69697 = {
(jh26, jv26) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69697)
    }

    jm_SimpleGeographicMap_setForegroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_setForegroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_foregroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleGeographicMap_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN69822 = {
(jh28, jv28) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69822)
    }

    jm_SimpleGeographicMap_setBackgroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMap_setBackgroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_backgroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SimpleGeographicMap_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleGeographicMap_6 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_cellTypeIdToGeographicMapCellType = JR.arg(jargs, 2)
var $l_tiledLayer = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
var $l_backgroundBasicColor = JR.arg(jargs, 5)
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_SimpleGeographicMap($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "id", $l_id)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "name", $l_name)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "cellTypeIdToGeographicMapCellType", $l_cellTypeIdToGeographicMapCellType)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "tiledLayer", $l_tiledLayer)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.call($h, this, "setBackgroundBasicColor_1", [$l_backgroundBasicColor])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, this, "setForegroundBasicColor_1", [$l_foregroundBasicColor])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleGeographicMap",
            java: "org.allbinary.media.graphics.geography.map.SimpleGeographicMap",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("id", JNull), ("name", JNull), ("cellTypeIdToGeographicMapCellType", JNull), ("tiledLayer", JNull), ("foregroundBasicColor", JNull), ("backgroundBasicColor", JNull), ("geographicMapCellTypeFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_SimpleGeographicMap_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_SimpleGeographicMap_getName_0), 
                JR.m("reset_0", [], Bool.False, jm_SimpleGeographicMap_reset_0), 
                JR.m("getAllBinaryTiledLayer_0", [], Bool.False, jm_SimpleGeographicMap_getAllBinaryTiledLayer_0), 
                JR.m("getCellTypeAt_1", ["GeographicMapCellPosition"], Bool.False, jm_SimpleGeographicMap_getCellTypeAt_1), 
                JR.m("getCellTypeFromMapCellTypeInt_1", ["int"], Bool.False, jm_SimpleGeographicMap_getCellTypeFromMapCellTypeInt_1), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_SimpleGeographicMap_getForegroundBasicColor_0), 
                JR.m("setForegroundBasicColor_1", ["BasicColor"], Bool.False, jm_SimpleGeographicMap_setForegroundBasicColor_1), 
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_SimpleGeographicMap_getBackgroundBasicColor_0), 
                JR.m("setBackgroundBasicColor_1", ["BasicColor"], Bool.False, jm_SimpleGeographicMap_setBackgroundBasicColor_1), 
                JR.m("jinit_6", ["Integer", "String", "intArr", "AllBinaryTiledLayer", "BasicColor", "BasicColor"], Bool.False, jinit_SimpleGeographicMap_6)],
            init: jf_SimpleGeographicMap,
            clinit: jc_SimpleGeographicMap,
        }),
    ]
}

