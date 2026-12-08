# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcFormPaintable := [].{

    # class FormPaintable

    jf_FormPaintable : Heap, JV -> (Heap, JV)
    jf_FormPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FormPaintable : Heap, JV -> (Heap, JV)
    jc_FormPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FormPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "form")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paint_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FormPaintable_getForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormPaintable_getForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN70665 = {
(jh3, jv3) = JR.get_field($h, this, "form")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70665)
    }

    jinit_FormPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FormPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_form = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Paintable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_FormPaintable($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "form", $l_form)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FormPaintable",
            java: "org.allbinary.graphics.form.FormPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("form", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_FormPaintable_paint_1), 
                JR.m("getForm_0", [], Bool.False, jm_FormPaintable_getForm_0), 
                JR.m("jinit_1", ["PaintableForm"], Bool.False, jinit_FormPaintable_1)],
            init: jf_FormPaintable,
            clinit: jc_FormPaintable,
        }),
    ]
}

