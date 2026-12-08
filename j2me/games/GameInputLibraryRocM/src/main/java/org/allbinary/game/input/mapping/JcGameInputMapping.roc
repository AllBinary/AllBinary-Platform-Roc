# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcGameInputMapping := [].{

    # class GameInputMapping

    jf_GameInputMapping : Heap, JV -> (Heap, JV)
    jf_GameInputMapping = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "name", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "GameKey", "NULL_GAME_KEY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "gameKey", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputMapping : Heap, JV -> (Heap, JV)
    jc_GameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputMapping_setGameKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMapping_setGameKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "gameKey", $l_gameKey)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMapping_getGameKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMapping_getGameKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66421 = {
(jh7, jv7) = JR.get_field($h, this, "gameKey")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66421)
    }

    jm_GameInputMapping_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMapping_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "name", $l_name)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputMapping_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputMapping_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66539 = {
(jh9, jv9) = JR.get_field($h, this, "name")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66539)
    }

    jinit_GameInputMapping_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputMapping_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_gameKey = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_GameInputMapping($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.call($h, this, "setName_1", [$l_name])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setGameKey_1", [$l_gameKey])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputMapping",
            java: "org.allbinary.game.input.mapping.GameInputMapping",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("gameKey", JNull)],
            statics: [],
            methods: [
                JR.m("setGameKey_1", ["GameKey"], Bool.False, jm_GameInputMapping_setGameKey_1), 
                JR.m("getGameKey_0", [], Bool.False, jm_GameInputMapping_getGameKey_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GameInputMapping_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_GameInputMapping_getName_0), 
                JR.m("jinit_2", ["String", "GameKey"], Bool.False, jinit_GameInputMapping_2)],
            init: jf_GameInputMapping,
            clinit: jc_GameInputMapping,
        }),
    ]
}

