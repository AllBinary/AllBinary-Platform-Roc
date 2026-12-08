# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcGameInitializedListenerInterface := [].{

    # class GameInitializedListenerInterface

    jf_GameInitializedListenerInterface : Heap, JV -> (Heap, JV)
    jf_GameInitializedListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInitializedListenerInterface : Heap, JV -> (Heap, JV)
    jc_GameInitializedListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onGameInitialized_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInitializedListenerInterface",
            java: "org.allbinary.game.configuration.event.GameInitializedListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameInitializedListenerInterface,
            clinit: jc_GameInitializedListenerInterface,
        }),
    ]
}

