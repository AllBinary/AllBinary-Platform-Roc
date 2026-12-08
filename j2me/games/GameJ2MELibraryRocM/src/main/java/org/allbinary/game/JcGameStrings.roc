# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameStrings := [].{

    # class GameStrings

    jf_GameStrings : Heap, JV -> (Heap, JV)
    jf_GameStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PROCESS_TICK", JR.s("processTick"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ON_GAME_INITIALIZED", JR.s("onGameInitialized"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "UPDATESURFACE", JR.s("updateSurface"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ON_SET_DISPLAYABLE", JR.s("onSetDisplayable"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "UNPAUSE", JR.s("unPause"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "TOGGLE_MENU", JR.s("toggleMenu"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SET_GAME_OVER", JR.s("setGameOver"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "GAME_STATE", JR.s("Game State: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "SET_GAME_STATE", JR.s("setGameState"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "STOP_GAME_CANVAS_RUNNABLE_INTERFACE", JR.s("stopGameCanvasRunnableInterface"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameStrings : Heap, JV -> (Heap, JV)
    jc_GameStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameStrings", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "GameStrings", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65966 = {
(jh13, jv13) = JR.get_static($h, "GameStrings", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65966)
    }

    jinit_GameStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_GameStrings($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameStrings",
            java: "org.allbinary.game.GameStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PROCESS_TICK", JNull), ("ON_GAME_INITIALIZED", JNull), ("UPDATESURFACE", JNull), ("ON_SET_DISPLAYABLE", JNull), ("UNPAUSE", JNull), ("TOGGLE_MENU", JNull), ("SET_GAME_OVER", JNull), ("GAME_STATE", JNull), ("SET_GAME_STATE", JNull), ("STOP_GAME_CANVAS_RUNNABLE_INTERFACE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameStrings_0)],
            init: jf_GameStrings,
            clinit: jc_GameStrings,
        }),
    ]
}

