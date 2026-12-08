# Generated Code Do Not Modify
# package org.allbinary.graph
import JR exposing [JV, Heap, JClass]

JcE := [].{

    # class E

    jf_E : Heap, JV -> (Heap, JV)
    jf_E = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_E : Heap, JV -> (Heap, JV)
    jc_E = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "E", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "E", "e", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_E_newInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_E_newInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65653 = {
(jh3, jv3) = JR.get_static($h, "E", "e")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65653)
    }

    jinit_E_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_E_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_E($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "E",
            java: "org.allbinary.graph.E",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("e", JNull)],
            methods: [
                JR.m("newInstance_0", [], Bool.False, jm_E_newInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_E_0)],
            init: jf_E,
            clinit: jc_E,
        }),
    ]
}

