# Generated Code Do Not Modify
# package org.allbinary.game.state
import JR exposing [JV, Heap, JClass]

JcGameStateCompositeInterface := [].{

    # class GameStateCompositeInterface

    jf_GameStateCompositeInterface : Heap, JV -> (Heap, JV)
    jf_GameStateCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameStateCompositeInterface : Heap, JV -> (Heap, JV)
    jc_GameStateCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setGameState_1
    # abstract getGameState_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameStateCompositeInterface",
            java: "org.allbinary.game.state.GameStateCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameStateCompositeInterface,
            clinit: jc_GameStateCompositeInterface,
        }),
    ]
}

