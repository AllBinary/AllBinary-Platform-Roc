# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupBehaviorInterface := [].{

    # class PickupBehaviorInterface

    jf_PickupBehaviorInterface : Heap, JV -> (Heap, JV)
    jf_PickupBehaviorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickupBehaviorInterface : Heap, JV -> (Heap, JV)
    jc_PickupBehaviorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract doPickup_1
    # abstract doPickupLayer_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupBehaviorInterface",
            java: "org.allbinary.game.layer.pickup.PickupBehaviorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PickupBehaviorInterface,
            clinit: jc_PickupBehaviorInterface,
        }),
    ]
}

