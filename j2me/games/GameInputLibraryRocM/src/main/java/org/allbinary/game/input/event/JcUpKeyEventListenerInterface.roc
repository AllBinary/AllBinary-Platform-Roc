# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcUpKeyEventListenerInterface := [].{

    # class UpKeyEventListenerInterface

    jf_UpKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_UpKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_UpKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onUpKeyEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.UpKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UpKeyEventListenerInterface,
            clinit: jc_UpKeyEventListenerInterface,
        }),
    ]
}

