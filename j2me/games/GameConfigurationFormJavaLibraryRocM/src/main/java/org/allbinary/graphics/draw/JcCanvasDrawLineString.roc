# Generated Code Do Not Modify
# package org.allbinary.graphics.draw
import JR exposing [JV, Heap, JClass]

JcCanvasDrawLineString := [].{

    # class CanvasDrawLineString

    jf_CanvasDrawLineString : Heap, JV -> (Heap, JV)
    jf_CanvasDrawLineString = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DrawStringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "drawStringUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasDrawLineString : Heap, JV -> (Heap, JV)
    jc_CanvasDrawLineString = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "CanvasDrawLineString", [JI(0), JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "CanvasDrawLineString", "NULL_CANVAS_DRAW_LINE_STRING", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDrawLineString_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDrawLineString_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh8, jv8) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.as_i({
(jh9, jv9) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "fontHeight", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "myFontProcessor", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDrawLineString_paint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDrawLineString_paint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_line = JR.as_i(JR.arg(jargs, 2))
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "myFontProcessor")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "process_1", [$l_graphics])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "drawStringUtil")
$h = jh15
jv15
}
ja20_2 = [$l_graphics, $l_string, JI(0), {
(jh16, jv16) = JR.call($h, $l_string, "length_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "x")
$h = jh17
jv17
}, JR.add({
(jh18, jv18) = JR.get_field($h, this, "y")
$h = jh18
jv18
}, (JR.mul($l_line, {
(jh19, jv19) = JR.get_field($h, this, "fontHeight")
$h = jh19
jv19
})))]
(jh20, jv20) = JR.call($h, ja20_0, "drawCenterString_6", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CanvasDrawLineString_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasDrawLineString_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_CanvasDrawLineString($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "x", JR.as_i($l_x))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "y", JR.as_i($l_y))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasDrawLineString",
            java: "org.allbinary.graphics.draw.CanvasDrawLineString",
            sup: "Object",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("drawStringUtil", JNull), ("myFontProcessor", JNull), ("x", JI(0)), ("y", JI(0)), ("fontHeight", JI(0))],
            statics: [("NULL_CANVAS_DRAW_LINE_STRING", JNull)],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CanvasDrawLineString_updateMeasurement_1), 
                JR.m("paint_3", ["Graphics", "String", "int"], Bool.False, jm_CanvasDrawLineString_paint_3), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_CanvasDrawLineString_2)],
            init: jf_CanvasDrawLineString,
            clinit: jc_CanvasDrawLineString,
        }),
    ]
}

