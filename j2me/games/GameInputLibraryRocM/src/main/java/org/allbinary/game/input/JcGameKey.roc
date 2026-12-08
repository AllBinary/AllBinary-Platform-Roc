# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameKey := [].{

    # class GameKey

    jf_GameKey : Heap, JV -> (Heap, JV)
    jf_GameKey = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKey : Heap, JV -> (Heap, JV)
    jc_GameKey = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [JI(-1), {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_STRING")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "GameKey", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameKey", "NULL_GAME_KEY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKey_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKey_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66374 = {
ja9_0 = {
ja8_0 = {
ja6_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "append_1", [JR.s("GameKey ")])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call_super($h, "Input", this, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66374)
    }

    jinit_GameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.super_init($h, "Input", this, [$l_key, $l_name])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_GameKey($h, this)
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
            name: "GameKey",
            java: "org.allbinary.game.input.GameKey",
            sup: "Input",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GAME_KEY", JNull)],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_GameKey_toString_0), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_GameKey_2)],
            init: jf_GameKey,
            clinit: jc_GameKey,
        }),
    ]
}

