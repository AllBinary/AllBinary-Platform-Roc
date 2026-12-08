# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellType := [].{

    # class GeographicMapCellType

    jf_GeographicMapCellType : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellType = |jh0, this| {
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

    jc_GeographicMapCellType : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellType = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [{
(jh5, jv5) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh5
jv5
}, JI(0)]
(jh6, jv6) = JR.new($h, "GeographicMapCellType", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellType_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellType_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67903 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "type")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67903)
    }

    jm_GeographicMapCellType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67944 = {
ja12_0 = {
ja11_0 = {
(jh9, jv9) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "type")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getAt_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67944)
    }

    jinit_GeographicMapCellType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_reset = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_GeographicMapCellType($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "type", JR.as_i($l_type))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
jcN67536 = JR.ne($l_type, {
(jh16, jv16) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67536) {
var $l_geographicMapCellTypeFactory = {
(jh17, jv17) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
var $l_geographicMapCellTypeArray = {
(jh18, jv18) = JR.call($h, $l_geographicMapCellTypeFactory, "getGeographicMapCellTypeArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
jcN67682 = (if JR.truth(JR.eq({
(jh19, jv19) = JR.aget($h, $l_geographicMapCellTypeArray, $l_type)
$h = jh19
jv19
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq($l_reset, JI(1))
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67682) {
_ = {
(jh20, jv20) = JR.aset($h, $l_geographicMapCellTypeArray, $l_type, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
} else {
if JR.truth(JR.ne($l_reset, JI(-1))) {
jtN67770 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN67770)
return ($h, this)
}
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellType",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("type", JI(0))],
            statics: [("NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY", JNull), ("NULL_GEOGRAPHIC_MAP_CELL_TYPE", JNull)],
            methods: [
                JR.m("getType_0", [], Bool.False, jm_GeographicMapCellType_getType_0), 
                JR.m("toString_0", [], Bool.False, jm_GeographicMapCellType_toString_0), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_GeographicMapCellType_2)],
            init: jf_GeographicMapCellType,
            clinit: jc_GeographicMapCellType,
        }),
    ]
}

