# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABVector := [].{

    # class ABVector

    jf_ABVector : Heap, JV -> (Heap, JV)
    jf_ABVector = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABVector : Heap, JV -> (Heap, JV)
    jc_ABVector = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ABVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABVector_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Vector", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ABVector($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABVector",
            java: "org.allbinary.util.ABVector",
            sup: "Vector",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ABVector_0)],
            init: jf_ABVector,
            clinit: jc_ABVector,
        }),
    ]
}

