# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcCostLayerInterfaceFactoryInterface := [].{

    # class CostLayerInterfaceFactoryInterface

    jf_CostLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CostLayerInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CostLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CostLayerInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCost_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CostLayerInterfaceFactoryInterface",
            java: "org.allbinary.game.layer.CostLayerInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["LayerInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CostLayerInterfaceFactoryInterface,
            clinit: jc_CostLayerInterfaceFactoryInterface,
        }),
    ]
}

