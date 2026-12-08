# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABHashtable := [].{

    # class ABHashtable

    jf_ABHashtable : Heap, JV -> (Heap, JV)
    jf_ABHashtable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABHashtable : Heap, JV -> (Heap, JV)
    jc_ABHashtable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ABHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialCapacity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.super_init($h, "Hashtable", this, [$l_initialCapacity])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ABHashtable($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ABHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Hashtable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ABHashtable($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABHashtable",
            java: "org.allbinary.util.ABHashtable",
            sup: "Hashtable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["int"], Bool.False, jinit_ABHashtable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ABHashtable_0)],
            init: jf_ABHashtable,
            clinit: jc_ABHashtable,
        }),
    ]
}

