# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackData := [].{

    # class RaceTrackData

    jf_RaceTrackData : Heap, JV -> (Heap, JV)
    jf_RaceTrackData = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tileSetImage", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "miniTileSetImage", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "cellWidth", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "cellHeight", JR.as_i(JI(0)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "miniCellWidth", JR.as_i(JI(0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "miniCellHeight", JR.as_i(JI(0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_INT_ARRAY_ARRAY")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "mapArray", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_INT_ARRAY")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "cellTypeIdToGeographicMapCellTypeArray", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "NO_OVER_PASSES_ARRAY", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.get_field($h, this, "NO_OVER_PASSES_ARRAY")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "overPassGeographicMapCellPositionArray", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackData : Heap, JV -> (Heap, JV)
    jc_RaceTrackData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackData_setMapArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setMapArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mapArray = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "mapArray", $l_mapArray)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getMapArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getMapArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71516 = {
(jh20, jv20) = JR.get_field($h, this, "mapArray")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71516)
    }

    jm_RaceTrackData_setCellTypeIdToGeographicMapCellTypeArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setCellTypeIdToGeographicMapCellTypeArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellTypeIdToGeographicMapCellTypeArray = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "cellTypeIdToGeographicMapCellTypeArray", $l_cellTypeIdToGeographicMapCellTypeArray)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getCellTypeIdToGeographicMapCellTypeArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getCellTypeIdToGeographicMapCellTypeArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71641 = {
(jh22, jv22) = JR.get_field($h, this, "cellTypeIdToGeographicMapCellTypeArray")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71641)
    }

    jm_RaceTrackData_setCellWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setCellWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellWidth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh23, jv23) = JR.set_field($h, this, "cellWidth", JR.as_i($l_cellWidth))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getCellWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getCellWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71756 = JR.as_i({
(jh24, jv24) = JR.get_field($h, this, "cellWidth")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71756)
    }

    jm_RaceTrackData_setCellHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setCellHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh25, jv25) = JR.set_field($h, this, "cellHeight", JR.as_i($l_cellHeight))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getCellHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getCellHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71866 = JR.as_i({
(jh26, jv26) = JR.get_field($h, this, "cellHeight")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71866)
    }

    jm_RaceTrackData_getOverPassGeographicMapCellPositionArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getOverPassGeographicMapCellPositionArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71907 = {
(jh27, jv27) = JR.get_field($h, this, "overPassGeographicMapCellPositionArray")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71907)
    }

    jm_RaceTrackData_setOverPassGeographicMapCellPositionArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setOverPassGeographicMapCellPositionArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_overPassGeographicMapCellPositionArray = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.set_field($h, this, "overPassGeographicMapCellPositionArray", $l_overPassGeographicMapCellPositionArray)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getTileSetImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getTileSetImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN72035 = {
(jh29, jv29) = JR.get_field($h, this, "tileSetImage")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72035)
    }

    jm_RaceTrackData_setTileSetImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setTileSetImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tileSetImage = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "tileSetImage", $l_tileSetImage)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getMiniTileSetImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getMiniTileSetImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN72153 = {
(jh31, jv31) = JR.get_field($h, this, "miniTileSetImage")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72153)
    }

    jm_RaceTrackData_setMiniTileSetImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setMiniTileSetImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_miniTileSetImage = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.set_field($h, this, "miniTileSetImage", $l_miniTileSetImage)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getMiniCellWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getMiniCellWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72271 = JR.as_i({
(jh33, jv33) = JR.get_field($h, this, "miniCellWidth")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72271)
    }

    jm_RaceTrackData_setMiniCellWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setMiniCellWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_miniCellWidth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh34, jv34) = JR.set_field($h, this, "miniCellWidth", JR.as_i($l_miniCellWidth))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getMiniCellHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getMiniCellHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN72381 = JR.as_i({
(jh35, jv35) = JR.get_field($h, this, "miniCellHeight")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72381)
    }

    jm_RaceTrackData_setMiniCellHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setMiniCellHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_miniCellHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh36, jv36) = JR.set_field($h, this, "miniCellHeight", JR.as_i($l_miniCellHeight))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.set_field($h, this, "id", $l_id)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackData_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackData_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN72564 = {
(jh38, jv38) = JR.get_field($h, this, "id")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72564)
    }

    jinit_RaceTrackData_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackData_7 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_cellWidth = JR.as_i(JR.arg(jargs, 1))
