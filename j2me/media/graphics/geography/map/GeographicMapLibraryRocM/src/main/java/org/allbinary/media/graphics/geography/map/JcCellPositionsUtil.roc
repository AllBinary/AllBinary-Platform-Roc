# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcCellPositionsUtil := [].{

    # class CellPositionsUtil

    jf_CellPositionsUtil : Heap, JV -> (Heap, JV)
    jf_CellPositionsUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListS", [JI(8)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "reusableSingleThreadedSurroundingList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
(jh3, jv3) = JR.array_of($h, "I", [JI(-1), JI(-1)])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.array_of($h, "I", [JI(0), JI(-1)])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.array_of($h, "I", [JI(1), JI(-1)])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.array_of($h, "I", [JI(-1), JI(1)])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.array_of($h, "I", [JI(0), JI(1)])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.array_of($h, "I", [JI(1), JI(1)])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.array_of($h, "I", [JI(1), JI(0)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.array_of($h, "I", [JI(-1), JI(0)])
$h = jh10
jv10
}]
(jh11, jv11) = JR.array_of($h, "L", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "surroundArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CellPositionsUtil : Heap, JV -> (Heap, JV)
    jc_CellPositionsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "CellPositionsUtil", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "CellPositionsUtil", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CellPositionsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69017 = {
(jh15, jv15) = JR.get_static($h, "CellPositionsUtil", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69017)
    }

    jm_CellPositionsUtil_getAll_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionsUtil_getAll_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_topRightGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_columns = JR.as_i(JR.arg(jargs, 2))
var $l_rows = JR.as_i(JR.arg(jargs, 3))
var $l_reusableList = JR.arg(jargs, 4)
_ = {
(jh16, jv16) = JR.call($h, $l_reusableList, "clear_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
(jh17, jv17) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastColumn = JR.as_i(JR.add({
(jh18, jv18) = JR.call($h, $l_topRightGeographicMapCellPosition, "getColumn_0", [])
$h = jh18
jv18
}, $l_columns))
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastRow = JR.as_i(JR.add({
(jh19, jv19) = JR.call($h, $l_topRightGeographicMapCellPosition, "getRow_0", [])
$h = jh19
jv19
}, $l_rows))
if JR.pend($h) {
return ($h, JNull)
}
jcN69259 = (if JR.truth(((if JR.truth(JR.gt($l_columns, JI(1))) {
JR.gt($l_lastColumn, {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getColumns_0", [])
$h = jh21
jv21
})
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.gt($l_rows, JI(1))) {
JR.gt($l_lastRow, {
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getRows_0", [])
$h = jh23
jv23
})
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69259) {
return ($h, $l_reusableList)
}
_ = {
var $l_rowIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_rowIndex, $l_rows)) {
break
}
_ = {
var $l_columnIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_columnIndex, $l_columns)) {
break
}
var $l_geographicMapCellPosition = {
ja26_0 = $l_geographicMapCellPositionFactory
ja26_2 = [JR.add({
(jh24, jv24) = JR.call($h, $l_topRightGeographicMapCellPosition, "getColumn_0", [])
$h = jh24
jv24
}, $l_columnIndex), JR.add({
(jh25, jv25) = JR.call($h, $l_topRightGeographicMapCellPosition, "getRow_0", [])
$h = jh25
jv25
}, $l_rowIndex)]
(jh26, jv26) = JR.call($h, ja26_0, "getAt_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_reusableList, "add_1", [$l_geographicMapCellPosition])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_columnIndex = JR.inc($l_columnIndex)
}
if $jj == 1478 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_rowIndex = JR.inc($l_rowIndex)
}
if $jj == 1472 {
$jj = 0
}
{}
}
return ($h, $l_reusableList)
    }

    jm_CellPositionsUtil_getAllSurrounding_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionsUtil_getAllSurrounding_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_occupyList = JR.arg(jargs, 1)
var $l_reusableList = JR.arg(jargs, 2)
_ = {
(jh28, jv28) = JR.call($h, $l_reusableList, "clear_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh29, jv29) = JR.call($h, $l_occupyList, "size_0", [])
$h = jh29
jv29
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_layerGeographicMapCellPosition = {
(jh30, jv30) = JR.call($h, $l_occupyList, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_surroundingGeographicMapCellPositionList = {
ja32_2 = [$l_geographicMapInterface, $l_layerGeographicMapCellPosition, {
(jh31, jv31) = JR.get_field($h, this, "reusableSingleThreadedSurroundingList")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "getAllSurroundingAt_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JR.sub({
(jh33, jv33) = JR.call($h, $l_surroundingGeographicMapCellPositionList, "size_0", [])
$h = jh33
jv33
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index2, JI(0))) {
break
}
var $l_geographicMapCellPosition = {
(jh34, jv34) = JR.call($h, $l_surroundingGeographicMapCellPositionList, "get_1", [$l_index2])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70194 = (if JR.truth(JR.not({
(jh35, jv35) = JR.call($h, $l_reusableList, "contains_1", [$l_geographicMapCellPosition])
$h = jh35
jv35
})) {
JR.not({
(jh36, jv36) = JR.call($h, $l_occupyList, "contains_1", [$l_geographicMapCellPosition])
$h = jh36
jv36
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70194) {
_ = {
(jh37, jv37) = JR.call($h, $l_reusableList, "add_1", [$l_geographicMapCellPosition])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 1832 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 1748 {
$jj = 0
}
{}
}
return ($h, $l_reusableList)
    }

    jm_CellPositionsUtil_getAllSurroundingAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionsUtil_getAllSurroundingAt_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_layerGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_reusableSurroundingList = JR.arg(jargs, 2)
_ = {
(jh38, jv38) = JR.call($h, $l_reusableSurroundingList, "clear_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
(jh39, jv39) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh40, jv40) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i(JI(0))
var $l_column = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(8))) {
break
}
$l_column = JR.as_i(JR.add({
(jh41, jv41) = JR.call($h, $l_layerGeographicMapCellPosition, "getColumn_0", [])
$h = jh41
jv41
}, {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "surroundArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, JI(0))
$h = jh44
jv44
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.as_i(JR.add({
(jh45, jv45) = JR.call($h, $l_layerGeographicMapCellPosition, "getRow_0", [])
$h = jh45
jv45
}, {
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "surroundArray")
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, $l_index)
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, JI(1))
$h = jh48
jv48
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN71113 = {
(jh49, jv49) = JR.call($h, $l_tiledLayer, "isOnTileLayer_2", [$l_column, $l_row])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71113) {
var $l_geographicMapCellPosition = {
(jh50, jv50) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, $l_reusableSurroundingList, "add_1", [$l_geographicMapCellPosition])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2266 {
$jj = 0
}
{}
}
return ($h, $l_reusableSurroundingList)
    }

    jinit_CellPositionsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CellPositionsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_CellPositionsUtil($h, this)
$h = jh53
jv53
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CellPositionsUtil",
            java: "org.allbinary.media.graphics.geography.map.CellPositionsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("reusableSingleThreadedSurroundingList", JNull), ("surroundArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CellPositionsUtil_getInstance_0), 
                JR.m("getAll_5", ["BasicGeographicMap", "GeographicMapCellPosition", "int", "int", "BasicArrayList"], Bool.False, jm_CellPositionsUtil_getAll_5), 
                JR.m("getAllSurrounding_3", ["BasicGeographicMap", "BasicArrayList", "BasicArrayList"], Bool.False, jm_CellPositionsUtil_getAllSurrounding_3), 
                JR.m("getAllSurroundingAt_3", ["BasicGeographicMap", "GeographicMapCellPosition", "BasicArrayList"], Bool.False, jm_CellPositionsUtil_getAllSurroundingAt_3), 
                JR.m("jinit_0", [], Bool.False, jinit_CellPositionsUtil_0)],
            init: jf_CellPositionsUtil,
            clinit: jc_CellPositionsUtil,
        }),
    ]
}

