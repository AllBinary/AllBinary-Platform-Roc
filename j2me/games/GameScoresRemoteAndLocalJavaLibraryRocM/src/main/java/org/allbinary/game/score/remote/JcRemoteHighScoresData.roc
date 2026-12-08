# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresData := [].{

    # class RemoteHighScoresData

    jf_RemoteHighScoresData : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "HIGH_SCORES", JR.s("HIGH_SCORES"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "CUSTOMER_USER_NAME", JR.s("CUSTOMER_USER_NAME"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "DISPLAY_NAME", JR.s("DISPLAY_NAME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SCORE", JR.s("SCORE"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "GAME_INFO", JR.s("GAME_INFO"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "GAME_CONFIGURATION", JR.s("GAME_CONFIGURATION"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RemoteHighScoresData : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "RemoteHighScoresData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "RemoteHighScoresData", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScoresData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScoresData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65956 = {
(jh9, jv9) = JR.get_static($h, "RemoteHighScoresData", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65956)
    }

    jinit_RemoteHighScoresData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScoresData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_RemoteHighScoresData($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresData",
            java: "org.allbinary.game.score.remote.RemoteHighScoresData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("HIGH_SCORES", JNull), ("CUSTOMER_USER_NAME", JNull), ("DISPLAY_NAME", JNull), ("SCORE", JNull), ("GAME_INFO", JNull), ("GAME_CONFIGURATION", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RemoteHighScoresData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteHighScoresData_0)],
            init: jf_RemoteHighScoresData,
            clinit: jc_RemoteHighScoresData,
        }),
    ]
}

