# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMapUtil := [].{

    # class BasicGeographicMapUtil

    jf_BasicGeographicMapUtil : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMapUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_BasicGeographicMapUtil : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMapUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicGeographicMapUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicGeographicMapUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMapUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69633 = {
(jh5, jv5) = JR.get_static($h, "BasicGeographicMapUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69633)
    }

    jm_BasicGeographicMapUtil_getBorderingRow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_getBorderingRow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
var $l_oldGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_LOCATION_CHANGE = JR.as_i(JI(1))
_ = {
jsN69721 = $l_direction
jxN69721 = if JR.case_eq(jsN69721, JI(0)) {
1
} else if JR.case_eq(jsN69721, JI(1)) {
2
} else if JR.case_eq(jsN69721, JI(2)) {
3
} else if JR.case_eq(jsN69721, JI(3)) {
4
} else {
5
}
while Bool.True {
if jxN69721 > 0 and jxN69721 <= 1 {
jrN69748 = JR.as_i({
(jh6, jv6) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69748)
}
if jxN69721 > 0 and jxN69721 <= 2 {
jrN69784 = JR.as_i({
(jh7, jv7) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69784)
}
if jxN69721 > 0 and jxN69721 <= 3 {
jrN69820 = JR.as_i(JR.add({
(jh8, jv8) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh8
jv8
}, $l_LOCATION_CHANGE))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69820)
}
if jxN69721 > 0 and jxN69721 <= 4 {
jrN69869 = JR.as_i(JR.sub({
(jh9, jv9) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh9
jv9
}, $l_LOCATION_CHANGE))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69869)
}
if jxN69721 > 0 and jxN69721 <= 5 {
jtN69911 = {
(jh10, jv10) = JR.new($h, "Exception", [JR.s("Only Four Directions")])
$h = jh10
jv10
}
$h = JR.throw($h, jtN69911)
return ($h, JNull)
}
break
}
if $jj == 1544 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMapUtil_getBorderingColumn_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_getBorderingColumn_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
var $l_oldGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_LOCATION_CHANGE = JR.as_i(JI(1))
_ = {
jsN70056 = $l_direction
jxN70056 = if JR.case_eq(jsN70056, JI(0)) {
1
} else if JR.case_eq(jsN70056, JI(1)) {
2
} else if JR.case_eq(jsN70056, JI(2)) {
3
} else if JR.case_eq(jsN70056, JI(3)) {
4
} else {
5
}
while Bool.True {
if jxN70056 > 0 and jxN70056 <= 1 {
jrN70083 = JR.as_i(JR.sub({
(jh11, jv11) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh11
jv11
}, $l_LOCATION_CHANGE))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70083)
}
if jxN70056 > 0 and jxN70056 <= 2 {
jrN70132 = JR.as_i(JR.add({
(jh12, jv12) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh12
jv12
}, $l_LOCATION_CHANGE))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70132)
}
if jxN70056 > 0 and jxN70056 <= 3 {
jrN70181 = JR.as_i({
(jh13, jv13) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70181)
}
if jxN70056 > 0 and jxN70056 <= 4 {
jrN70217 = JR.as_i({
(jh14, jv14) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70217)
}
if jxN70056 > 0 and jxN70056 <= 5 {
jtN70246 = {
(jh15, jv15) = JR.new($h, "Exception", [JR.s("Only Four Directions")])
$h = jh15
jv15
}
$h = JR.throw($h, jtN70246)
return ($h, JNull)
}
break
}
if $jj == 1714 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMapUtil_isSameCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_isSameCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_toGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_fromColumn = JR.as_i({
(jh16, jv16) = JR.call($h, $l_fromGeographicMapCellPosition, "getColumn_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fromRow = JR.as_i({
(jh17, jv17) = JR.call($h, $l_fromGeographicMapCellPosition, "getRow_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goColumn = JR.as_i({
(jh18, jv18) = JR.call($h, $l_toGeographicMapCellPosition, "getColumn_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goRow = JR.as_i({
(jh19, jv19) = JR.call($h, $l_toGeographicMapCellPosition, "getRow_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.eq($l_fromColumn, $l_goColumn)) {
JR.eq($l_fromRow, $l_goRow)
} else {
JZ(Bool.False)
})) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BasicGeographicMapUtil_createAllBinaryTiledLayerArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_createAllBinaryTiledLayerArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_tiledLayerArray = {
ja21_2 = [{
(jh20, jv20) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh20
jv20
}]
(jh21, jv21) = JR.new_array($h, "L", 1, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70784 = {
(jh22, jv22) = JR.call($h, this, "getAllBinaryTiledLayerArray_3", [$l_geographicMapInterfaceArray, $l_tiledLayerArray, JI(0)])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70784)
    }

    jm_BasicGeographicMapUtil_getAllBinaryTiledLayerArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_getAllBinaryTiledLayerArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_tiledLayerArray = JR.arg(jargs, 1)
var $l_startIndex = JR.as_i(JR.arg(jargs, 2))
var $l_geographicMapInterface = JNull
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_count = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.add($l_size, $l_startIndex))
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, $l_startIndex)) {
break
}
$l_geographicMapInterface = {
(jh24, jv24) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_tiledLayerArray
ja26_1 = {
jtN71044 = $l_count
$l_count = JR.inc(jtN71044)
jtN71044
}
ja26_2 = {
(jh25, jv25) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.aset($h, ja26_0, ja26_1, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2192 {
$jj = 0
}
{}
}
return ($h, $l_tiledLayerArray)
    }

    jm_BasicGeographicMapUtil_move_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_move_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_geographicMapInterface = JNull
var $l_size = JR.as_i({
(jh27, jv27) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geographicMapInterface = {
(jh28, jv28) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "moveDXY_2", [$l_dx, $l_dy])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2376 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMapUtil_setPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapUtil_setPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_geographicMapInterface = JNull
var $l_size = JR.as_i({
(jh31, jv31) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geographicMapInterface = {
(jh32, jv32) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh33, jv33) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh33
jv33
}
ja36_2 = [$l_x, $l_y, {
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getZP_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "setPosition_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2540 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_BasicGeographicMapUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMapUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_BasicGeographicMapUtil($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGeographicMapUtil",
            java: "org.allbinary.media.graphics.geography.map.BasicGeographicMapUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicGeographicMapUtil_getInstance_0), 
                JR.m("getBorderingRow_2", ["int", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMapUtil_getBorderingRow_2), 
                JR.m("getBorderingColumn_2", ["int", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMapUtil_getBorderingColumn_2), 
                JR.m("isSameCellPosition_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMapUtil_isSameCellPosition_2), 
                JR.m("createAllBinaryTiledLayerArray_1", ["BasicGeographicMapArr"], Bool.False, jm_BasicGeographicMapUtil_createAllBinaryTiledLayerArray_1), 
                JR.m("getAllBinaryTiledLayerArray_3", ["BasicGeographicMapArr", "LayerArr", "int"], Bool.False, jm_BasicGeographicMapUtil_getAllBinaryTiledLayerArray_3), 
                JR.m("move_3", ["BasicGeographicMapArr", "int", "int"], Bool.False, jm_BasicGeographicMapUtil_move_3), 
                JR.m("setPosition_3", ["BasicGeographicMapArr", "int", "int"], Bool.False, jm_BasicGeographicMapUtil_setPosition_3), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGeographicMapUtil_0)],
            init: jf_BasicGeographicMapUtil,
            clinit: jc_BasicGeographicMapUtil,
        }),
    ]
}

