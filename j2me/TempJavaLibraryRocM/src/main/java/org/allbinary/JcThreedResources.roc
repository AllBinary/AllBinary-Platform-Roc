# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcThreedResources := [].{

    # class ThreedResources

    jf_ThreedResources : Heap, JV -> (Heap, JV)
    jf_ThreedResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThreedResources : Heap, JV -> (Heap, JV)
    jc_ThreedResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ThreedResources", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ThreedResources", "threedResources", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreedResources_getThreedResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreedResources_getThreedResources_0 = |jh0, this, jargs| {
var $h = jh0
jrN65658 = {
(jh3, jv3) = JR.get_static($h, "ThreedResources", "threedResources")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65658)
    }

    jm_ThreedResources_add_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreedResources_add_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ThreedResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreedResources_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ThreedResources($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreedResources",
            java: "org.allbinary.ThreedResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("threedResources", JNull)],
            methods: [
                JR.m("getThreedResources_0", [], Bool.True, jm_ThreedResources_getThreedResources_0), 
                JR.m("add_0", [], Bool.False, jm_ThreedResources_add_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreedResources_0)],
            init: jf_ThreedResources,
            clinit: jc_ThreedResources,
        }),
    ]
}

