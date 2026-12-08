# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupCompositeInterface := [].{

    # class PickupCompositeInterface

    jf_PickupCompositeInterface : Heap, JV -> (Heap, JV)
    jf_PickupCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickupCompositeInterface : Heap, JV -> (Heap, JV)
    jc_PickupCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPickupBehavior_0
    # abstract setPickupBehavior_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupCompositeInterface",
            java: "org.allbinary.game.layer.pickup.PickupCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickupCompositeInterface,
            clinit: jc_PickupCompositeInterface,
        }),
    ]
}

