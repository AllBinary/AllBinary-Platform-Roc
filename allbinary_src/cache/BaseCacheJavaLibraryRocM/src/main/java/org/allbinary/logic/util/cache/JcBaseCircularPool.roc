# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBaseCircularPool := [].{

    # class BaseCircularPool

    jf_BaseCircularPool : Heap, JV -> (Heap, JV)
    jf_BaseCircularPool = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "CircularIndexUtil", "NULL_CIRCULAR_INDEX_UTIL")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "circularIndexUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "OBJECT_ARRAY", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseCircularPool : Heap, JV -> (Heap, JV)
    jc_BaseCircularPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseCircularPool_getNextInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseCircularPool_getNextInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "OBJECT_ARRAY")
$h = jh6
jv6
}
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getIndex_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "circularIndexUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "next_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_anyType)
    }

    jm_BaseCircularPool_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseCircularPool_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryObjectFactoryInterface = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "circularIndexUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setIndex_1", [JI(0)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "circularIndexUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getSize_0", [])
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
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "OBJECT_ARRAY")
$h = jh16
jv16
}
ja18_1 = $l_index
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_allBinaryObjectFactoryInterface, "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 496 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BaseCircularPool_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseCircularPool_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN66888 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "OBJECT_ARRAY")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66888)
    }

    jinit_BaseCircularPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseCircularPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_BaseCircularPool($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseCircularPool",
            java: "org.allbinary.logic.util.cache.BaseCircularPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("circularIndexUtil", JNull), ("OBJECT_ARRAY", JNull)],
            statics: [],
            methods: [
                JR.m("getNextInstance_0", [], Bool.False, jm_BaseCircularPool_getNextInstance_0), 
                JR.m("init_1", ["AllBinaryObjectFactoryInterface"], Bool.False, jm_BaseCircularPool_init_1), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_BaseCircularPool_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseCircularPool_0)],
            init: jf_BaseCircularPool,
            clinit: jc_BaseCircularPool,
        }),
    ]
}

