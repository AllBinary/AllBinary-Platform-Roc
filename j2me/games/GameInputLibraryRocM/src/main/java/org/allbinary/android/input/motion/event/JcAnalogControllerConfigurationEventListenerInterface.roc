# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.event
import JR exposing [JV, Heap, JClass]

JcAnalogControllerConfigurationEventListenerInterface := [].{

    # class AnalogControllerConfigurationEventListenerInterface

    jf_AnalogControllerConfigurationEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_AnalogControllerConfigurationEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogControllerConfigurationEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_AnalogControllerConfigurationEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onAnalogControllerConfigurationEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogControllerConfigurationEventListenerInterface",
            java: "org.allbinary.android.input.motion.event.AnalogControllerConfigurationEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnalogControllerConfigurationEventListenerInterface,
            clinit: jc_AnalogControllerConfigurationEventListenerInterface,
        }),
    ]
}

