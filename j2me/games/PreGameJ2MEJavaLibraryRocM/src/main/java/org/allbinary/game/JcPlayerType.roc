# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcPlayerType := [].{

    # class PlayerType

    jf_PlayerType : Heap, JV -> (Heap, JV)
    jf_PlayerType = |jh0, this| {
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
($h, JNull)
    }

    jc_PlayerType : Heap, JV -> (Heap, JV)
    jc_PlayerType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerType_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerType_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66254 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "id")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66254)
    }

    jm_PlayerType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66299 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66299)
    }

    jm_PlayerType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66348 = {
(jh6, jv6) = JR.call($h, this, "getName_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66348)
    }

    jinit_PlayerType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_value = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_PlayerType($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "name", $l_name)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "id", JR.as_i($l_value))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerType",
            java: "org.allbinary.game.PlayerType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0)), ("name", JNull)],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_PlayerType_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_PlayerType_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_PlayerType_toString_0), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_PlayerType_2)],
            init: jf_PlayerType,
            clinit: jc_PlayerType,
        }),
    ]
}

