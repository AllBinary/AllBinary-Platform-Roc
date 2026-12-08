# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcBasicArrayListD := [].{

    # class BasicArrayListD

    jf_BasicArrayListD : Heap, JV -> (Heap, JV)
    jf_BasicArrayListD = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListD : Heap, JV -> (Heap, JV)
    jc_BasicArrayListD = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicArrayListD_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListD_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "BasicArrayListS", this, [JI(7)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_BasicArrayListD($h, this)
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
            name: "BasicArrayListD",
            java: "org.allbinary.util.BasicArrayListD",
            sup: "BasicArrayListS",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicArrayListD_0)],
            init: jf_BasicArrayListD,
            clinit: jc_BasicArrayListD,
        }),
    ]
}

