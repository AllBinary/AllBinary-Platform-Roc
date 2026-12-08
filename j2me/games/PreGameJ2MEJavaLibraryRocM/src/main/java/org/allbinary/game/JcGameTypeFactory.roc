# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameTypeFactory := [].{

    # class GameTypeFactory

    jf_GameTypeFactory : Heap, JV -> (Heap, JV)
    jf_GameTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_GAME_TYPE_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_STRING")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "GameType", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NONE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "GameType", [JR.s("Single Player")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "SINGLE_PLAYER", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GameType", [JR.s("Multi Player")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "MULTI_PLAYER", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameType", [JR.s("Artificial Player")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "BOT", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameTypeFactory : Heap, JV -> (Heap, JV)
    jc_GameTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "GameTypeFactory", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "GameTypeFactory", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66090 = {
(jh15, jv15) = JR.get_static($h, "GameTypeFactory", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66090)
    }

    jinit_GameTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameTypeFactory_0 = |jh0, this, _jargs| {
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
(jh17, jv17) = jf_GameTypeFactory($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameTypeFactory",
            java: "org.allbinary.game.GameTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_GAME_TYPE_ARRAY", JNull), ("NONE", JNull), ("SINGLE_PLAYER", JNull), ("MULTI_PLAYER", JNull), ("BOT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameTypeFactory_0)],
            init: jf_GameTypeFactory,
            clinit: jc_GameTypeFactory,
        }),
    ]
}

