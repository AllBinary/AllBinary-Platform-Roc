# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPosition := [].{

    # class GeographicMapCellPosition

    jf_GeographicMapCellPosition : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPosition = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellPosition : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPosition_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPosition_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66769 = {
(jh1, jv1) = JR.get_field($h, this, "point")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66769)
    }

    jm_GeographicMapCellPosition_getMidPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPosition_getMidPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66814 = {
(jh2, jv2) = JR.get_field($h, this, "midPoint")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66814)
    }

    jm_GeographicMapCellPosition_setMidPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPosition_setMidPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midPoint = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "midPoint", $l_midPoint)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeographicMapCellPosition_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPosition_6 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_columns = JR.as_i(JR.arg(jargs, 2))
var $l_rows = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh4, jv4) = JR.super_init($h, "CellPosition", this, [$l_column, $l_row, $l_columns, $l_rows])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_GeographicMapCellPosition($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_x = JR.as_i(JR.mul({
(jh6, jv6) = JR.call_inherited($h, this, "GeographicMapCellPosition", "getColumn_0", [])
$h = jh6
jv6
}, $l_width))
if JR.pend($h) {
return ($h, this)
}
var $l_y = JR.as_i(JR.mul({
(jh7, jv7) = JR.call_inherited($h, this, "GeographicMapCellPosition", "getRow_0", [])
$h = jh7
jv7
}, $l_height))
if JR.pend($h) {
return ($h, this)
}
var $l_pointFactory = {
(jh8, jv8) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call($h, $l_pointFactory, "createXY_2", [$l_x, $l_y])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "point", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call($h, $l_pointFactory, "createXY_2", [JR.add($l_x, (JR.shr($l_width, JI(1)))), JR.add($l_y, (JR.shr($l_height, JI(1))))])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "midPoint", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPosition",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellPosition",
            sup: "CellPosition",
            ifaces: [],
            iface: Bool.False,
            fields: [("point", JNull), ("midPoint", JNull)],
            statics: [],
            methods: [
                JR.m("getPoint_0", [], Bool.False, jm_GeographicMapCellPosition_getPoint_0), 
                JR.m("getMidPoint_0", [], Bool.False, jm_GeographicMapCellPosition_getMidPoint_0), 
                JR.m("setMidPoint_1", ["GPoint"], Bool.False, jm_GeographicMapCellPosition_setMidPoint_1), 
                JR.m("jinit_6", ["int", "int", "int", "int", "int", "int"], Bool.False, jinit_GeographicMapCellPosition_6)],
            init: jf_GeographicMapCellPosition,
            clinit: jc_GeographicMapCellPosition,
        }),
    ]
}

