# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcProcessPaintable := [].{

    # class ProcessPaintable

    jf_ProcessPaintable : Heap, JV -> (Heap, JV)
    jf_ProcessPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProcessPaintable : Heap, JV -> (Heap, JV)
    jc_ProcessPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProcessPaintable_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProcessPaintable_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ProcessPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProcessPaintable_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ProcessPaintable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProcessPaintable",
            java: "org.allbinary.graphics.paint.ProcessPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ProcessPaintable_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProcessPaintable_0)],
            init: jf_ProcessPaintable,
            clinit: jc_ProcessPaintable,
        }),
    ]
}

