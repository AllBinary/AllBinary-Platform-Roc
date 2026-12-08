# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcKotlinUtil := [].{

    # class KotlinUtil

    jf_KotlinUtil : Heap, JV -> (Heap, JV)
    jf_KotlinUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KotlinUtil : Heap, JV -> (Heap, JV)
    jc_KotlinUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KotlinUtil_isKotlin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KotlinUtil_isKotlin_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_KotlinUtil_getShortName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KotlinUtil_getShortName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66031 = {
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
return ($h, jrN66031)
    }

    jinit_KotlinUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KotlinUtil_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_KotlinUtil($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KotlinUtil",
            java: "org.allbinary.KotlinUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isKotlin_0", [], Bool.True, jm_KotlinUtil_isKotlin_0), 
                JR.m("getShortName_0", [], Bool.True, jm_KotlinUtil_getShortName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KotlinUtil_0)],
            init: jf_KotlinUtil,
            clinit: jc_KotlinUtil,
        }),
    ]
}

