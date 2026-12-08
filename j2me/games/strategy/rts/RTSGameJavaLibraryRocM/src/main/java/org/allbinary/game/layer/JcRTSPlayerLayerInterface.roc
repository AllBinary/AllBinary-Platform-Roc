# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSPlayerLayerInterface := [].{

    # class RTSPlayerLayerInterface

    jf_RTSPlayerLayerInterface : Heap, JV -> (Heap, JV)
    jf_RTSPlayerLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSPlayerLayerInterface : Heap, JV -> (Heap, JV)
    jc_RTSPlayerLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCapital_0
    # abstract getRTSFormInput_0
    # abstract add_1
    # abstract getPlayerOwnedRTSLayers_0
    # abstract implmentsArtificialIntelligenceCompositeInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSPlayerLayerInterface",
            java: "org.allbinary.game.layer.RTSPlayerLayerInterface",
            sup: "Object",
            ifaces: ["GameNotificationHudCompositeInterface", "BuildMenuCompositeInterface", "PlayerGameInputCompositeInterface", "DestroyedEventListenerInterface", "TickableInterface", "PathFindingLayerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RTSPlayerLayerInterface,
            clinit: jc_RTSPlayerLayerInterface,
        }),
    ]
}

