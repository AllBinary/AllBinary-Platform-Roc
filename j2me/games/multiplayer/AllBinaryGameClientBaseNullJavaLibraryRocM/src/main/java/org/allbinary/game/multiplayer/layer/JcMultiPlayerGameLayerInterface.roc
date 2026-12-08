# Generated Code Do Not Modify
# package org.allbinary.game.multiplayer.layer
import JR exposing [JV, Heap, JClass]

JcMultiPlayerGameLayerInterface := [].{

    # class MultiPlayerGameLayerInterface

    jf_MultiPlayerGameLayerInterface : Heap, JV -> (Heap, JV)
    jf_MultiPlayerGameLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiPlayerGameLayerInterface : Heap, JV -> (Heap, JV)
    jc_MultiPlayerGameLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMultiplayerBehavior_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiPlayerGameLayerInterface",
            java: "org.allbinary.game.multiplayer.layer.MultiPlayerGameLayerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MultiPlayerGameLayerInterface,
            clinit: jc_MultiPlayerGameLayerInterface,
        }),
    ]
}

