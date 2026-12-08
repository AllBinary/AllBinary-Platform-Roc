# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcBasicLayerProcessorInterface := [].{

    # class BasicLayerProcessorInterface

    jf_BasicLayerProcessorInterface : Heap, JV -> (Heap, JV)
    jf_BasicLayerProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicLayerProcessorInterface : Heap, JV -> (Heap, JV)
    jc_BasicLayerProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicLayerProcessorInterface",
            java: "org.allbinary.layer.BasicLayerProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicLayerProcessorInterface,
            clinit: jc_BasicLayerProcessorInterface,
        }),
    ]
}

