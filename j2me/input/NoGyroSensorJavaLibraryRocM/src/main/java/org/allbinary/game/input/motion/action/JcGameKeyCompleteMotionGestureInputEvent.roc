# Generated Code Do Not Modify
# package org.allbinary.game.input.motion.action
import JR exposing [JV, Heap, JClass]

JcGameKeyCompleteMotionGestureInputEvent := [].{

    # class GameKeyCompleteMotionGestureInputEvent

    jf_GameKeyCompleteMotionGestureInputEvent : Heap, JV -> (Heap, JV)
    jf_GameKeyCompleteMotionGestureInputEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "GameKey", "NULL_GAME_KEY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameKey", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameKeyEvent", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyCompleteMotionGestureInputEvent : Heap, JV -> (Heap, JV)
    jc_GameKeyCompleteMotionGestureInputEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_GameKeyCompleteMotionGestureInputEvent_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_setGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_setGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "gameKeyEvent", $l_gameKeyEvent)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_getGameKeyEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_getGameKeyEvent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68187 = {
(jh6, jv6) = JR.get_field($h, this, "gameKeyEvent")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68187)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_setGameKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_setGameKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "gameKey", $l_gameKey)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_getGameKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_getGameKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68305 = {
(jh8, jv8) = JR.get_field($h, this, "gameKey")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68305)
    }

    jinit_GameKeyCompleteMotionGestureInputEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyCompleteMotionGestureInputEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_motionGestureInput = JR.arg(jargs, 1)
var $l_inputToGameKeyMapping = JR.arg(jargs, 2)
_ = {
(jh9, jv9) = JR.super_init($h, "CompleteMotionGestureInputEvent", this, [$l_name, $l_motionGestureInput])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_GameKeyCompleteMotionGestureInputEvent($h, this)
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
            name: "GameKeyCompleteMotionGestureInputEvent",
            java: "org.allbinary.game.input.motion.action.GameKeyCompleteMotionGestureInputEvent",
            sup: "CompleteMotionGestureInputEvent",
            ifaces: ["GameKeyEventSourceInterface"],
            iface: Bool.False,
            fields: [("gameKey", JNull), ("gameKeyEvent", JNull)],
            statics: [],
            methods: [
                JR.m("getSourceId_0", [], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_getSourceId_0), 
                JR.m("update_0", [], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_update_0), 
                JR.m("setGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_setGameKeyEvent_1), 
                JR.m("getGameKeyEvent_0", [], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_getGameKeyEvent_0), 
                JR.m("setGameKey_1", ["GameKey"], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_setGameKey_1), 
                JR.m("getGameKey_0", [], Bool.False, jm_GameKeyCompleteMotionGestureInputEvent_getGameKey_0), 
                JR.m("jinit_3", ["String", "MotionGestureInput", "InputToGameKeyMapping"], Bool.False, jinit_GameKeyCompleteMotionGestureInputEvent_3)],
            init: jf_GameKeyCompleteMotionGestureInputEvent,
            clinit: jc_GameKeyCompleteMotionGestureInputEvent,
        }),
    ]
}

