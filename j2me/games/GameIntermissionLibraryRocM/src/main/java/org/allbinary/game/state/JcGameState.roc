# Generated Code Do Not Modify
# package org.allbinary.game.state
import JR exposing [JV, Heap, JClass]

JcGameState := [].{

    # class GameState

    jf_GameState : Heap, JV -> (Heap, JV)
    jf_GameState = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameState : Heap, JV -> (Heap, JV)
    jc_GameState = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameState_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameState_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65991 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65991)
    }

    jinit_GameState_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameState_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_state = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GameState($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameState",
            java: "org.allbinary.game.state.GameState",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_GameState_toString_0), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_GameState_2)],
            init: jf_GameState,
            clinit: jc_GameState,
        }),
    ]
}

