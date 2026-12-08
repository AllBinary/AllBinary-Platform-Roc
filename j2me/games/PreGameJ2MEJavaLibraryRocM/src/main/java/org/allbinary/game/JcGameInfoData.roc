# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameInfoData := [].{

    # class GameInfoData

    jf_GameInfoData : Heap, JV -> (Heap, JV)
    jf_GameInfoData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "GAME_TYPE", JR.s("GAME_TYPE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "GAME_MODE", JR.s("GAME_MODE"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PLAYER_TYPE", JR.s("PLAYER_TYPE"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "HIGHEST_LEVEL", JR.s("HIGHEST_LEVEL"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "CURRENT_LEVEL", JR.s("CURRENT_LEVEL"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SOFTWARE_INFORMATION", JR.s("SOFTWARE_INFORMATION"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInfoData : Heap, JV -> (Heap, JV)
    jc_GameInfoData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "GameInfoData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "GameInfoData", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInfoData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfoData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh9, jv9) = JR.get_static($h, "GameInfoData", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_GameInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInfoData_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_GameInfoData($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInfoData",
            java: "org.allbinary.game.GameInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("GAME_TYPE", JNull), ("GAME_MODE", JNull), ("PLAYER_TYPE", JNull), ("HIGHEST_LEVEL", JNull), ("CURRENT_LEVEL", JNull), ("SOFTWARE_INFORMATION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInfoData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInfoData_0)],
            init: jf_GameInfoData,
            clinit: jc_GameInfoData,
        }),
    ]
}

