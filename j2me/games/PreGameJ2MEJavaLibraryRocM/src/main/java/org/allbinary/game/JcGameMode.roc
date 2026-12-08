# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameMode := [].{

    # class GameMode

    jf_GameMode : Heap, JV -> (Heap, JV)
    jf_GameMode = |jh0, this| {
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

    jc_GameMode : Heap, JV -> (Heap, JV)
    jc_GameMode = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_STRING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "GameMode", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameMode", "NONE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "GameMode", [JR.s("Server")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "GameMode", "SERVER", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "GameMode", [JR.s("Client")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GameMode", "CLIENT", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMode_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMode_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "name", $l_name)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMode_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMode_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66397 = {
(jh13, jv13) = JR.get_field($h, this, "name")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66397)
    }

    jm_GameMode_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMode_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66442 = {
(jh14, jv14) = JR.call($h, this, "getName_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66442)
    }

    jinit_GameMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GameMode($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setName_1", [$l_name])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMode",
            java: "org.allbinary.game.GameMode",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [("NONE", JNull), ("SERVER", JNull), ("CLIENT", JNull)],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_GameMode_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_GameMode_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_GameMode_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GameMode_1)],
            init: jf_GameMode,
            clinit: jc_GameMode,
        }),
    ]
}

