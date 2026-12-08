# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcOverScanColorFillPaintable := [].{

    # class OverScanColorFillPaintable

    jf_OverScanColorFillPaintable : Heap, JV -> (Heap, JV)
    jf_OverScanColorFillPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OverScanColorFillPaintable : Heap, JV -> (Heap, JV)
    jc_OverScanColorFillPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OverScanColorFillPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OverScanColorFillPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = $l_graphics
ja2_2 = [{
(jh1, jv1) = JR.get_inherited($h, this, "OverScanColorFillPaintable", "colorP")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, ja2_0, "setColor_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_graphics
ja11_2 = [JR.neg({
(jh3, jv3) = JR.call($h, $l_graphics, "getClipX_0", [])
$h = jh3
jv3
}), JR.neg({
(jh4, jv4) = JR.call($h, $l_graphics, "getClipY_0", [])
$h = jh4
jv4
}), JR.add({
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "OverScanColorFillPaintable", "displayInfoSingleton")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getLastWidth_0", [])
$h = jh6
jv6
}, (JR.mul({
(jh7, jv7) = JR.call($h, $l_graphics, "getClipX_0", [])
$h = jh7
jv7
}, JI(2)))), JR.add({
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "OverScanColorFillPaintable", "displayInfoSingleton")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getLastHeight_0", [])
$h = jh9
jv9
}, (JR.mul({
(jh10, jv10) = JR.call($h, $l_graphics, "getClipY_0", [])
$h = jh10
jv10
}, JI(2))))]
(jh11, jv11) = JR.call($h, ja11_0, "fillRect_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OverScanColorFillPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverScanColorFillPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "ColorFillPaintable", this, [$l_basicColor])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_OverScanColorFillPaintable($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OverScanColorFillPaintable",
            java: "org.allbinary.game.paint.OverScanColorFillPaintable",
            sup: "ColorFillPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_OverScanColorFillPaintable_paint_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_OverScanColorFillPaintable_1)],
            init: jf_OverScanColorFillPaintable,
            clinit: jc_OverScanColorFillPaintable,
        }),
    ]
}

