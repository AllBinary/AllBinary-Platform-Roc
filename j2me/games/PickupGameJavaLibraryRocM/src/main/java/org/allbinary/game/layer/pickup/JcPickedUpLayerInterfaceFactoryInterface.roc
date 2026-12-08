# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerInterfaceFactoryInterface := [].{

    # class PickedUpLayerInterfaceFactoryInterface

    jf_PickedUpLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickedUpLayerInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPickedUpLayerType_0
    # abstract getIconLayer_0
    # abstract getAnimationInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerInterfaceFactoryInterface",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickedUpLayerInterfaceFactoryInterface,
            clinit: jc_PickedUpLayerInterfaceFactoryInterface,
        }),
    ]
}

