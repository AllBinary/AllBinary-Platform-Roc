# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.event
import JR exposing [JV, Heap, JClass]

JcAnalogControllerConfigurationEvent := [].{

    # class AnalogControllerConfigurationEvent

    jf_AnalogControllerConfigurationEvent : Heap, JV -> (Heap, JV)
    jf_AnalogControllerConfigurationEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogControllerConfigurationEvent : Heap, JV -> (Heap, JV)
    jc_AnalogControllerConfigurationEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AnalogControllerConfigurationEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogControllerConfigurationEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AnalogControllerConfigurationEvent($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogControllerConfigurationEvent",
            java: "org.allbinary.android.input.motion.event.AnalogControllerConfigurationEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["Any"], Bool.False, jinit_AnalogControllerConfigurationEvent_1)],
            init: jf_AnalogControllerConfigurationEvent,
            clinit: jc_AnalogControllerConfigurationEvent,
        }),
    ]
}

