# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcStatePaintable := [].{

    # class StatePaintable

    jf_StatePaintable : Heap, JV -> (Heap, JV)
    jf_StatePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StatePaintable : Heap, JV -> (Heap, JV)
    jc_StatePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StatePaintable_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatePaintable_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_StatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Paintable", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_StatePaintable($h, this)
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
            name: "StatePaintable",
            java: "org.allbinary.graphics.paint.StatePaintable",
            sup: "Paintable",
            ifaces: ["StateControlledInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setState_1", ["int"], Bool.False, jm_StatePaintable_setState_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StatePaintable_0)],
            init: jf_StatePaintable,
            clinit: jc_StatePaintable,
        }),
    ]
}

