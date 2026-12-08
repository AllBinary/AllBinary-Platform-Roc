# Generated Code Do Not Modify
# package org.allbinary.game.input.motion.action
import JR exposing [JV, Heap, JClass]

JcGameKeyFromMotionGestureEventListener := [].{

    # class GameKeyFromMotionGestureEventListener

    jf_GameKeyFromMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jf_GameKeyFromMotionGestureEventListener = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "previousGameKeyEvent", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyFromMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jc_GameKeyFromMotionGestureEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameKeyFromMotionGestureEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyFromMotionGestureEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "PERFORMANCE_MESSAGE")
$h = jh6
jv6
}, this]
(jh7, jv7) = JR.call_static($h, "ForcedLogUtil", "log_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_completeMotionGestureInputEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_gameKeyCompleteMotionGestureInputEvent = $l_completeMotionGestureInputEvent
var $l_gameKeyEvent = {
(jh8, jv8) = JR.call($h, $l_gameKeyCompleteMotionGestureInputEvent, "getGameKeyEvent_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN69330 = JR.ne($l_gameKeyEvent, {
(jh9, jv9) = JR.get_field($h, this, "previousGameKeyEvent")
$h = jh9
jv9
})
if JR.pend($h) {
break
}
if JR.truth(jcN69330) {
jcN69362 = JR.ne({
(jh10, jv10) = JR.get_field($h, this, "previousGameKeyEvent")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if JR.truth(jcN69362) {
_ = {
ja14_0 = {
(jh12, jv12) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "previousGameKeyEvent")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "fireEvent_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "previousGameKeyEvent", $l_gameKeyEvent)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jcN69487 = (if JR.truth(JR.ne($l_gameKeyEvent, JNull)) {
JR.ne($l_gameKeyEvent, {
(jh16, jv16) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh16
jv16
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69487) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69602, jxN69602) = JR.take_exc($h)
$h = jhN69602
var $l_e = jxN69602
var $l_commonStrings = {
(jh19, jv19) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh21
jv21
}, this, JR.s("onCompleteMotionGestureInputEvent"), $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jinit_GameKeyFromMotionGestureEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyFromMotionGestureEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "CompleteMotionGestureInputEventListener", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_GameKeyFromMotionGestureEventListener($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyFromMotionGestureEventListener",
            java: "org.allbinary.game.input.motion.action.GameKeyFromMotionGestureEventListener",
            sup: "CompleteMotionGestureInputEventListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("previousGameKeyEvent", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameKeyFromMotionGestureEventListener_onEvent_1), 
                JR.m("onCompleteMotionGestureInputEvent_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_GameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyFromMotionGestureEventListener_0)],
            init: jf_GameKeyFromMotionGestureEventListener,
            clinit: jc_GameKeyFromMotionGestureEventListener,
        }),
    ]
}

