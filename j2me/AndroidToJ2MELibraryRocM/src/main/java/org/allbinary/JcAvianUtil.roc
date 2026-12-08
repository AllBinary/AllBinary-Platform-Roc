# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcAvianUtil := [].{

    # class AvianUtil

    jf_AvianUtil : Heap, JV -> (Heap, JV)
    jf_AvianUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AvianUtil : Heap, JV -> (Heap, JV)
    jc_AvianUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AvianUtil_isAvian_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AvianUtil_isAvian_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_AvianUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AvianUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AvianUtil($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AvianUtil",
            java: "org.allbinary.AvianUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isAvian_0", [], Bool.True, jm_AvianUtil_isAvian_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AvianUtil_0)],
            init: jf_AvianUtil,
            clinit: jc_AvianUtil,
        }),
    ]
}

