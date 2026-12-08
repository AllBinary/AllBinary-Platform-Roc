# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.score
import JR exposing [JV, Heap, JClass]

JcScoreableAddOnlyForHud := [].{

    # class ScoreableAddOnlyForHud

    jf_ScoreableAddOnlyForHud : Heap, JV -> (Heap, JV)
    jf_ScoreableAddOnlyForHud = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScoreableAddOnlyForHud : Heap, JV -> (Heap, JV)
    jc_ScoreableAddOnlyForHud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScoreableAddOnlyForHud_removePoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreableAddOnlyForHud_removePoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ScoreableAddOnlyForHud_addPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreableAddOnlyForHud_addPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.call_super($h, "Scoreable", this, "addPoints_1", [$l_points])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = {
(jh2, jv2) = JR.call($h, this, "getScoreHudWidget_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "add_1", [$l_points])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScoreableAddOnlyForHud_getScoreHudWidget_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreableAddOnlyForHud_getScoreHudWidget_0 = |jh0, this, jargs| {
var $h = jh0
jrN68171 = {
(jh4, jv4) = JR.get_field($h, this, "scoreHudWidget")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68171)
    }

    jinit_ScoreableAddOnlyForHud_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScoreableAddOnlyForHud_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scoreVectorGraphic = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Scoreable", this, [JI(0)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ScoreableAddOnlyForHud($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "scoreHudWidget", $l_scoreVectorGraphic)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getScoreHudWidget_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "set_1", [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScoreableAddOnlyForHud",
            java: "org.allbinary.game.ag.layer.hud.basic.score.ScoreableAddOnlyForHud",
            sup: "Scoreable",
            ifaces: [],
            iface: Bool.False,
            fields: [("scoreHudWidget", JNull)],
            statics: [],
            methods: [
                JR.m("removePoints_1", ["int"], Bool.False, jm_ScoreableAddOnlyForHud_removePoints_1), 
                JR.m("addPoints_1", ["int"], Bool.False, jm_ScoreableAddOnlyForHud_addPoints_1), 
                JR.m("getScoreHudWidget_0", [], Bool.False, jm_ScoreableAddOnlyForHud_getScoreHudWidget_0), 
                JR.m("jinit_1", ["ScoreHudWidget"], Bool.False, jinit_ScoreableAddOnlyForHud_1)],
            init: jf_ScoreableAddOnlyForHud,
            clinit: jc_ScoreableAddOnlyForHud,
        }),
    ]
}

