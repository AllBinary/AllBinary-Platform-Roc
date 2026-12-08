# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupableInterface := [].{

    # class PickupableInterface

    jf_PickupableInterface : Heap, JV -> (Heap, JV)
    jf_PickupableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickupableInterface : Heap, JV -> (Heap, JV)
    jc_PickupableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupableInterface",
            java: "org.allbinary.game.layer.pickup.PickupableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickupableInterface,
            clinit: jc_PickupableInterface,
        }),
    ]
}

