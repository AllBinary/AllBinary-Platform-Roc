# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputInterface := [].{

    # class GameInputInterface

    jf_GameInputInterface : Heap, JV -> (Heap, JV)
    jf_GameInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputInterface : Heap, JV -> (Heap, JV)
    jc_GameInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract processInput_1
    # abstract initInputProcessors_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputInterface",
            java: "org.allbinary.game.input.GameInputInterface",
            sup: "Object",
            ifaces: ["NamedInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameInputInterface,
            clinit: jc_GameInputInterface,
        }),
    ]
}

