# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryLayerFactoryInterface := [].{

    # class AllBinaryLayerFactoryInterface

    jf_AllBinaryLayerFactoryInterface : Heap, JV -> (Heap, JV)
    jf_AllBinaryLayerFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryLayerFactoryInterface : Heap, JV -> (Heap, JV)
    jc_AllBinaryLayerFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryLayerFactoryInterface",
            java: "org.allbinary.layer.AllBinaryLayerFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinaryLayerFactoryInterface,
            clinit: jc_AllBinaryLayerFactoryInterface,
        }),
    ]
}

