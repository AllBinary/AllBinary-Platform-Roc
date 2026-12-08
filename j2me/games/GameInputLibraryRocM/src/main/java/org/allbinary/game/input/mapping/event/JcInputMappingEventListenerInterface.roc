# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping.event
import JR exposing [JV, Heap, JClass]

JcInputMappingEventListenerInterface := [].{

    # class InputMappingEventListenerInterface

    jf_InputMappingEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_InputMappingEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputMappingEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_InputMappingEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onInputMappingEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputMappingEventListenerInterface",
            java: "org.allbinary.game.input.mapping.event.InputMappingEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputMappingEventListenerInterface,
            clinit: jc_InputMappingEventListenerInterface,
        }),
    ]
}

