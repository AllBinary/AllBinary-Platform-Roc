# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameKeyEventSourceInterface := [].{

    # class GameKeyEventSourceInterface

    jf_GameKeyEventSourceInterface : Heap, JV -> (Heap, JV)
    jf_GameKeyEventSourceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKeyEventSourceInterface : Heap, JV -> (Heap, JV)
    jc_GameKeyEventSourceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getSourceId_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEventSourceInterface",
            java: "org.allbinary.game.input.GameKeyEventSourceInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameKeyEventSourceInterface,
            clinit: jc_GameKeyEventSourceInterface,
        }),
    ]
}

