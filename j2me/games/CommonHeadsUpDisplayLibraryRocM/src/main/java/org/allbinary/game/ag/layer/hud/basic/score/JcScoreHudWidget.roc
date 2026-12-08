# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.score
import JR exposing [JV, Heap, JClass]

JcScoreHudWidget := [].{

    # class ScoreHudWidget

    jf_ScoreHudWidget : Heap, JV -> (Heap, JV)
    jf_ScoreHudWidget = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScoreHudWidget : Heap, JV -> (Heap, JV)
    jc_ScoreHudWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScoreHudWidget_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreHudWidget_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_maxscore = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
jrN69584 = {
ja3_1 = [$l_maxscore, $l_location, $l_direction, JI(2), {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "GREY")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "ScoreHudWidget", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69584)
    }

    jm_ScoreHudWidget_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreHudWidget_updateMeasurement_1 = |jh0, this, jargs| {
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
ja6_3 = JR.mul({
(jh5, jv5) = JR.call($h, $l_font, "getSize_0", [])
$h = jh5
jv5
}, JI(5))
(jh6, jv6) = JR.set_inherited($h, this, "ScoreHudWidget", "updateMaxWidth", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call_super($h, "NumberStringHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScoreHudWidget_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScoreHudWidget_5 = |jh0, this, jargs| {
var $h = jh0
var $l_maxscore = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 3))
var $l_basicColor = JR.arg(jargs, 4)
_ = {
(jh8, jv8) = JR.super_init($h, "NumberStringHud", this, [JR.s("Pts "), $l_maxscore, $l_location, $l_direction, $l_bufferZone, $l_basicColor])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ScoreHudWidget($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_inherited($h, this, "ScoreHudWidget", "updateMaxHeight", JI(14))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScoreHudWidget",
            java: "org.allbinary.game.ag.layer.hud.basic.score.ScoreHudWidget",
            sup: "NumberStringHud",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["int", "int", "int"], Bool.True, jm_ScoreHudWidget_getInstance_3), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_ScoreHudWidget_updateMeasurement_1), 
                JR.m("jinit_5", ["int", "int", "int", "int", "BasicColor"], Bool.False, jinit_ScoreHudWidget_5)],
            init: jf_ScoreHudWidget,
            clinit: jc_ScoreHudWidget,
        }),
    ]
}

