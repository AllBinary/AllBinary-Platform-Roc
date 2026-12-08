# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerProcessorInterface := [].{

    # class LayerProcessorInterface

    jf_LayerProcessorInterface : Heap, JV -> (Heap, JV)
    jf_LayerProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerProcessorInterface : Heap, JV -> (Heap, JV)
    jc_LayerProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLayerManager_0
    # abstract processAt_3
    # abstract isProcessorLayer_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerProcessorInterface",
            java: "org.allbinary.layer.LayerProcessorInterface",
            sup: "Object",
            ifaces: ["BasicLayerProcessorInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerProcessorInterface,
            clinit: jc_LayerProcessorInterface,
        }),
    ]
}

