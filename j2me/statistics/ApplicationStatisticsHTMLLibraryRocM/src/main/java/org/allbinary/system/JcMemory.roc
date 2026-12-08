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
jrN65992 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65992)
    }

    jinit_Memory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Memory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_Memory($h, this)
$h = jh4
jv4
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

