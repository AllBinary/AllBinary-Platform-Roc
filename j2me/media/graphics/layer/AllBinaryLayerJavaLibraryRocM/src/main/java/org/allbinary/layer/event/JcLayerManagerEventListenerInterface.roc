# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcLayerManagerEventListenerInterface := [].{

    # class LayerManagerEventListenerInterface

    jf_LayerManagerEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_LayerManagerEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerManagerEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_LayerManagerEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onCreateLayerManagerEvent_1
    # abstract onDeleteLayerManagerEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerEventListenerInterface",
            java: "org.allbinary.layer.event.LayerManagerEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerManagerEventListenerInterface,
            clinit: jc_LayerManagerEventListenerInterface,
        }),
    ]
}

