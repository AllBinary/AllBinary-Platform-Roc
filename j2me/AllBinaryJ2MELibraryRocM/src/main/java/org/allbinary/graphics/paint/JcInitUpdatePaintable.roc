# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcInitUpdatePaintable := [].{

    # class InitUpdatePaintable

    jf_InitUpdatePaintable : Heap, JV -> (Heap, JV)
    jf_InitUpdatePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitUpdatePaintable : Heap, JV -> (Heap, JV)
    jc_InitUpdatePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitUpdatePaintable_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitUpdatePaintable_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_InitUpdatePaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitUpdatePaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_InitUpdatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitUpdatePaintable_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_InitUpdatePaintable($h, this)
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
            name: "InitUpdatePaintable",
            java: "org.allbinary.graphics.paint.InitUpdatePaintable",
            sup: "Paintable",
            ifaces: ["InitUpdatePaintableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_InitUpdatePaintable_init_0), 
                JR.m("update_0", [], Bool.False, jm_InitUpdatePaintable_update_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitUpdatePaintable_0)],
            init: jf_InitUpdatePaintable,
            clinit: jc_InitUpdatePaintable,
        }),
    ]
}

