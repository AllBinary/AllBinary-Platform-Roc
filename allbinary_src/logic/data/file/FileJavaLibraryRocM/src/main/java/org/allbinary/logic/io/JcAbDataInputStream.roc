# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbDataInputStream := [].{

    # class AbDataInputStream

    jf_AbDataInputStream : Heap, JV -> (Heap, JV)
    jf_AbDataInputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbDataInputStream : Heap, JV -> (Heap, JV)
    jc_AbDataInputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbDataInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbDataInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_out = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "DataInputStream", this, [$l_out])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbDataInputStream($h, this)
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
            name: "AbDataInputStream",
            java: "org.allbinary.logic.io.AbDataInputStream",
            sup: "DataInputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["InputStream"], Bool.False, jinit_AbDataInputStream_1)],
            init: jf_AbDataInputStream,
            clinit: jc_AbDataInputStream,
        }),
    ]
}

