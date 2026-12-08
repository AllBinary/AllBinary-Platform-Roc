# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcIntermissionFactory := [].{

    # class IntermissionFactory

    jf_IntermissionFactory : Heap, JV -> (Heap, JV)
    jf_IntermissionFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createGameState_1", [JR.s("START_LEVEL_INTERMISSION_GAME_STATE")])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "START_LEVEL_INTERMISSION_GAME_STATE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createGameState_1", [JR.s("WAIT_LEVEL_INTERMISSION_GAME_STATE")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "WAIT_LEVEL_INTERMISSION_GAME_STATE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createGameState_1", [JR.s("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createGameState_1", [JR.s("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IntermissionFactory : Heap, JV -> (Heap, JV)
    jc_IntermissionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "IntermissionFactory", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "IntermissionFactory", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IntermissionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntermissionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66136 = {
(jh15, jv15) = JR.get_static($h, "IntermissionFactory", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66136)
    }

    jinit_IntermissionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IntermissionFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_IntermissionFactory($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntermissionFactory",
            java: "org.allbinary.game.IntermissionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("START_LEVEL_INTERMISSION_GAME_STATE", JNull), ("WAIT_LEVEL_INTERMISSION_GAME_STATE", JNull), ("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE", JNull), ("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_IntermissionFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_IntermissionFactory_0)],
            init: jf_IntermissionFactory,
            clinit: jc_IntermissionFactory,
        }),
    ]
}

