# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcUpGameKeyEventListenerInterface := [].{

    # class UpGameKeyEventListenerInterface

    jf_UpGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_UpGameKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_UpGameKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onUpGameKeyEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpGameKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.UpGameKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UpGameKeyEventListenerInterface,
            clinit: jc_UpGameKeyEventListenerInterface,
        }),
    ]
}

