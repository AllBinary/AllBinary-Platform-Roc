# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcProgressPaintable := [].{

    # class ProgressPaintable

    jf_ProgressPaintable : Heap, JV -> (Heap, JV)
    jf_ProgressPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProgressPaintable : Heap, JV -> (Heap, JV)
    jc_ProgressPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProgressPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "progressCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paint2_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ProgressPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_progressCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Paintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ProgressPaintable($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "progressCanvas", $l_progressCanvas)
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
            name: "ProgressPaintable",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("progressCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ProgressPaintable_paint_1), 
                JR.m("jinit_1", ["ProgressCanvas"], Bool.False, jinit_ProgressPaintable_1)],
            init: jf_ProgressPaintable,
            clinit: jc_ProgressPaintable,
        }),
    ]
}

