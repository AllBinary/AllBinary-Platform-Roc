# Generated Code Do Not Modify
# package org.allbinary.game.layer.item
import JR exposing [JV, Heap, JClass]

JcRTSLayerTextAnimation := [].{

    # class RTSLayerTextAnimation

    jf_RTSLayerTextAnimation : Heap, JV -> (Heap, JV)
    jf_RTSLayerTextAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "myFontProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerTextAnimation : Heap, JV -> (Heap, JV)
    jc_RTSLayerTextAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerTextAnimation_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerTextAnimation_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh4, jv4) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "fontHeight", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "myFontProcessor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerTextAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerTextAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "myFontProcessor")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "process_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_super($h, "Animation", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedCostY = JR.as_i(JR.sub({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "image")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getHeight_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "fontHeight")
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_graphics
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "text")
$h = jh15
jv15
}, $l_x, JR.add($l_y, $l_adjustedCostY), JI(0)]
(jh16, jv16) = JR.call($h, ja16_0, "drawString_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayerTextAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerTextAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "Animation", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RTSLayerTextAnimation($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "text", $l_text)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "image", $l_image)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerTextAnimation",
            java: "org.allbinary.game.layer.item.RTSLayerTextAnimation",
            sup: "Animation",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("image", JNull), ("text", JNull), ("myFontProcessor", JNull), ("fontHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_RTSLayerTextAnimation_updateMeasurement_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_RTSLayerTextAnimation_paintXY_3), 
                JR.m("jinit_2", ["String", "Image"], Bool.False, jinit_RTSLayerTextAnimation_2)],
            init: jf_RTSLayerTextAnimation,
            clinit: jc_RTSLayerTextAnimation,
        }),
    ]
}

