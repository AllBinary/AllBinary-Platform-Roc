# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPlayerGameInputCompositeInterface := [].{

    # class PlayerGameInputCompositeInterface

    jf_PlayerGameInputCompositeInterface : Heap, JV -> (Heap, JV)
    jf_PlayerGameInputCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlayerGameInputCompositeInterface : Heap, JV -> (Heap, JV)
    jc_PlayerGameInputCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPlayerGameInput_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerGameInputCompositeInterface",
            java: "org.allbinary.game.input.PlayerGameInputCompositeInterface",
            sup: "Object",
            ifaces: ["GameInputInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PlayerGameInputCompositeInterface,
            clinit: jc_PlayerGameInputCompositeInterface,
        }),
    ]
}

