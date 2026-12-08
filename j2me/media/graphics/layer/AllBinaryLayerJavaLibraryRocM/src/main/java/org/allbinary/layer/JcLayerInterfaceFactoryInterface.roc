# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerInterfaceFactoryInterface := [].{

    # class LayerInterfaceFactoryInterface

    jf_LayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_LayerInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_LayerInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNextInstance_4

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerInterfaceFactoryInterface",
            java: "org.allbinary.layer.LayerInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerInterfaceFactoryInterface,
            clinit: jc_LayerInterfaceFactoryInterface,
        }),
    ]
}

