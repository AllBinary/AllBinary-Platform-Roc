# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcPaintable := [].{

    # class Paintable

    jf_Paintable : Heap, JV -> (Heap, JV)
    jf_Paintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Paintable : Heap, JV -> (Heap, JV)
    jc_Paintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Paintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Paintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Paintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Paintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Paintable_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Paintable_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_Paintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Paintable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_Paintable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Paintable",
            java: "org.allbinary.graphics.paint.Paintable",
            sup: "Object",
            ifaces: ["PaintableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_Paintable_setBasicColorP_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_Paintable_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_Paintable_paintThreed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Paintable_0)],
            init: jf_Paintable,
            clinit: jc_Paintable,
        }),
    ]
}

