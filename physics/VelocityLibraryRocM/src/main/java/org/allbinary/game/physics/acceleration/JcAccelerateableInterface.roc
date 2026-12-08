# Generated Code Do Not Modify
# package org.allbinary.game.physics.acceleration
import JR exposing [JV, Heap, JClass]

JcAccelerateableInterface := [].{

    # class AccelerateableInterface

    jf_AccelerateableInterface : Heap, JV -> (Heap, JV)
    jf_AccelerateableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AccelerateableInterface : Heap, JV -> (Heap, JV)
    jc_AccelerateableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract accelerate_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AccelerateableInterface",
            java: "org.allbinary.game.physics.acceleration.AccelerateableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AccelerateableInterface,
            clinit: jc_AccelerateableInterface,
        }),
    ]
}

