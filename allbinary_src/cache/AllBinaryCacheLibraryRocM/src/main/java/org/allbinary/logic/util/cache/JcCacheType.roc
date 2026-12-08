# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCacheType := [].{

    # class CacheType

    jf_CacheType : Heap, JV -> (Heap, JV)
    jf_CacheType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CacheType : Heap, JV -> (Heap, JV)
    jc_CacheType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CacheType_getVendor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CacheType_getVendor_0 = |jh0, this, jargs| {
var $h = jh0
jrN66247 = {
(jh1, jv1) = JR.get_field($h, this, "vendor")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66247)
    }

    jm_CacheType_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CacheType_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66292 = {
(jh2, jv2) = JR.get_field($h, this, "type")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66292)
    }

    jm_CacheType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CacheType_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CacheType: Vendor: ")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
(jh5, jv5) = JR.call($h, this, "getVendor_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
(jh8, jv8) = JR.call($h, this, "getType_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66505 = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66505)
    }

    jinit_CacheType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CacheType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_vendor = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_CacheType($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "vendor", $l_vendor)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "type", $l_type)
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
            name: "CacheType",
            java: "org.allbinary.logic.util.cache.CacheType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("vendor", JNull), ("type", JNull)],
            statics: [],
            methods: [
                JR.m("getVendor_0", [], Bool.False, jm_CacheType_getVendor_0), 
                JR.m("getType_0", [], Bool.False, jm_CacheType_getType_0), 
                JR.m("toString_0", [], Bool.False, jm_CacheType_toString_0), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_CacheType_2)],
            init: jf_CacheType,
            clinit: jc_CacheType,
        }),
    ]
}

