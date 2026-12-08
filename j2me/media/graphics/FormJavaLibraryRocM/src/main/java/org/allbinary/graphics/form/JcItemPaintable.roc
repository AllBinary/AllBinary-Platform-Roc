# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcItemPaintable := [].{

    # class ItemPaintable

    jf_ItemPaintable : Heap, JV -> (Heap, JV)
    jf_ItemPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemPaintable : Heap, JV -> (Heap, JV)
    jc_ItemPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ItemPaintable_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemPaintable_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_currentIndex = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jinit_ItemPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemPaintable_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ItemPaintable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemPaintable",
            java: "org.allbinary.graphics.form.ItemPaintable",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_4", ["Graphics", "int", "int", "int"], Bool.False, jm_ItemPaintable_paint_4), 
                JR.m("jinit_0", [], Bool.False, jinit_ItemPaintable_0)],
            init: jf_ItemPaintable,
            clinit: jc_ItemPaintable,
        }),
    ]
}

