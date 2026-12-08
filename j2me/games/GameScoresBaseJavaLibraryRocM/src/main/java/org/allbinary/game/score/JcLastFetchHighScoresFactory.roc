# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcLastFetchHighScoresFactory := [].{

    # class LastFetchHighScoresFactory

    jf_LastFetchHighScoresFactory : Heap, JV -> (Heap, JV)
    jf_LastFetchHighScoresFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NoHighScoresFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NO_HIGH_SCORES")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "highScoresArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LastFetchHighScoresFactory : Heap, JV -> (Heap, JV)
    jc_LastFetchHighScoresFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "LastFetchHighScoresFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LastFetchHighScoresFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LastFetchHighScoresFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67008 = JR.eq({
(jh7, jv7) = JR.get_static($h, "LastFetchHighScoresFactory", "instance")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67008) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "LastFetchHighScoresFactory", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "LastFetchHighScoresFactory", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67101 = {
(jh12, jv12) = JR.get_static($h, "LastFetchHighScoresFactory", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67101)
    }

    jinit_LastFetchHighScoresFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LastFetchHighScoresFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_LastFetchHighScoresFactory($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LastFetchHighScoresFactory",
            java: "org.allbinary.game.score.LastFetchHighScoresFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("highScoresArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LastFetchHighScoresFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LastFetchHighScoresFactory_0)],
            init: jf_LastFetchHighScoresFactory,
            clinit: jc_LastFetchHighScoresFactory,
        }),
    ]
}

