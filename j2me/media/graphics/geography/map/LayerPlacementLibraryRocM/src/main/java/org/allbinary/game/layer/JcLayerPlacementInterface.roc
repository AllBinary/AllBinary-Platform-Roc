# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerPlacementInterface := [].{

    # class LayerPlacementInterface

    jf_LayerPlacementInterface : Heap, JV -> (Heap, JV)
    jf_LayerPlacementInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerPlacementInterface : Heap, JV -> (Heap, JV)
    jc_LayerPlacementInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getWidth_0
    # abstract getHeight_0
    # abstract getLayerType_0
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPlacementInterface",
            java: "org.allbinary.game.layer.LayerPlacementInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerPlacementInterface,
            clinit: jc_LayerPlacementInterface,
        }),
    ]
}

