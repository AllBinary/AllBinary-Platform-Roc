# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbDataOutputStream := [].{

    # class AbDataOutputStream

    jf_AbDataOutputStream : Heap, JV -> (Heap, JV)
    jf_AbDataOutputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbDataOutputStream : Heap, JV -> (Heap, JV)
    jc_AbDataOutputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbDataOutputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbDataOutputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_out = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "DataOutputStream", this, [$l_out])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbDataOutputStream($h, this)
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
            name: "AbDataOutputStream",
            java: "org.allbinary.logic.io.AbDataOutputStream",
            sup: "DataOutputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["OutputStream"], Bool.False, jinit_AbDataOutputStream_1)],
            init: jf_AbDataOutputStream,
            clinit: jc_AbDataOutputStream,
        }),
    ]
}

