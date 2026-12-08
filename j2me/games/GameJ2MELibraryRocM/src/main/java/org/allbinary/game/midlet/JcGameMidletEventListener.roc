# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcGameMidletEventListener := [].{

    # class GameMidletEventListener

    jf_GameMidletEventListener : Heap, JV -> (Heap, JV)
    jf_GameMidletEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameMidletEventListener : Heap, JV -> (Heap, JV)
    jc_GameMidletEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onGameEnd_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMidletEventListener",
            java: "org.allbinary.game.midlet.GameMidletEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameMidletEventListener,
            clinit: jc_GameMidletEventListener,
        }),
    ]
}

