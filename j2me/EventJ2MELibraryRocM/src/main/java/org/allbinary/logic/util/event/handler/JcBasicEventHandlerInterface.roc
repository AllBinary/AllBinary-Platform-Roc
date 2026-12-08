# Generated Code Do Not Modify
# package org.allbinary.logic.util.event.handler
import JR exposing [JV, Heap, JClass]

JcBasicEventHandlerInterface := [].{

    # class BasicEventHandlerInterface

    jf_BasicEventHandlerInterface : Heap, JV -> (Heap, JV)
    jf_BasicEventHandlerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicEventHandlerInterface : Heap, JV -> (Heap, JV)
    jc_BasicEventHandlerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addListenerInterface_1
    # abstract addListeners_1
    # abstract fireEvent_1
    # abstract removeAllListeners_0
    # abstract removeListener_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEventHandlerInterface",
            java: "org.allbinary.logic.util.event.handler.BasicEventHandlerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicEventHandlerInterface,
            clinit: jc_BasicEventHandlerInterface,
        }),
    ]
}

