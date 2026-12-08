# Generated Code Do Not Modify
# package org.allbinary.logic.util.event.handler
import JR exposing [JV, Heap, JClass]

JcBasicCompositeEventHandlerInterface := [].{

    # class BasicCompositeEventHandlerInterface

    jf_BasicCompositeEventHandlerInterface : Heap, JV -> (Heap, JV)
    jf_BasicCompositeEventHandlerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicCompositeEventHandlerInterface : Heap, JV -> (Heap, JV)
    jc_BasicCompositeEventHandlerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getEventHandler_0
    # abstract setEventHandler_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicCompositeEventHandlerInterface",
            java: "org.allbinary.logic.util.event.handler.BasicCompositeEventHandlerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicCompositeEventHandlerInterface,
            clinit: jc_BasicCompositeEventHandlerInterface,
        }),
    ]
}

