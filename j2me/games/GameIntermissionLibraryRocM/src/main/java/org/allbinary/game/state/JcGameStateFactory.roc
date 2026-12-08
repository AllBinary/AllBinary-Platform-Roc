# Generated Code Do Not Modify
# package org.allbinary.game.state
import JR exposing [JV, Heap, JClass]

JcGameStateFactory := [].{

    # class GameStateFactory

    jf_GameStateFactory : Heap, JV -> (Heap, JV)
    jf_GameStateFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call($h, this, "createGameState_1", [JR.s("NO_GAME_STATE")])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "NO_GAME_STATE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call($h, this, "createGameState_1", [JR.s("PLAYING_GAME_STATE")])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "PLAYING_GAME_STATE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call($h, this, "createGameState_1", [JR.s("SHOW_END_RESULT_GAME_STATE")])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "SHOW_END_RESULT_GAME_STATE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call($h, this, "createGameState_1", [JR.s("SHOW_HIGH_SCORE_GAME_STATE")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "SHOW_HIGH_SCORE_GAME_STATE", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameStateFactory : Heap, JV -> (Heap, JV)
    jc_GameStateFactory = |jh0, _jthis| {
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
(jh12, jv12) = JR.set_static($h, "GameStateFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66215 = JR.eq({
(jh13, jv13) = JR.get_static($h, "GameStateFactory", "instance")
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
if JR.truth(jcN66215) {
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "GameStateFactory", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "GameStateFactory", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66308 = {
(jh18, jv18) = JR.get_static($h, "GameStateFactory", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66308)
    }

    jm_GameStateFactory_createGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStateFactory_createGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN66630 = {
ja21_1 = [$l_name, {
jtN66654 = {
(jh19, jv19) = JR.get_field($h, this, "index")
$h = jh19
jv19
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "index", JR.inc(jtN66654))
$h = jh20
jv20
}
jtN66654
}]
(jh21, jv21) = JR.new($h, "GameState", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66630)
    }

    jinit_GameStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameStateFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_GameStateFactory($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameStateFactory",
            java: "org.allbinary.game.state.GameStateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("index", JI(0)), ("NO_GAME_STATE", JNull), ("PLAYING_GAME_STATE", JNull), ("SHOW_END_RESULT_GAME_STATE", JNull), ("SHOW_HIGH_SCORE_GAME_STATE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameStateFactory_getInstance_0), 
                JR.m("createGameState_1", ["String"], Bool.False, jm_GameStateFactory_createGameState_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameStateFactory_0)],
            init: jf_GameStateFactory,
            clinit: jc_GameStateFactory,
        }),
    ]
}

