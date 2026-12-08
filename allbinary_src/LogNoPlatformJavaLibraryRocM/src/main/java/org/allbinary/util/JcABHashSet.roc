# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABHashSet := [].{

    # class ABHashSet

    jf_ABHashSet : Heap, JV -> (Heap, JV)
    jf_ABHashSet = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABHashSet : Heap, JV -> (Heap, JV)
    jc_ABHashSet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ABHashSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashSet_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "HashSet", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ABHashSet($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABHashSet",
            java: "org.allbinary.util.ABHashSet",
            sup: "HashSet",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ABHashSet_0)],
            init: jf_ABHashSet,
            clinit: jc_ABHashSet,
        }),
    ]
}

