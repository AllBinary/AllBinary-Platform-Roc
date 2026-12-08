# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcEndGamePaintable := [].{

    # class EndGamePaintable

    jf_EndGamePaintable : Heap, JV -> (Heap, JV)
    jf_EndGamePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EndGamePaintable : Heap, JV -> (Heap, JV)
    jc_EndGamePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EndGamePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGamePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "gameCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "paintGameOver_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_EndGamePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EndGamePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Paintable", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_EndGamePaintable($h, this)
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
            name: "EndGamePaintable",
            java: "org.allbinary.game.displayable.canvas.EndGamePaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_EndGamePaintable_paint_1), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_EndGamePaintable_1)],
            init: jf_EndGamePaintable,
            clinit: jc_EndGamePaintable,
        }),
    ]
}

