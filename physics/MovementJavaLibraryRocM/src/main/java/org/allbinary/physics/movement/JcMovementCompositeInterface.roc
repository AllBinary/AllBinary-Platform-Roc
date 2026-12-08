# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcMovementCompositeInterface := [].{

    # class MovementCompositeInterface

    jf_MovementCompositeInterface : Heap, JV -> (Heap, JV)
    jf_MovementCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MovementCompositeInterface : Heap, JV -> (Heap, JV)
    jc_MovementCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMovement_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MovementCompositeInterface",
            java: "org.allbinary.physics.movement.MovementCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MovementCompositeInterface,
            clinit: jc_MovementCompositeInterface,
        }),
    ]
}

