# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcRemoteErrorHighScoresSingletonFactory := [].{

    # class RemoteErrorHighScoresSingletonFactory

    jf_RemoteErrorHighScoresSingletonFactory : Heap, JV -> (Heap, JV)
    jf_RemoteErrorHighScoresSingletonFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteErrorHighScoresSingletonFactory : Heap, JV -> (Heap, JV)
    jc_RemoteErrorHighScoresSingletonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "LOADING")
$h = jh2
jv2
}, JR.s("Remote High Scores Did Not Load"), {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "PERIODS")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "HighScores", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RemoteErrorHighScoresSingletonFactory", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteErrorHighScoresSingletonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteErrorHighScoresSingletonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66604 = {
(jh7, jv7) = JR.get_static($h, "RemoteErrorHighScoresSingletonFactory", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66604)
    }

    jinit_RemoteErrorHighScoresSingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteErrorHighScoresSingletonFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_RemoteErrorHighScoresSingletonFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteErrorHighScoresSingletonFactory",
            java: "org.allbinary.game.score.RemoteErrorHighScoresSingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RemoteErrorHighScoresSingletonFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteErrorHighScoresSingletonFactory_0)],
            init: jf_RemoteErrorHighScoresSingletonFactory,
            clinit: jc_RemoteErrorHighScoresSingletonFactory,
        }),
    ]
}

