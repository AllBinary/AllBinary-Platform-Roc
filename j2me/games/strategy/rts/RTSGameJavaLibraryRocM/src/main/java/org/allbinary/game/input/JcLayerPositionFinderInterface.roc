# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcLayerPositionFinderInterface := [].{

    # class LayerPositionFinderInterface

    jf_LayerPositionFinderInterface : Heap, JV -> (Heap, JV)
    jf_LayerPositionFinderInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerPositionFinderInterface : Heap, JV -> (Heap, JV)
    jc_LayerPositionFinderInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLayerInterface_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPositionFinderInterface",
            java: "org.allbinary.game.input.LayerPositionFinderInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerPositionFinderInterface,
            clinit: jc_LayerPositionFinderInterface,
        }),
    ]
}

