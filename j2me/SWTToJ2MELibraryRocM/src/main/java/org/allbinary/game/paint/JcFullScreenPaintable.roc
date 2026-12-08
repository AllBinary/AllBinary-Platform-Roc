# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcFullScreenPaintable := [].{

    # class FullScreenPaintable

    jf_FullScreenPaintable : Heap, JV -> (Heap, JV)
    jf_FullScreenPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfo", ja2_2)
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
(jh5, jv5) = JR.set_field($h, this, "FULLSCREEN_TEXT", JR.s("F11 - Toggle Fullscreen"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_i({
(jh6, jv6) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "anchor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FullScreenPaintable : Heap, JV -> (Heap, JV)
    jc_FullScreenPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FullScreenPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69202 = {
(jh8, jv8) = JR.new($h, "FullScreenPaintable", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69202)
    }

    jm_FullScreenPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh9, jv9) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i(JR.mul(JI(4), {
(jh10, jv10) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh10
jv10
}))
(jh11, jv11) = JR.set_field($h, this, "Y", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = JR.as_i((JR.shr({
ja13_0 = $l_font
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "FULLSCREEN_TEXT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "stringWidth_1", ja13_2)
$h = jh13
jv13
}, JI(1))))
(jh14, jv14) = JR.set_field($h, this, "beginWidth", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "myFontProcessor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FullScreenPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "myFontProcessor")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "process_1", [$l_graphics])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "displayInfo")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getLastHalfWidth_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "displayInfo")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getLastHeight_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_graphics
ja27_2 = [{
(jh23, jv23) = JR.get_field($h, this, "FULLSCREEN_TEXT")
$h = jh23
jv23
}, JR.sub($l_halfWidth, {
(jh24, jv24) = JR.get_field($h, this, "beginWidth")
$h = jh24
jv24
}), JR.sub($l_height, {
(jh25, jv25) = JR.get_field($h, this, "Y")
$h = jh25
jv25
}), {
(jh26, jv26) = JR.get_field($h, this, "anchor")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "drawString_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FullScreenPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullScreenPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Paintable", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_FullScreenPaintable($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FullScreenPaintable",
            java: "org.allbinary.game.paint.FullScreenPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfo", JNull), ("myFontProcessor", JNull), ("FULLSCREEN_TEXT", JNull), ("anchor", JI(0)), ("Y", JI(0)), ("beginWidth", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FullScreenPaintable_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_FullScreenPaintable_updateMeasurement_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_FullScreenPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FullScreenPaintable_0)],
            init: jf_FullScreenPaintable,
            clinit: jc_FullScreenPaintable,
        }),
    ]
}

