# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureInputEventListener := [].{

    # class CompleteMotionGestureInputEventListener

    jf_CompleteMotionGestureInputEventListener : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureInputEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompleteMotionGestureInputEventListener : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureInputEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompleteMotionGestureInputEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_completeMotionGestureInputEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_CompleteMotionGestureInputEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompleteMotionGestureInputEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CompleteMotionGestureInputEventListener($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureInputEventListener",
            java: "org.allbinary.game.input.CompleteMotionGestureInputEventListener",
            sup: "Object",
            ifaces: ["CompleteMotionGestureInputEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_CompleteMotionGestureInputEventListener_onEvent_1), 
                JR.m("onCompleteMotionGestureInputEvent_1", ["CompleteMotionGestureInputEvent"], Bool.False, jm_CompleteMotionGestureInputEventListener_onCompleteMotionGestureInputEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CompleteMotionGestureInputEventListener_0)],
            init: jf_CompleteMotionGestureInputEventListener,
            clinit: jc_CompleteMotionGestureInputEventListener,
        }),
    ]
}

