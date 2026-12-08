# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresBase := [].{

    # class HighScoresBase

    jf_HighScoresBase : Heap, JV -> (Heap, JV)
    jf_HighScoresBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoresBase : Heap, JV -> (Heap, JV)
    jc_HighScoresBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresBase_fetchHighScores_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresBase_fetchHighScores_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_highScoresResultsListener = JR.arg(jargs, 1)
jtN67350 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN67350)
return ($h, JNull)
    }

    jm_HighScoresBase_fetchHighScoresPreload_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresBase_fetchHighScoresPreload_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_highScoresResultsListener = JR.arg(jargs, 1)
var $l_preload = JR.arg(jargs, 2)
jtN67453 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN67453)
return ($h, JNull)
    }

    jm_HighScoresBase_createHighScoresHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresBase_createHighScoresHelper_0 = |jh0, this, jargs| {
var $h = jh0
jtN67576 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN67576)
return ($h, JNull)
    }

    jinit_HighScoresBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_HighScoresBase($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresBase",
            java: "org.allbinary.game.score.HighScoresBase",
            sup: "Object",
            ifaces: ["HighScoresFactoryInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("fetchHighScores_2", ["GameInfo", "HighScoresResultsListener"], Bool.False, jm_HighScoresBase_fetchHighScores_2), 
                JR.m("fetchHighScoresPreload_3", ["GameInfo", "HighScoresResultsListener", "boolean"], Bool.False, jm_HighScoresBase_fetchHighScoresPreload_3), 
                JR.m("createHighScoresHelper_0", [], Bool.False, jm_HighScoresBase_createHighScoresHelper_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresBase_0)],
            init: jf_HighScoresBase,
            clinit: jc_HighScoresBase,
        }),
    ]
}

