# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcGameMidletEventHandler := [].{

    # class GameMidletEventHandler

    jf_GameMidletEventHandler : Heap, JV -> (Heap, JV)
    jf_GameMidletEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameMidletEventHandler : Heap, JV -> (Heap, JV)
    jc_GameMidletEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameMidletEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameMidletEventHandler", "gameKeyEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidletEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidletEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66982 = {
(jh3, jv3) = JR.get_static($h, "GameMidletEventHandler", "gameKeyEventHandler")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66982)
    }

    jm_GameMidletEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidletEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_gameMidletEventListener = $l_eventListenerInterface
_ = {
(jh4, jv4) = JR.call($h, $l_gameMidletEventListener, "onGameEnd_1", [$l_eventObject])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameMidletEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameMidletEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_GameMidletEventHandler($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMidletEventHandler",
            java: "org.allbinary.game.midlet.GameMidletEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("gameKeyEventHandler", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameMidletEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_GameMidletEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GameMidletEventHandler_0)],
            init: jf_GameMidletEventHandler,
            clinit: jc_GameMidletEventHandler,
        }),
    ]
}

