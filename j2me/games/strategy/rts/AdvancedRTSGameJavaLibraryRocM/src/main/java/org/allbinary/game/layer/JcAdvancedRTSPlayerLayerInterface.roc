# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSPlayerLayerInterface := [].{

    # class AdvancedRTSPlayerLayerInterface

    jf_AdvancedRTSPlayerLayerInterface : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSPlayerLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvancedRTSPlayerLayerInterface : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSPlayerLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getAdvancedPlayerOwnedRTSLayers_0
    # abstract isLocalPlayer_0
    # abstract getGameType_0
    # abstract getDecalBasicColor_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSPlayerLayerInterface",
            java: "org.allbinary.game.layer.AdvancedRTSPlayerLayerInterface",
            sup: "Object",
            ifaces: ["RTSPlayerLayerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdvancedRTSPlayerLayerInterface,
            clinit: jc_AdvancedRTSPlayerLayerInterface,
        }),
    ]
}

