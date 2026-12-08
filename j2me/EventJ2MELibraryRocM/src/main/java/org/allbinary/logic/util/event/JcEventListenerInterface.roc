# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcEventListenerInterface := [].{

    # class EventListenerInterface

    jf_EventListenerInterface : Heap, JV -> (Heap, JV)
    jf_EventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EventListenerInterface : Heap, JV -> (Heap, JV)
    jc_EventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EventListenerInterface",
            java: "org.allbinary.logic.util.event.EventListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EventListenerInterface,
            clinit: jc_EventListenerInterface,
        }),
    ]
}

