# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerInterface := [].{

    # class PickedUpLayerInterface

    jf_PickedUpLayerInterface : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickedUpLayerInterface : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPickedUpLayerInterfaceFactoryInterface_0
    # abstract setPickedUp_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerInterface",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerInterface",
            sup: "Object",
            ifaces: ["LayerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickedUpLayerInterface,
            clinit: jc_PickedUpLayerInterface,
        }),
    ]
}

