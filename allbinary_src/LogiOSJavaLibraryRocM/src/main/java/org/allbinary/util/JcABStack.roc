# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABStack := [].{

    # class ABStack

    jf_ABStack : Heap, JV -> (Heap, JV)
    jf_ABStack = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABStack : Heap, JV -> (Heap, JV)
    jc_ABStack = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ABStack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABStack_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Stack", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ABStack($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABStack",
            java: "org.allbinary.util.ABStack",
            sup: "Stack",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ABStack_0)],
            init: jf_ABStack,
            clinit: jc_ABStack,
        }),
    ]
}

