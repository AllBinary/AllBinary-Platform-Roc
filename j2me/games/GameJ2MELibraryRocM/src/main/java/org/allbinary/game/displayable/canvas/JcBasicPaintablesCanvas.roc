# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBasicPaintablesCanvas := [].{

    # class BasicPaintablesCanvas

    jf_BasicPaintablesCanvas : Heap, JV -> (Heap, JV)
    jf_BasicPaintablesCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicPaintablesCanvas : Heap, JV -> (Heap, JV)
    jc_BasicPaintablesCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPaintablesCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaintablesCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "colorFillPaintable")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paint_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_graphics
ja4_2 = [{
(jh3, jv3) = JR.get_inherited($h, this, "BasicPaintablesCanvas", "foregroundColor")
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
var $l_index = JR.as_i(JR.sub({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "paintableArray")
$h = jh5
jv5
}
(jh6, jv6) = JR.alen($h, ja6_0)
$h = jh6
jv6
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "paintableArray")
$h = jh7
jv7
}
(jh8, jv8) = JR.aget($h, ja8_0, $l_index)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "paint_1", [$l_graphics])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 4898 {
$jj = 0
}
{}
}
_ = {
(jh10, jv10) = JR.call_super($h, "GameCommandCanvas", this, "paint_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicPaintablesCanvas_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPaintablesCanvas_4 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_allBinaryGameLayerManager = JR.arg(jargs, 2)
var $l_paintableArray = JR.arg(jargs, 3)
_ = {
ja13_2 = [$l_cmdListener, $l_name, {
(jh11, jv11) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_allBinaryGameLayerManager, "getForegroundBasicColor_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.super_init($h, "GameCommandCanvas", this, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_BasicPaintablesCanvas($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "paintableArray", $l_paintableArray)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "ColorFillPaintableFactory", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_allBinaryGameLayerManager, "getBackgroundBasicColor_0", [])
$h = jh17
jv17
}, JZ(Bool.False)]
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_2", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "colorFillPaintable", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPaintablesCanvas",
            java: "org.allbinary.game.displayable.canvas.BasicPaintablesCanvas",
            sup: "GameCommandCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintableArray", JNull), ("colorFillPaintable", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BasicPaintablesCanvas_paint_1), 
                JR.m("jinit_4", ["CommandListener", "String", "AllBinaryGameLayerManager", "PaintableArr"], Bool.False, jinit_BasicPaintablesCanvas_4)],
            init: jf_BasicPaintablesCanvas,
            clinit: jc_BasicPaintablesCanvas,
        }),
    ]
}

