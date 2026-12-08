# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcItemIndexPaintable := [].{

    # class ItemIndexPaintable

    jf_ItemIndexPaintable : Heap, JV -> (Heap, JV)
    jf_ItemIndexPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemIndexPaintable : Heap, JV -> (Heap, JV)
    jc_ItemIndexPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ItemIndexPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ItemIndexPaintable", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ItemIndexPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemIndexPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71848 = {
(jh3, jv3) = JR.get_static($h, "ItemIndexPaintable", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71848)
    }

    jm_ItemIndexPaintable_paint_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemIndexPaintable_paint_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
return ($h, JR.as_i(JI(0)))
    }

    jinit_ItemIndexPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemIndexPaintable_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ItemIndexPaintable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemIndexPaintable",
            java: "org.allbinary.graphics.form.ItemIndexPaintable",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ItemIndexPaintable_getInstance_0), 
                JR.m("paint_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ItemIndexPaintable_paint_5), 
                JR.m("jinit_0", [], Bool.False, jinit_ItemIndexPaintable_0)],
            init: jf_ItemIndexPaintable,
            clinit: jc_ItemIndexPaintable,
        }),
    ]
}

