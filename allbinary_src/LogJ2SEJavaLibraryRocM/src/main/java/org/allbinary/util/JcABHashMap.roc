# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABHashMap := [].{

    # class ABHashMap

    jf_ABHashMap : Heap, JV -> (Heap, JV)
    jf_ABHashMap = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABHashMap : Heap, JV -> (Heap, JV)
    jc_ABHashMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ABHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashMap_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "HashMap", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ABHashMap($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABHashMap",
            java: "org.allbinary.util.ABHashMap",
            sup: "HashMap",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ABHashMap_0)],
            init: jf_ABHashMap,
            clinit: jc_ABHashMap,
        }),
    ]
}

