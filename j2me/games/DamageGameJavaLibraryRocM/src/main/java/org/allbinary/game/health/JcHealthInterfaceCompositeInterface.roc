# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthInterfaceCompositeInterface := [].{

    # class HealthInterfaceCompositeInterface

    jf_HealthInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_HealthInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_HealthInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getHealthInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthInterfaceCompositeInterface",
            java: "org.allbinary.game.health.HealthInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HealthInterfaceCompositeInterface,
            clinit: jc_HealthInterfaceCompositeInterface,
        }),
    ]
}

