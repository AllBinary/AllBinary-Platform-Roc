# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorArrayIndexer := [].{

    # class BasicColorArrayIndexer

    jf_BasicColorArrayIndexer : Heap, JV -> (Heap, JV)
    jf_BasicColorArrayIndexer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicColorArrayIndexer : Heap, JV -> (Heap, JV)
    jc_BasicColorArrayIndexer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicColorArrayIndexer_next_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorArrayIndexer_next_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "circularIndexUtil")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "next_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorArrayIndexer_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorArrayIndexer_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN66441 = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "basicColorArray")
$h = jh3
jv3
}
ja6_1 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "circularIndexUtil")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getIndex_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66441)
    }

    jm_BasicColorArrayIndexer_getBasicColorArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorArrayIndexer_getBasicColorArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66520 = {
(jh7, jv7) = JR.get_field($h, this, "basicColorArray")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66520)
    }

    jinit_BasicColorArrayIndexer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorArrayIndexer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColorArray = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_BasicColorArrayIndexer($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "basicColorArray", $l_basicColorArray)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "basicColorArray")
$h = jh11
jv11
}
(jh12, jv12) = JR.alen($h, ja12_0)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "circularIndexUtil", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColorArrayIndexer",
            java: "org.allbinary.graphics.color.BasicColorArrayIndexer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicColorArray", JNull), ("circularIndexUtil", JNull)],
            statics: [],
            methods: [
                JR.m("next_0", [], Bool.False, jm_BasicColorArrayIndexer_next_0), 
                JR.m("get_0", [], Bool.False, jm_BasicColorArrayIndexer_get_0), 
                JR.m("getBasicColorArray_0", [], Bool.False, jm_BasicColorArrayIndexer_getBasicColorArray_0), 
                JR.m("jinit_1", ["BasicColorArr"], Bool.False, jinit_BasicColorArrayIndexer_1)],
            init: jf_BasicColorArrayIndexer,
            clinit: jc_BasicColorArrayIndexer,
        }),
    ]
}