var $l_cellHeight = JR.as_i(JR.arg(jargs, 2))
var $l_miniCellWidth = JR.as_i(JR.arg(jargs, 3))
var $l_miniCellHeight = JR.as_i(JR.arg(jargs, 4))
var $l_cellTypeIdToGeographicMapCellTypeArray = JR.arg(jargs, 5)
var $l_mapArray = JR.arg(jargs, 6)
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_RaceTrackData($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "id", $l_id)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "cellWidth", JR.as_i($l_cellWidth))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "cellHeight", JR.as_i($l_cellHeight))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "miniCellWidth", JR.as_i($l_miniCellWidth))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "miniCellHeight", JR.as_i($l_miniCellHeight))
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "mapArray", $l_mapArray)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "cellTypeIdToGeographicMapCellTypeArray", $l_cellTypeIdToGeographicMapCellTypeArray)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackData",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("tileSetImage", JNull), ("miniTileSetImage", JNull), ("cellWidth", JI(0)), ("cellHeight", JI(0)), ("miniCellWidth", JI(0)), ("miniCellHeight", JI(0)), ("mapArray", JNull), ("cellTypeIdToGeographicMapCellTypeArray", JNull), ("NO_OVER_PASSES_ARRAY", JNull), ("overPassGeographicMapCellPositionArray", JNull), ("id", JNull)],
            statics: [],
            methods: [
                JR.m("setMapArray_1", ["intArrArr"], Bool.False, jm_RaceTrackData_setMapArray_1), 
                JR.m("getMapArray_0", [], Bool.False, jm_RaceTrackData_getMapArray_0), 
                JR.m("setCellTypeIdToGeographicMapCellTypeArray_1", ["intArr"], Bool.False, jm_RaceTrackData_setCellTypeIdToGeographicMapCellTypeArray_1), 
                JR.m("getCellTypeIdToGeographicMapCellTypeArray_0", [], Bool.False, jm_RaceTrackData_getCellTypeIdToGeographicMapCellTypeArray_0), 
                JR.m("setCellWidth_1", ["int"], Bool.False, jm_RaceTrackData_setCellWidth_1), 
                JR.m("getCellWidth_0", [], Bool.False, jm_RaceTrackData_getCellWidth_0), 
                JR.m("setCellHeight_1", ["int"], Bool.False, jm_RaceTrackData_setCellHeight_1), 
                JR.m("getCellHeight_0", [], Bool.False, jm_RaceTrackData_getCellHeight_0), 
                JR.m("getOverPassGeographicMapCellPositionArray_0", [], Bool.False, jm_RaceTrackData_getOverPassGeographicMapCellPositionArray_0), 
                JR.m("setOverPassGeographicMapCellPositionArray_1", ["CellPositionArr"], Bool.False, jm_RaceTrackData_setOverPassGeographicMapCellPositionArray_1), 
                JR.m("getTileSetImage_0", [], Bool.False, jm_RaceTrackData_getTileSetImage_0), 
                JR.m("setTileSetImage_1", ["Image"], Bool.False, jm_RaceTrackData_setTileSetImage_1), 
                JR.m("getMiniTileSetImage_0", [], Bool.False, jm_RaceTrackData_getMiniTileSetImage_0), 
                JR.m("setMiniTileSetImage_1", ["Image"], Bool.False, jm_RaceTrackData_setMiniTileSetImage_1), 
                JR.m("getMiniCellWidth_0", [], Bool.False, jm_RaceTrackData_getMiniCellWidth_0), 
                JR.m("setMiniCellWidth_1", ["int"], Bool.False, jm_RaceTrackData_setMiniCellWidth_1), 
                JR.m("getMiniCellHeight_0", [], Bool.False, jm_RaceTrackData_getMiniCellHeight_0), 
                JR.m("setMiniCellHeight_1", ["int"], Bool.False, jm_RaceTrackData_setMiniCellHeight_1), 
                JR.m("setId_1", ["Integer"], Bool.False, jm_RaceTrackData_setId_1), 
                JR.m("getId_0", [], Bool.False, jm_RaceTrackData_getId_0), 
                JR.m("jinit_7", ["Integer", "int", "int", "int", "int", "intArr", "intArrArr"], Bool.False, jinit_RaceTrackData_7)],
            init: jf_RaceTrackData,
            clinit: jc_RaceTrackData,
        }),
    ]
}

