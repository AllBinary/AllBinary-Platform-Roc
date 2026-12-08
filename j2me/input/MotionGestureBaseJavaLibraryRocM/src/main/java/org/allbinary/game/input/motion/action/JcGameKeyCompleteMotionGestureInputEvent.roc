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
(jh1, jv1) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameKeyEventFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "MOTION_GESTURE_SOURCE_ID")
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "SOURCE_ID", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "GameKey", "NULL_GAME_KEY")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "gameKey", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "gameKeyEvent", ja9_2)
$h = jh9
jv9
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
jrN68425 = JR.as_i({
(jh10, jv10) = JR.get_field($h, this, "SOURCE_ID")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68425)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja15_2 = [{
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "GameKeyCompleteMotionGestureInputEvent", "getMotionGestureInput_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getId_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getInstance_1", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setGameKey_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja19_2 = [{
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh16
jv16
}
ja18_2 = [this, {
(jh17, jv17) = JR.call($h, this, "getGameKey_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getInstanceForInput_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, this, "setGameKeyEvent_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68602, jxN68602) = JR.take_exc($h)
$h = jhN68602
var $l_e = jxN68602
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "GameKeyCompleteMotionGestureInputEvent", "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_setGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_setGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.set_field($h, this, "gameKeyEvent", $l_gameKeyEvent)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_getGameKeyEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_getGameKeyEvent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68849 = {
(jh26, jv26) = JR.get_field($h, this, "gameKeyEvent")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68849)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_setGameKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_setGameKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "gameKey", $l_gameKey)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyCompleteMotionGestureInputEvent_getGameKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyCompleteMotionGestureInputEvent_getGameKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68967 = {
(jh28, jv28) = JR.get_field($h, this, "gameKey")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68967)
    }

    jinit_GameKeyCompleteMotionGestureInputEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyCompleteMotionGestureInputEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_motionGestureInput = JR.arg(jargs, 1)
var $l_inputToGameKeyMapping = JR.arg(jargs, 2)
_ = {
(jh29, jv29) = JR.super_init($h, "CompleteMotionGestureInputEvent", this, [$l_name, $l_motionGestureInput])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_GameKeyCompleteMotionGestureInputEvent($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "inputToGameKeyMapping", $l_inputToGameKeyMapping)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "GameKeyCompleteMotionGestureInputEventFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "add_1", [this])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.call($h, this, "update_0", [])
$h = jh34
jv34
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
            fields: [("gameKeyEventFactory", JNull), ("SOURCE_ID", JI(0)), ("gameKey", JNull), ("gameKeyEvent", JNull), ("inputToGameKeyMapping", JNull)],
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

