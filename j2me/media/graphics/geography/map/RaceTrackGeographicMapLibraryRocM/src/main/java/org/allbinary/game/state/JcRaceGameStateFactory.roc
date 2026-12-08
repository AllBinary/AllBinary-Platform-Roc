# Generated Code Do Not Modify
# package org.allbinary.game.state
import JR exposing [JV, Heap, JClass]

JcRaceGameStateFactory := [].{

    # class RaceGameStateFactory

    jf_RaceGameStateFactory : Heap, JV -> (Heap, JV)
    jf_RaceGameStateFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createGameState_1", [JR.s("START_GAME_STATE")])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "START_GAME_STATE", ja3_2)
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
(jh5, jv5) = JR.call($h, ja5_0, "createGameState_1", [JR.s("YELLOW_LIGHT_GAME_STATE")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "YELLOW_LIGHT_GAME_STATE", ja6_2)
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
(jh8, jv8) = JR.call($h, ja8_0, "createGameState_1", [JR.s("RED_LIGHT_GAME_STATE")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "RED_LIGHT_GAME_STATE", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceGameStateFactory : Heap, JV -> (Heap, JV)
    jc_RaceGameStateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "RaceGameStateFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceGameStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceGameStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66253 = JR.eq({
(jh13, jv13) = JR.get_static($h, "RaceGameStateFactory", "instance")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NULL_OBJECT")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66253) {
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "RaceGameStateFactory", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "RaceGameStateFactory", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66346 = {
(jh18, jv18) = JR.get_static($h, "RaceGameStateFactory", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66346)
    }

    jinit_RaceGameStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceGameStateFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_RaceGameStateFactory($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceGameStateFactory",
            java: "org.allbinary.game.state.RaceGameStateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("START_GAME_STATE", JNull), ("YELLOW_LIGHT_GAME_STATE", JNull), ("RED_LIGHT_GAME_STATE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceGameStateFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceGameStateFactory_0)],
            init: jf_RaceGameStateFactory,
            clinit: jc_RaceGameStateFactory,
        }),
    ]
}

