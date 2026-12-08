# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcGameKeyEventListenerInterface := [].{

    # class GameKeyEventListenerInterface

    jf_GameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_GameKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_GameKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.GameKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["DownGameKeyEventListenerInterface", "UpGameKeyEventListenerInterface", "PressGameKeyEventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameKeyEventListenerInterface,
            clinit: jc_GameKeyEventListenerInterface,
        }),
    ]
}

