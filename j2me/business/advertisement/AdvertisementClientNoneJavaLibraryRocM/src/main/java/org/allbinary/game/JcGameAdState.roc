# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameAdState := [].{

    # class GameAdState

    jf_GameAdState : Heap, JV -> (Heap, JV)
    jf_GameAdState = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameAdState : Heap, JV -> (Heap, JV)
    jc_GameAdState = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameAdState_onVirtualKeyboardEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdState_onVirtualKeyboardEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_virtualKeyboardEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameAdState_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdState_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "GameAdStateBase", this, "onEvent_1", [$l_eventObject])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameAdState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameAdState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adConfiguration = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "GameAdStateBase", this, [$l_adConfiguration])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GameAdState($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "VirtualKeyboardEventHandler", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "addListenerInterface_1", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameAdState",
            java: "org.allbinary.game.GameAdState",
            sup: "GameAdStateBase",
            ifaces: ["VirtualKeyboardEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onVirtualKeyboardEvent_1", ["VirtualKeyboardEvent"], Bool.False, jm_GameAdState_onVirtualKeyboardEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameAdState_onEvent_1), 
                JR.m("jinit_1", ["AdConfiguration"], Bool.False, jinit_GameAdState_1)],
            init: jf_GameAdState,
            clinit: jc_GameAdState,
        }),
    ]
}

