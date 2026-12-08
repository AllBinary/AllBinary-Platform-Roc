# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputProcessorInterface := [].{

    # class GameInputProcessorInterface

    jf_GameInputProcessorInterface : Heap, JV -> (Heap, JV)
    jf_GameInputProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputProcessorInterface : Heap, JV -> (Heap, JV)
    jc_GameInputProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onInput_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputProcessorInterface",
            java: "org.allbinary.game.input.GameInputProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameInputProcessorInterface,
            clinit: jc_GameInputProcessorInterface,
        }),
    ]
}

