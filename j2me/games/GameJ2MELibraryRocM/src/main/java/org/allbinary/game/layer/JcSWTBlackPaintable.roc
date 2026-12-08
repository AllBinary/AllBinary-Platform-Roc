# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSWTBlackPaintable := [].{

    # class SWTBlackPaintable

    jf_SWTBlackPaintable : Heap, JV -> (Heap, JV)
    jf_SWTBlackPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicSetColorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "BLACK")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "BLACK", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SWTBlackPaintable : Heap, JV -> (Heap, JV)
    jc_SWTBlackPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SWTBlackPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTBlackPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh6
jv6
}
ja8_2 = [$l_graphics, {
(jh7, jv7) = JR.get_field($h, this, "BLACK")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setBasicColorP_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SWTBlackPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTBlackPaintable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Paintable", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_SWTBlackPaintable($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SWTBlackPaintable",
            java: "org.allbinary.game.layer.SWTBlackPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicSetColorUtil", JNull), ("BLACK", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SWTBlackPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SWTBlackPaintable_0)],
            init: jf_SWTBlackPaintable,
            clinit: jc_SWTBlackPaintable,
        }),
    ]
}

