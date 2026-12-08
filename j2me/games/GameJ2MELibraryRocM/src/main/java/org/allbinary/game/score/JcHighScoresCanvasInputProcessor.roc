# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresCanvasInputProcessor := [].{

    # class HighScoresCanvasInputProcessor

    jf_HighScoresCanvasInputProcessor : Heap, JV -> (Heap, JV)
    jf_HighScoresCanvasInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresCanvasInputProcessor : Heap, JV -> (Heap, JV)
    jc_HighScoresCanvasInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_open_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_onPressGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_onPressGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "PlayerGameInput", this, "onPressGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "HighScoresCanvasInputProcessor", "update_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_onDownGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_onDownGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "PlayerGameInput", this, "onDownGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "HighScoresCanvasInputProcessor", "update_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_onUpGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_onUpGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.call_super($h, "PlayerGameInput", this, "onUpGameKeyEvent_1", [$l_gameKeyEvent])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "HighScoresCanvasInputProcessor", "update_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_HighScoresCanvasInputProcessor_getHighScoresCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasInputProcessor_getHighScoresCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN78821 = {
(jh7, jv7) = JR.get_field($h, this, "highScoresCanvas")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78821)
    }

    jinit_HighScoresCanvasInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresCanvasInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresCanvas = JR.arg(jargs, 0)
_ = {
ja10_2 = [{
(jh8, jv8) = JR.new($h, "BasicArrayListD", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}, JI(-1)]
(jh10, jv10) = JR.super_init($h, "PlayerGameInput", this, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_HighScoresCanvasInputProcessor($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "highScoresCanvas", $l_highScoresCanvas)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresCanvasInputProcessor",
            java: "org.allbinary.game.score.HighScoresCanvasInputProcessor",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("highScoresCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("open_0", [], Bool.False, jm_HighScoresCanvasInputProcessor_open_0), 
                JR.m("close_0", [], Bool.False, jm_HighScoresCanvasInputProcessor_close_0), 
                JR.m("onPressGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_HighScoresCanvasInputProcessor_onPressGameKeyEvent_1), 
                JR.m("onDownGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_HighScoresCanvasInputProcessor_onDownGameKeyEvent_1), 
                JR.m("onUpGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_HighScoresCanvasInputProcessor_onUpGameKeyEvent_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HighScoresCanvasInputProcessor_paint_1), 
                JR.m("getHighScoresCanvas_0", [], Bool.False, jm_HighScoresCanvasInputProcessor_getHighScoresCanvas_0), 
                JR.m("jinit_1", ["HighScoresCanvas"], Bool.False, jinit_HighScoresCanvasInputProcessor_1)],
            init: jf_HighScoresCanvasInputProcessor,
            clinit: jc_HighScoresCanvasInputProcessor,
        }),
    ]
}

