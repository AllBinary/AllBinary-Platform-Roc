# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcMovementInterface := [].{

    # class MovementInterface

    jf_MovementInterface : Heap, JV -> (Heap, JV)
    jf_MovementInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MovementInterface : Heap, JV -> (Heap, JV)
    jc_MovementInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_3
    # abstract process_1
    # abstract stop_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MovementInterface",
            java: "org.allbinary.physics.movement.MovementInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MovementInterface,
            clinit: jc_MovementInterface,
        }),
    ]
}

