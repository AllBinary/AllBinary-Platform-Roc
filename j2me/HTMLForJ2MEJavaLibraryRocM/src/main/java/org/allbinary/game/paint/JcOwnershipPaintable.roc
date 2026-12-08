# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcOwnershipPaintable := [].{

    # class OwnershipPaintable

    jf_OwnershipPaintable : Heap, JV -> (Heap, JV)
    jf_OwnershipPaintable = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "COPYRIGHT", JR.s("AllBinary Copyright (c) 2011"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "WHITE")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "basicColor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "basicColor")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "color", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i({
(jh12, jv12) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "anchor", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OwnershipPaintable : Heap, JV -> (Heap, JV)
    jc_OwnershipPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OwnershipPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OwnershipPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70305 = {
(jh14, jv14) = JR.new($h, "OwnershipPaintable", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70305)
    }

    jm_OwnershipPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OwnershipPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh15, jv15) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i(JR.mul(JI(2), {
(jh16, jv16) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh16
jv16
}))
(jh17, jv17) = JR.set_field($h, this, "COPYRIGHT_Y", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i((JR.shr({
ja19_0 = $l_font
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "COPYRIGHT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "stringWidth_1", ja19_2)
$h = jh19
jv19
}, JI(1))))
(jh20, jv20) = JR.set_field($h, this, "beginWidth", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "myFontProcessor", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OwnershipPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OwnershipPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.as_i({
(jh24, jv24) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "color", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OwnershipPaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OwnershipPaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71095 = {
(jh26, jv26) = JR.get_field($h, this, "basicColor")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71095)
    }

    jm_OwnershipPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OwnershipPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "myFontProcessor")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "process_1", [$l_graphics])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_graphics
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "color")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setColor_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "displayInfo")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getLastHalfWidth_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "displayInfo")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getLastHeight_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_graphics
ja39_2 = [{
(jh35, jv35) = JR.get_field($h, this, "COPYRIGHT")
$h = jh35
jv35
}, JR.sub($l_halfWidth, {
(jh36, jv36) = JR.get_field($h, this, "beginWidth")
$h = jh36
jv36
}), JR.sub($l_height, {
(jh37, jv37) = JR.get_field($h, this, "COPYRIGHT_Y")
$h = jh37
jv37
}), {
(jh38, jv38) = JR.get_field($h, this, "anchor")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "drawString_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OwnershipPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OwnershipPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Paintable", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_OwnershipPaintable($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OwnershipPaintable",
            java: "org.allbinary.game.paint.OwnershipPaintable",
            sup: "Paintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfo", JNull), ("myFontProcessor", JNull), ("COPYRIGHT", JNull), ("basicColor", JNull), ("color", JI(0)), ("anchor", JI(0)), ("COPYRIGHT_Y", JI(0)), ("beginWidth", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OwnershipPaintable_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_OwnershipPaintable_updateMeasurement_1), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_OwnershipPaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_OwnershipPaintable_getBasicColorP_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_OwnershipPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OwnershipPaintable_0)],
            init: jf_OwnershipPaintable,
            clinit: jc_OwnershipPaintable,
        }),
    ]
}

