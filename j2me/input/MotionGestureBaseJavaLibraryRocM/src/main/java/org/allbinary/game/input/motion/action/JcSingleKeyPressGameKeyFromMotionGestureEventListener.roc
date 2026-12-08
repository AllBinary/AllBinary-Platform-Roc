# Generated Code Do Not Modify
# package org.allbinary.game.input.motion.action
import JR exposing [JV, Heap, JClass]

JcSingleKeyPressGameKeyFromMotionGestureEventListener := [].{

    # class SingleKeyPressGameKeyFromMotionGestureEventListener

    jf_SingleKeyPressGameKeyFromMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jf_SingleKeyPressGameKeyFromMotionGestureEventListener = |jh0, this| {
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
($h, JNull)
    }

    jc_SingleKeyPressGameKeyFromMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jc_SingleKeyPressGameKeyFromMotionGestureEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "PERFORMANCE_MESSAGE")
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call_static($h, "ForcedLogUtil", "log_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_completeMotionGestureInputEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_gameKeyCompleteMotionGestureInputEvent = $l_completeMotionGestureInputEvent
var $l_gameKeyEvent = {
(jh6, jv6) = JR.call($h, $l_gameKeyCompleteMotionGestureInputEvent, "getGameKeyEvent_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PressGameKeyEventHandler", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69010, jxN69010) = JR.take_exc($h)
$h = jhN69010
var $l_e = jxN69010
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, this, JR.s("onCompleteMotionGestureInputEvent"), $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jinit_SingleKeyPressGameKeyFromMotionGestureEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingleKeyPressGameKeyFromMotionGestureEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "CompleteMotionGestureInputEventListener", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_SingleKeyPressGameKeyFromMotionGestureEventListener($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SingleKeyPressGameKeyFromMotionGestureEventListener",
            java: "org.allbinary.game.input.motion.action.SingleKeyPressGameKeyFromMotionGestureEventListener",
            sup: "CompleteMotionGestureInputEventListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onEvent_1), 
                JR.m("onCompleteMotionGestureInputEvent_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_SingleKeyPressGameKeyFromMotionGestureEventListener_onCompleteMotionGestureInputEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SingleKeyPressGameKeyFromMotionGestureEventListener_0)],
            init: jf_SingleKeyPressGameKeyFromMotionGestureEventListener,
            clinit: jc_SingleKeyPressGameKeyFromMotionGestureEventListener,
        }),
    ]
}

