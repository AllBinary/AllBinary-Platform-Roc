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
_ = {
(jh2, jv2) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Memory: Free: ")])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_stringBuffer
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "freeMemory_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "appendlong_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Max: ")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "maxMemory_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "appendlong_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Total: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "totalMemory_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendlong_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66323 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66323)
    }

    jinit_Memory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Memory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_Memory($h, this)
$h = jh16
jv16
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

