# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPreGameSelectorPaintable := [].{

    # class PreGameSelectorPaintable

    jf_PreGameSelectorPaintable : Heap, JV -> (Heap, JV)
    jf_PreGameSelectorPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreGameSelectorPaintable : Heap, JV -> (Heap, JV)
    jc_PreGameSelectorPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameSelectorPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectorPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInfo = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_1 = [{
(jh2, jv2) = JR.call($h, $l_displayInfo, "getLastHalfWidth_0", [])
$h = jh2
jv2
}, JI(0)]
(jh3, jv3) = JR.new($h, "CanvasDrawLineString", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "canvasDrawLineString", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreGameSelectorPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectorPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja8_0 = $l_graphics
ja8_2 = [{
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "WHITE")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setColor_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "canvasDrawLineString")
$h = jh9
jv9
}
ja11_2 = [$l_graphics, {
(jh10, jv10) = JR.get_field($h, this, "title")
$h = jh10
jv10
}, JI(0)]
(jh11, jv11) = JR.call($h, ja11_0, "paint_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.call($h, this, "getPreGameSelectionForm_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "paint_1", [$l_graphics])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreGameSelectorPaintable_getPreGameSelectionForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameSelectorPaintable_getPreGameSelectionForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN73137 = {
(jh14, jv14) = JR.get_field($h, this, "preGameScrollSelectionForm")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73137)
    }

    jinit_PreGameSelectorPaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameSelectorPaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_preGameScrollSelectionForm = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_PreGameSelectorPaintable($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "title", $l_title)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
var $l_displayInfo = {
(jh18, jv18) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
ja20_1 = [{
(jh19, jv19) = JR.call($h, $l_displayInfo, "getLastHalfWidth_0", [])
$h = jh19
jv19
}, JI(0)]
(jh20, jv20) = JR.new($h, "CanvasDrawLineString", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "canvasDrawLineString", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "preGameScrollSelectionForm", $l_preGameScrollSelectionForm)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameSelectorPaintable",
            java: "org.allbinary.game.displayable.canvas.PreGameSelectorPaintable",
            sup: "InitUpdatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("title", JNull), ("canvasDrawLineString", JNull), ("preGameScrollSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_PreGameSelectorPaintable_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PreGameSelectorPaintable_paint_1), 
                JR.m("getPreGameSelectionForm_0", [], Bool.False, jm_PreGameSelectorPaintable_getPreGameSelectionForm_0), 
                JR.m("jinit_2", ["String", "PreGameScrollSelectionForm"], Bool.False, jinit_PreGameSelectorPaintable_2)],
            init: jf_PreGameSelectorPaintable,
            clinit: jc_PreGameSelectorPaintable,
        }),
    ]
}

