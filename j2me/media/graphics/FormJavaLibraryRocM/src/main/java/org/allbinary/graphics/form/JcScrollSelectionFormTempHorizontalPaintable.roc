# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScrollSelectionFormTempHorizontalPaintable := [].{

    # class ScrollSelectionFormTempHorizontalPaintable

    jf_ScrollSelectionFormTempHorizontalPaintable : Heap, JV -> (Heap, JV)
    jf_ScrollSelectionFormTempHorizontalPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollSelectionFormTempHorizontalPaintable : Heap, JV -> (Heap, JV)
    jc_ScrollSelectionFormTempHorizontalPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollSelectionFormTempHorizontalPaintable_paint_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionFormTempHorizontalPaintable_paint_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
jrN73047 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "scrollSelectionForm")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paintItemTempHorizontal_5", [$l_graphics, $l_index, $l_item, $l_dx, $l_dy])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73047)
    }

    jinit_ScrollSelectionFormTempHorizontalPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollSelectionFormTempHorizontalPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollSelectionForm = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ItemIndexPaintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ScrollSelectionFormTempHorizontalPaintable($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "scrollSelectionForm", $l_scrollSelectionForm)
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
            name: "ScrollSelectionFormTempHorizontalPaintable",
            java: "org.allbinary.graphics.form.ScrollSelectionFormTempHorizontalPaintable",
            sup: "ItemIndexPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("scrollSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("paint_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionFormTempHorizontalPaintable_paint_5), 
                JR.m("jinit_1", ["ScrollSelectionForm"], Bool.False, jinit_ScrollSelectionFormTempHorizontalPaintable_1)],
            init: jf_ScrollSelectionFormTempHorizontalPaintable,
            clinit: jc_ScrollSelectionFormTempHorizontalPaintable,
        }),
    ]
}

