# Generated Code Do Not Modify
# package org.allbinary.game.input.motion.action
import JR exposing [JV, Heap, JClass]

JcNoCompleteMotionGestureInputEventListener := [].{

    # class NoCompleteMotionGestureInputEventListener

    jf_NoCompleteMotionGestureInputEventListener : Heap, JV -> (Heap, JV)
    jf_NoCompleteMotionGestureInputEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoCompleteMotionGestureInputEventListener : Heap, JV -> (Heap, JV)
    jc_NoCompleteMotionGestureInputEventListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoCompleteMotionGestureInputEventListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoCompleteMotionGestureInputEventListener", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoCompleteMotionGestureInputEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCompleteMotionGestureInputEventListener_onEvent_1 = |jh0, this, jargs| {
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

    jm_NoCompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_completeMotionGestureInputEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NoCompleteMotionGestureInputEventListener_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCompleteMotionGestureInputEventListener_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66754 = {
(jh6, jv6) = JR.get_static($h, "NoCompleteMotionGestureInputEventListener", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66754)
    }

    jinit_NoCompleteMotionGestureInputEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoCompleteMotionGestureInputEventListener_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "CompleteMotionGestureInputEventListener", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoCompleteMotionGestureInputEventListener($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoCompleteMotionGestureInputEventListener",
            java: "org.allbinary.game.input.motion.action.NoCompleteMotionGestureInputEventListener",
            sup: "CompleteMotionGestureInputEventListener",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_NoCompleteMotionGestureInputEventListener_onEvent_1), 
                JR.m("onCompleteMotionGestureInputEvent_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_NoCompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1), 
                JR.m("getInstance_0", [], Bool.True, jm_NoCompleteMotionGestureInputEventListener_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoCompleteMotionGestureInputEventListener_0)],
            init: jf_NoCompleteMotionGestureInputEventListener,
            clinit: jc_NoCompleteMotionGestureInputEventListener,
        }),
    ]
}

