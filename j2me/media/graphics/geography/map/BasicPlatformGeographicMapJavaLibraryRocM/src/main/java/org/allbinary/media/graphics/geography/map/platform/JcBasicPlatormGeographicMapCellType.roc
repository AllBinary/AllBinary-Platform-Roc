# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.platform
import JR exposing [JV, Heap, JClass]

JcBasicPlatormGeographicMapCellType := [].{

    # class BasicPlatormGeographicMapCellType

    jf_BasicPlatormGeographicMapCellType : Heap, JV -> (Heap, JV)
    jf_BasicPlatormGeographicMapCellType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicPlatormGeographicMapCellType : Heap, JV -> (Heap, JV)
    jc_BasicPlatormGeographicMapCellType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlatormGeographicMapCellType_createType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellType_createType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_types = {
(jh1, jv1) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_types
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getAt_1", [$l_type])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "add_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicPlatormGeographicMapCellType = {
(jh5, jv5) = JR.new($h, "BasicPlatormGeographicMapCellType", [$l_types])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_basicPlatormGeographicMapCellType)
    }

    jm_BasicPlatormGeographicMapCellType_isType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellType_isType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
jrN67524 = {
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
return ($h, jrN67524)
    }

    jm_BasicPlatormGeographicMapCellType_hasType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellType_hasType_1 = |jh0, this, jargs| {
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
jcN67665 = JR.eq({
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
if JR.truth(jcN67665) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 914 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jinit_BasicPlatormGeographicMapCellType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPlatormGeographicMapCellType_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_types = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_BasicPlatormGeographicMapCellType($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh14, jv14) = JR.call($h, $l_types, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, this)
}
var $l_typeArray = {
(jh15, jv15) = JR.new_array($h, "I", 1, [$l_size])
$h = jh15
jv15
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
(jh16, jv16) = JR.call($h, $l_types, "get_1", [$l_index])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, this)
}
$l_type = JR.as_i({
(jh17, jv17) = JR.call($h, $l_typeAsInteger, "intValue_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.new($h, "GeographicMapCellType", [$l_type, JI(0)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.aset($h, $l_typeArray, $l_index, JR.as_i($l_type))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 684 {
$jj = 0
}
{}
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "types", $l_typeArray)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPlatormGeographicMapCellType",
            java: "org.allbinary.media.graphics.geography.map.platform.BasicPlatormGeographicMapCellType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("types", JNull)],
            statics: [],
            methods: [
                JR.m("createType_1", ["int"], Bool.True, jm_BasicPlatormGeographicMapCellType_createType_1), 
                JR.m("isType_1", ["GeographicMapCellType"], Bool.False, jm_BasicPlatormGeographicMapCellType_isType_1), 
                JR.m("hasType_1", ["int"], Bool.False, jm_BasicPlatormGeographicMapCellType_hasType_1), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_BasicPlatormGeographicMapCellType_1)],
            init: jf_BasicPlatormGeographicMapCellType,
            clinit: jc_BasicPlatormGeographicMapCellType,
        }),
    ]
}

