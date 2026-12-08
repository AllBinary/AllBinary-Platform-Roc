# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameCanvasPaintHelper := [].{

    # class GameCanvasPaintHelper

    jf_GameCanvasPaintHelper : Heap, JV -> (Heap, JV)
    jf_GameCanvasPaintHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameCanvasPaintHelper : Heap, JV -> (Heap, JV)
    jc_GameCanvasPaintHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasPaintHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasPaintHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameCanvasPaintHelper_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCanvasPaintHelper_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "gameCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "draw_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameCanvasPaintHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCanvasPaintHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ProcessPaintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_GameCanvasPaintHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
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
            name: "GameCanvasPaintHelper",
            java: "org.allbinary.game.displayable.canvas.GameCanvasPaintHelper",
            sup: "ProcessPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_GameCanvasPaintHelper_process_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GameCanvasPaintHelper_paint_1), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_GameCanvasPaintHelper_1)],
            init: jf_GameCanvasPaintHelper,
            clinit: jc_GameCanvasPaintHelper,
        }),
    ]
}

