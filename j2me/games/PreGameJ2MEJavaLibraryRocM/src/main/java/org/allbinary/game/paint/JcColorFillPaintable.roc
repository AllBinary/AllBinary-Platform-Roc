# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcColorFillPaintable := [].{

    # class ColorFillPaintable

    jf_ColorFillPaintable : Heap, JV -> (Heap, JV)
    jf_ColorFillPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfoSingleton", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorFillPaintable : Heap, JV -> (Heap, JV)
    jc_ColorFillPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorFillPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja4_0 = $l_graphics
ja4_2 = [{
(jh3, jv3) = JR.get_inherited($h, this, "ColorFillPaintable", "colorP")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "setColor_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_graphics
ja9_2 = [JI(0), JI(0), {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getLastWidth_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getLastHeight_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "fillRect_4", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorFillPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorFillPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "ColorFillBasePaintable", this, [$l_basicColor])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ColorFillPaintable($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorFillPaintable",
            java: "org.allbinary.game.paint.ColorFillPaintable",
            sup: "ColorFillBasePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ColorFillPaintable_paint_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_ColorFillPaintable_1)],
            init: jf_ColorFillPaintable,
            clinit: jc_ColorFillPaintable,
        }),
    ]
}

