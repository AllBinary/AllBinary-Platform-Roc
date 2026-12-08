# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcVelocityInterfaceCompositeInterface := [].{

    # class VelocityInterfaceCompositeInterface

    jf_VelocityInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_VelocityInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VelocityInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_VelocityInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getVelocityProperties_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VelocityInterfaceCompositeInterface",
            java: "org.allbinary.game.physics.velocity.VelocityInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VelocityInterfaceCompositeInterface,
            clinit: jc_VelocityInterfaceCompositeInterface,
        }),
    ]
}

