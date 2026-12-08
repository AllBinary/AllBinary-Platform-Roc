# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupProcessorInterface := [].{

    # class PickupProcessorInterface

    jf_PickupProcessorInterface : Heap, JV -> (Heap, JV)
    jf_PickupProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickupProcessorInterface : Heap, JV -> (Heap, JV)
    jc_PickupProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupProcessorInterface",
            java: "org.allbinary.game.layer.pickup.PickupProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickupProcessorInterface,
            clinit: jc_PickupProcessorInterface,
        }),
    ]
}

