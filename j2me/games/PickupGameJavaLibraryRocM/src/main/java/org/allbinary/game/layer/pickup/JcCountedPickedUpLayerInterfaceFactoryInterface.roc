# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcCountedPickedUpLayerInterfaceFactoryInterface := [].{

    # class CountedPickedUpLayerInterfaceFactoryInterface

    jf_CountedPickedUpLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CountedPickedUpLayerInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CountedPickedUpLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CountedPickedUpLayerInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getId_0
    # abstract getTotal_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CountedPickedUpLayerInterfaceFactoryInterface",
            java: "org.allbinary.game.layer.pickup.CountedPickedUpLayerInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["PickedUpLayerInterfaceFactoryInterface", "LayerInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CountedPickedUpLayerInterfaceFactoryInterface,
            clinit: jc_CountedPickedUpLayerInterfaceFactoryInterface,
        }),
    ]
}

