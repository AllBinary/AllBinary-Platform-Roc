# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcPressGameKeyEventListenerInterface := [].{

    # class PressGameKeyEventListenerInterface

    jf_PressGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_PressGameKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PressGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_PressGameKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onPressGameKeyEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PressGameKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.PressGameKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PressGameKeyEventListenerInterface,
            clinit: jc_PressGameKeyEventListenerInterface,
        }),
    ]
}

