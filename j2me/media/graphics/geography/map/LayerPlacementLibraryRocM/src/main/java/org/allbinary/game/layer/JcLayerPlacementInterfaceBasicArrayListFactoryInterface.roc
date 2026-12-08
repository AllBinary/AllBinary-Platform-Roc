# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerPlacementInterfaceBasicArrayListFactoryInterface := [].{

    # class LayerPlacementInterfaceBasicArrayListFactoryInterface

    jf_LayerPlacementInterfaceBasicArrayListFactoryInterface : Heap, JV -> (Heap, JV)
    jf_LayerPlacementInterfaceBasicArrayListFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerPlacementInterfaceBasicArrayListFactoryInterface : Heap, JV -> (Heap, JV)
    jc_LayerPlacementInterfaceBasicArrayListFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0
    # abstract getOnDemandResources_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPlacementInterfaceBasicArrayListFactoryInterface",
            java: "org.allbinary.game.layer.LayerPlacementInterfaceBasicArrayListFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerPlacementInterfaceBasicArrayListFactoryInterface,
            clinit: jc_LayerPlacementInterfaceBasicArrayListFactoryInterface,
        }),
    ]
}

