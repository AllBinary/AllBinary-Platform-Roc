# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcDemoLockedWithCostLayerInterfaceFactoryInterface := [].{

    # class DemoLockedWithCostLayerInterfaceFactoryInterface

    jf_DemoLockedWithCostLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_DemoLockedWithCostLayerInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoLockedWithCostLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_DemoLockedWithCostLayerInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isDemoLocked_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoLockedWithCostLayerInterfaceFactoryInterface",
            java: "org.allbinary.game.layer.DemoLockedWithCostLayerInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["CostLayerInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DemoLockedWithCostLayerInterfaceFactoryInterface,
            clinit: jc_DemoLockedWithCostLayerInterfaceFactoryInterface,
        }),
    ]
}

