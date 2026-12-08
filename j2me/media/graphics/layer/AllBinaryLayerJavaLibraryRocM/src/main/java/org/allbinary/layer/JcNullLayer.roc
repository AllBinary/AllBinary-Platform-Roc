# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcNullLayer := [].{

    # class NullLayer

    jf_NullLayer : Heap, JV -> (Heap, JV)
    jf_NullLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullLayer : Heap, JV -> (Heap, JV)
    jc_NullLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullLayer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullLayer", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullLayer_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullLayer_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67413 = {
(jh3, jv3) = JR.get_static($h, "NullLayer", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67413)
    }

    jm_NullLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullLayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Layer", this, [JI(0), JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullLayer($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullLayer",
            java: "org.allbinary.layer.NullLayer",
            sup: "Layer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullLayer_getInstance_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_NullLayer_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullLayer_0)],
            init: jf_NullLayer,
            clinit: jc_NullLayer,
        }),
    ]
}

