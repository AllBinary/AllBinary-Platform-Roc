# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcMultipleScrollSelectionFormRectPaintable := [].{

    # class MultipleScrollSelectionFormRectPaintable

    jf_MultipleScrollSelectionFormRectPaintable : Heap, JV -> (Heap, JV)
    jf_MultipleScrollSelectionFormRectPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipleScrollSelectionFormRectPaintable : Heap, JV -> (Heap, JV)
    jc_MultipleScrollSelectionFormRectPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipleScrollSelectionFormRectPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionFormRectPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "multipleScrollSelectionForm")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "fillRect_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipleScrollSelectionFormRectPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipleScrollSelectionFormRectPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multipleScrollSelectionForm = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Paintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_MultipleScrollSelectionFormRectPaintable($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "multipleScrollSelectionForm", $l_multipleScrollSelectionForm)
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
            name: "MultipleScrollSelectionFormRectPaintable",
            java: "org.allbinary.graphics.form.MultipleScrollSelectionFormRectPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("multipleScrollSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MultipleScrollSelectionFormRectPaintable_paint_1), 
                JR.m("jinit_1", ["MultipleScrollSelectionHorizontalForm"], Bool.False, jinit_MultipleScrollSelectionFormRectPaintable_1)],
            init: jf_MultipleScrollSelectionFormRectPaintable,
            clinit: jc_MultipleScrollSelectionFormRectPaintable,
        }),
    ]
}

