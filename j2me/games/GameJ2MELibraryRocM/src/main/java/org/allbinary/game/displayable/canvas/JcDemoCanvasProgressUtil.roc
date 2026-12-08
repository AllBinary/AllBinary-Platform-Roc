# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoCanvasProgressUtil := [].{

    # class DemoCanvasProgressUtil

    jf_DemoCanvasProgressUtil : Heap, JV -> (Heap, JV)
    jf_DemoCanvasProgressUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoCanvasProgressUtil : Heap, JV -> (Heap, JV)
    jc_DemoCanvasProgressUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoCanvasProgressUtil_showProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvasProgressUtil_showProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_demoCanvas = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_static($h, "DemoCanvasProgressUtil", "showProgressOptionallyInTheBackground_2", [$l_demoCanvas, JZ(Bool.False)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DemoCanvasProgressUtil_showProgressOptionallyInTheBackground_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvasProgressUtil_showProgressOptionallyInTheBackground_2 = |jh0, this, jargs| {
var $h = jh0
var $l_demoCanvas = JR.arg(jargs, 0)
var $l_background = JR.arg(jargs, 1)
var $l_progressCanvas = {
(jh2, jv2) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_progressCanvas, "startBackground_1", [$l_background])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_paintableArray = {
(jh4, jv4) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.aset($h, $l_paintableArray, JI(0), $l_progressCanvas)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_paintableArray
ja7_1 = JI(1)
ja7_2 = {
(jh6, jv6) = JR.call($h, $l_demoCanvas, "getDefaultPaintableInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_demoCanvas
ja9_2 = [{
(jh8, jv8) = JR.new($h, "PaintableComposite", [$l_paintableArray])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setDefaultPaintableInterface_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_demoCanvas
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_demoCanvas, "getDefaultPaintableInterface_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setPaintableInterface_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DemoCanvasProgressUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoCanvasProgressUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_DemoCanvasProgressUtil($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoCanvasProgressUtil",
            java: "org.allbinary.game.displayable.canvas.DemoCanvasProgressUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("showProgress_1", ["DemoCanvas"], Bool.True, jm_DemoCanvasProgressUtil_showProgress_1), 
                JR.m("showProgressOptionallyInTheBackground_2", ["DemoCanvas", "boolean"], Bool.True, jm_DemoCanvasProgressUtil_showProgressOptionallyInTheBackground_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DemoCanvasProgressUtil_0)],
            init: jf_DemoCanvasProgressUtil,
            clinit: jc_DemoCanvasProgressUtil,
        }),
    ]
}

