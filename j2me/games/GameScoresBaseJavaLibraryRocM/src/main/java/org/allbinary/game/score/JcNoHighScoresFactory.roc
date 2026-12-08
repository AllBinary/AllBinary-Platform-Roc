# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcNoHighScoresFactory := [].{

    # class NoHighScoresFactory

    jf_NoHighScoresFactory : Heap, JV -> (Heap, JV)
    jf_NoHighScoresFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NO_HIGH_SCORES", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NoHighScoresFactory : Heap, JV -> (Heap, JV)
    jc_NoHighScoresFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "NoHighScoresFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "NoHighScoresFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoHighScoresFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHighScoresFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68412 = {
(jh7, jv7) = JR.get_static($h, "NoHighScoresFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68412)
    }

    jm_NoHighScoresFactory_fetchHighScores_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHighScoresFactory_fetchHighScores_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_highScoresResultsListener = JR.arg(jargs, 1)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", [JR.s("Getting No HighScores"), this, JR.s("fetchHighScores")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_highScoresResultsListener
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "NO_HIGH_SCORES")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setHighScoresArray_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoHighScoresFactory_createHighScoresHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHighScoresFactory_createHighScoresHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN68704 = {
(jh12, jv12) = JR.new($h, "HighScoresHelperBase", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68704)
    }

    jinit_NoHighScoresFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoHighScoresFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "HighScoresBase", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_NoHighScoresFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoHighScoresFactory",
            java: "org.allbinary.game.score.NoHighScoresFactory",
            sup: "HighScoresBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NO_HIGH_SCORES", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoHighScoresFactory_getInstance_0), 
                JR.m("fetchHighScores_2", ["GameInfo", "HighScoresResultsListener"], Bool.False, jm_NoHighScoresFactory_fetchHighScores_2), 
                JR.m("createHighScoresHelper_0", [], Bool.False, jm_NoHighScoresFactory_createHighScoresHelper_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoHighScoresFactory_0)],
            init: jf_NoHighScoresFactory,
            clinit: jc_NoHighScoresFactory,
        }),
    ]
}

