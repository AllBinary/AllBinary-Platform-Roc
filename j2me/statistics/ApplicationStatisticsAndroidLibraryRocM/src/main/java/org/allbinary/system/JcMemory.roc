# Generated Code Do Not Modify
# package org.allbinary.system
import JR exposing [JV, Heap, JClass]

JcMemory := [].{

    # class Memory

    jf_Memory : Heap, JV -> (Heap, JV)
    jf_Memory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Memory : Heap, JV -> (Heap, JV)
    jc_Memory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Memory_getInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Memory_getInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxUtilizedMemoryAvailable = JR.as_j({
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "maxMemory_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_memoryUsed = JR.as_j({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "totalMemory_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("APK Memory: Available: ")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_maxUtilizedMemoryAvailable])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("/")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "maxMemory_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendlong_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Used: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_memoryUsed])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Free: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "appendlong_1", [JR.sub($l_maxUtilizedMemoryAvailable, $l_memoryUsed)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("/")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [JR.sub({
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "maxMemory_0", [])
$h = jh18
jv18
}, $l_memoryUsed)]
(jh19, jv19) = JR.call($h, ja19_0, "appendlong_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66559 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66559)
    }

    jinit_Memory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Memory_0 = |jh0, this, _jargs| {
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
(jh22, jv22) = jf_Memory($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Memory",
            java: "org.allbinary.system.Memory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInfo_0", [], Bool.True, jm_Memory_getInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Memory_0)],
            init: jf_Memory,
            clinit: jc_Memory,
        }),
    ]
}

