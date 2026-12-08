# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping.event
import JR exposing [JV, Heap, JClass]

JcNullInputMappingEventListener := [].{

    # class NullInputMappingEventListener

    jf_NullInputMappingEventListener : Heap, JV -> (Heap, JV)
    jf_NullInputMappingEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullInputMappingEventListener : Heap, JV -> (Heap, JV)
    jc_NullInputMappingEventListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullInputMappingEventListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullInputMappingEventListener", "NULL_INPUT_MAPPING_EVENT_LISTENER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputMappingEventListener_onInputMappingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputMappingEventListener_onInputMappingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputMappingEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullInputMappingEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputMappingEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullInputMappingEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullInputMappingEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullInputMappingEventListener($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullInputMappingEventListener",
            java: "org.allbinary.game.input.mapping.event.NullInputMappingEventListener",
            sup: "Object",
            ifaces: ["InputMappingEventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_INPUT_MAPPING_EVENT_LISTENER", JNull)],
            methods: [
                JR.m("onInputMappingEvent_1", ["InputMappingEvent"], Bool.False, jm_NullInputMappingEventListener_onInputMappingEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_NullInputMappingEventListener_onEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullInputMappingEventListener_0)],
            init: jf_NullInputMappingEventListener,
            clinit: jc_NullInputMappingEventListener,
        }),
    ]
}

