# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcStringLocationPaintable := [].{

    # class StringLocationPaintable

    jf_StringLocationPaintable : Heap, JV -> (Heap, JV)
    jf_StringLocationPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StringLocationPaintable : Heap, JV -> (Heap, JV)
    jc_StringLocationPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StringLocationPaintable_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringLocationPaintable_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja2_0 = $l_graphics
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "value")
$h = jh1
jv1
}, $l_x, $l_y, JI(0)]
(jh2, jv2) = JR.call($h, ja2_0, "drawString_4", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StringLocationPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StringLocationPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "LocationPaintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_StringLocationPaintable($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "value", $l_value)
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
            name: "StringLocationPaintable",
            java: "org.allbinary.graphics.paint.StringLocationPaintable",
            sup: "LocationPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JNull)],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_StringLocationPaintable_paintXY_3), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_StringLocationPaintable_1)],
            init: jf_StringLocationPaintable,
            clinit: jc_StringLocationPaintable,
        }),
    ]
}

