# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcCellPosition := [].{

    # class CellPosition

    jf_CellPosition : Heap, JV -> (Heap, JV)
    jf_CellPosition = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CellPosition : Heap, JV -> (Heap, JV)
    jc_CellPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CellPosition_getColumn_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_getColumn_0 = |jh0, this, jargs| {
var $h = jh0
jrN66617 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "column")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66617)
    }

    jm_CellPosition_getRow_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_getRow_0 = |jh0, this, jargs| {
var $h = jh0
jrN66658 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "row")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66658)
    }

    jm_CellPosition_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66703 = {
ja5_2 = [{
(jh3, jv3) = JR.call($h, this, "getColumn_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, this, "getRow_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "CellPosition", "toStringColRow_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66703)
    }

    jm_CellPosition_toStringCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_toStringCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicGeographicMapCellPosition = JR.arg(jargs, 0)
jrN66782 = {
ja8_2 = [{
(jh6, jv6) = JR.call($h, $l_basicGeographicMapCellPosition, "getColumn_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_basicGeographicMapCellPosition, "getRow_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "CellPosition", "toStringColRow_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66782)
    }

    jm_CellPosition_toStringColRow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_toStringColRow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh10, jv10) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonSeps, "PARENTHESIS_OPEN")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_i_column])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_i_row])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonSeps, "PARENTHESIS_CLOSE")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67156 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67156)
    }

    jm_CellPosition_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPosition_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN67239 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "id")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67239)
    }

    jinit_CellPosition_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CellPosition_4 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_columns = JR.as_i(JR.arg(jargs, 2))
var $l_rows = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh21, jv21) = JR.super_init($h, "V", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_CellPosition($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "column", JR.as_i($l_column))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "row", JR.as_i($l_row))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "id", JR.as_i(JR.add((JR.mul($l_row, $l_columns)), $l_column)))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CellPosition",
            java: "org.allbinary.graphics.CellPosition",
            sup: "V",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0)), ("column", JI(0)), ("row", JI(0))],
            statics: [],
            methods: [
                JR.m("getColumn_0", [], Bool.False, jm_CellPosition_getColumn_0), 
                JR.m("getRow_0", [], Bool.False, jm_CellPosition_getRow_0), 
                JR.m("toString_0", [], Bool.False, jm_CellPosition_toString_0), 
                JR.m("toStringCellPosition_1", ["CellPosition"], Bool.True, jm_CellPosition_toStringCellPosition_1), 
                JR.m("toStringColRow_2", ["int", "int"], Bool.True, jm_CellPosition_toStringColRow_2), 
                JR.m("getId_0", [], Bool.False, jm_CellPosition_getId_0), 
                JR.m("jinit_4", ["int", "int", "int", "int"], Bool.False, jinit_CellPosition_4)],
            init: jf_CellPosition,
            clinit: jc_CellPosition,
        }),
    ]
}

