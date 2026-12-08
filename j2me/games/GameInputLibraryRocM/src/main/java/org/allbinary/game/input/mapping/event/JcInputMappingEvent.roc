# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping.event
import JR exposing [JV, Heap, JClass]

JcInputMappingEvent := [].{

    # class InputMappingEvent

    jf_InputMappingEvent : Heap, JV -> (Heap, JV)
    jf_InputMappingEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "InputToGameKeyMapping", "getNullInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "inputToGameKeyMapping", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputMappingEvent : Heap, JV -> (Heap, JV)
    jc_InputMappingEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputMappingEvent_setInputToGameKeyMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingEvent_setInputToGameKeyMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "inputToGameKeyMapping", $l_inputToGameKeyMapping)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputMappingEvent_getInputToGameKeyMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMappingEvent_getInputToGameKeyMapping_0 = |jh0, this, jargs| {
var $h = jh0
jrN67655 = {
(jh4, jv4) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67655)
    }

    jinit_InputMappingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputMappingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_InputMappingEvent($h, this)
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
            name: "InputMappingEvent",
            java: "org.allbinary.game.input.mapping.event.InputMappingEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputToGameKeyMapping", JNull)],
            statics: [],
            methods: [
                JR.m("setInputToGameKeyMapping_1", ["InputToGameKeyMapping"], Bool.False, jm_InputMappingEvent_setInputToGameKeyMapping_1), 
                JR.m("getInputToGameKeyMapping_0", [], Bool.False, jm_InputMappingEvent_getInputToGameKeyMapping_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_InputMappingEvent_1)],
            init: jf_InputMappingEvent,
            clinit: jc_InputMappingEvent,
        }),
    ]
}

