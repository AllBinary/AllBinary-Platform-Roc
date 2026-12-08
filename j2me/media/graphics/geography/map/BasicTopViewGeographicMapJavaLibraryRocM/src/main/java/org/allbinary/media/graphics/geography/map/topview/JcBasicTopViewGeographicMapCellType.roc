# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.topview
import JR exposing [JV, Heap, JClass]

JcBasicTopViewGeographicMapCellType := [].{

    # class BasicTopViewGeographicMapCellType

    jf_BasicTopViewGeographicMapCellType : Heap, JV -> (Heap, JV)
    jf_BasicTopViewGeographicMapCellType = |jh0, this| {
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

    jc_BasicTopViewGeographicMapCellType : Heap, JV -> (Heap, JV)
    jc_BasicTopViewGeographicMapCellType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTopViewGeographicMapCellType_createType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellType_createType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_cost = JR.as_i(JR.arg(jargs, 2))
var $l_types = {
(jh3, jv3) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_types, "add_1", [$l_type])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68017 = {
(jh5, jv5) = JR.new($h, "BasicTopViewGeographicMapCellType", [$l_name, $l_types, $l_cost])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68017)
    }

    jm_BasicTopViewGeographicMapCellType_isType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellType_isType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
jrN68813 = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_type, "getType_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "hasType_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68813)
    }

    jm_BasicTopViewGeographicMapCellType_hasType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellType_hasType_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "types")
$h = jh8
jv8
}
(jh9, jv9) = JR.alen($h, ja9_0)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN68957 = JR.eq({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "types")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}, $l_type)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68957) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1420 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_BasicTopViewGeographicMapCellType_getTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellType_getTypes_0 = |jh0, this, jargs| {
var $h = jh0
jrN69135 = {
(jh12, jv12) = JR.get_field($h, this, "types")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69135)
    }

    jm_BasicTopViewGeographicMapCellType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellType_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringMaker = {
(jh13, jv13) = JR.new($h, "StringMaker", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "types")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja21_0 = {
ja18_0 = $l_stringMaker
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "types")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", ja18_2)
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "COMMA")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1590 {
$jj = 0
}
{}
}
jrN69431 = {
(jh22, jv22) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69431)
    }

    jinit_BasicTopViewGeographicMapCellType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTopViewGeographicMapCellType_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_types = JR.arg(jargs, 1)
var $l_cost = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_BasicTopViewGeographicMapCellType($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh25, jv25) = JR.call($h, $l_types, "size_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, this)
}
var $l_typeArray = {
(jh26, jv26) = JR.new_array($h, "I", 1, [$l_size])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
var $l_typeAsInteger = JNull
var $l_type = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_typeAsInteger = ({
(jh27, jv27) = JR.call($h, $l_types, "get_1", [$l_index])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, this)
}
$l_type = JR.as_i({
(jh28, jv28) = JR.call($h, $l_typeAsInteger, "intValue_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, this)
}
jcN68424 = JR.eq({
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getGeographicMapCellTypeArray_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_type)
$h = jh31
jv31
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68424) {
_ = {
(jh32, jv32) = JR.new($h, "RaceTrackGeographicMapCellType", [$l_name, $l_type, $l_cost, JI(0)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
} else {
}
_ = {
(jh33, jv33) = JR.aset($h, $l_typeArray, $l_index, JR.as_i($l_type))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1100 {
$jj = 0
}
{}
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "name", $l_name)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "cost", JR.as_i($l_cost))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "types", $l_typeArray)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTopViewGeographicMapCellType",
            java: "org.allbinary.media.graphics.geography.map.topview.BasicTopViewGeographicMapCellType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("cost", JI(0)), ("types", JNull)],
            statics: [],
            methods: [
                JR.m("createType_3", ["String", "int", "int"], Bool.True, jm_BasicTopViewGeographicMapCellType_createType_3), 
                JR.m("isType_1", ["GeographicMapCellType"], Bool.False, jm_BasicTopViewGeographicMapCellType_isType_1), 
                JR.m("hasType_1", ["int"], Bool.False, jm_BasicTopViewGeographicMapCellType_hasType_1), 
                JR.m("getTypes_0", [], Bool.False, jm_BasicTopViewGeographicMapCellType_getTypes_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicTopViewGeographicMapCellType_toString_0), 
                JR.m("jinit_3", ["String", "BasicArrayList", "int"], Bool.False, jinit_BasicTopViewGeographicMapCellType_3)],
            init: jf_BasicTopViewGeographicMapCellType,
            clinit: jc_BasicTopViewGeographicMapCellType,
        }),
    ]
}

