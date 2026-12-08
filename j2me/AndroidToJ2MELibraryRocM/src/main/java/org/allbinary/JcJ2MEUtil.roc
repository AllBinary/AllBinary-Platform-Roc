# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcJ2MEUtil := [].{

    # class J2MEUtil

    jf_J2MEUtil : Heap, JV -> (Heap, JV)
    jf_J2MEUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2MEUtil : Heap, JV -> (Heap, JV)
    jc_J2MEUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_J2MEUtil_isJ2ME_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEUtil_isJ2ME_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_J2MEUtil_isJ2SE_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEUtil_isJ2SE_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_J2MEUtil_isHTML_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEUtil_isHTML_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_J2MEUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2MEUtil_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_J2MEUtil($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2MEUtil",
            java: "org.allbinary.J2MEUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isJ2ME_0", [], Bool.True, jm_J2MEUtil_isJ2ME_0), 
                JR.m("isJ2SE_0", [], Bool.True, jm_J2MEUtil_isJ2SE_0), 
                JR.m("isHTML_0", [], Bool.True, jm_J2MEUtil_isHTML_0), 
                JR.m("jinit_0", [], Bool.False, jinit_J2MEUtil_0)],
            init: jf_J2MEUtil,
            clinit: jc_J2MEUtil,
        }),
    ]
}

