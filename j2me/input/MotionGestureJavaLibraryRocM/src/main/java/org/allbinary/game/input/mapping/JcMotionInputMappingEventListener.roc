# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcMotionInputMappingEventListener := [].{

    # class MotionInputMappingEventListener

    jf_MotionInputMappingEventListener : Heap, JV -> (Heap, JV)
    jf_MotionInputMappingEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionInputMappingEventListener : Heap, JV -> (Heap, JV)
    jc_MotionInputMappingEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionInputMappingEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionInputMappingEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PERFORMANCE_MESSAGE")
$h = jh2
jv2
}, this]
(jh3, jv3) = JR.call_static($h, "ForcedLogUtil", "log_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionInputMappingEventListener_onInputMappingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionInputMappingEventListener_onInputMappingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputMappingEvent = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameKeyCompleteMotionGestureInputEventFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "updateAll_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_inputMappingEvent, "getInputToGameKeyMapping_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "updateAll_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MotionInputMappingEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionInputMappingEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_MotionInputMappingEventListener($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionInputMappingEventListener",
            java: "org.allbinary.game.input.mapping.MotionInputMappingEventListener",
            sup: "Object",
            ifaces: ["InputMappingEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_MotionInputMappingEventListener_onEvent_1), 
                JR.m("onInputMappingEvent_1", ["InputMappingEvent"], Bool.False, jm_MotionInputMappingEventListener_onInputMappingEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionInputMappingEventListener_0)],
            init: jf_MotionInputMappingEventListener,
            clinit: jc_MotionInputMappingEventListener,
        }),
    ]
}

