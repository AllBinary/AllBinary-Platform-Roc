# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcBasicEventListenerInterface := [].{

    # class BasicEventListenerInterface

    jf_BasicEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_BasicEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_BasicEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEventListenerInterface",
            java: "org.allbinary.logic.util.event.BasicEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicEventListenerInterface,
            clinit: jc_BasicEventListenerInterface,
        }),
    ]
}

