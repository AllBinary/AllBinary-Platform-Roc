# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcColorFillBasePaintable := [].{

    # class ColorFillBasePaintable

    jf_ColorFillBasePaintable : Heap, JV -> (Heap, JV)
    jf_ColorFillBasePaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "WHITE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "basicColor", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorFillBasePaintable : Heap, JV -> (Heap, JV)
    jc_ColorFillBasePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorFillBasePaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillBasePaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "intValue_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "setColor_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorFillBasePaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillBasePaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN67409 = {
(jh8, jv8) = JR.get_field($h, this, "basicColor")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67409)
    }

    jm_ColorFillBasePaintable_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillBasePaintable_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67469 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "colorP")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67469)
    }

    jm_ColorFillBasePaintable_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillBasePaintable_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "colorP", JR.as_i($l_color))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorFillBasePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFillBasePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ColorFillBasePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorFillBasePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Paintable", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ColorFillBasePaintable($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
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
            name: "ColorFillBasePaintable",
            java: "org.allbinary.game.paint.ColorFillBasePaintable",
            sup: "Paintable",
            ifaces: ["ColorCompositeInterface"],
            iface: Bool.False,
            fields: [("basicColor", JNull), ("colorP", JI(0))],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_ColorFillBasePaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_ColorFillBasePaintable_getBasicColorP_0), 
                JR.m("getColor_0", [], Bool.False, jm_ColorFillBasePaintable_getColor_0), 
                JR.m("setColor_1", ["int"], Bool.False, jm_ColorFillBasePaintable_setColor_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ColorFillBasePaintable_paint_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_ColorFillBasePaintable_1)],
            init: jf_ColorFillBasePaintable,
            clinit: jc_ColorFillBasePaintable,
        }),
    ]
}

