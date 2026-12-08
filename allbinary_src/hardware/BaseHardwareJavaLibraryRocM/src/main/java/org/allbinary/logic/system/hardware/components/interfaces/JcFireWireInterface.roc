# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcFireWireInterface := [].{

    # class FireWireInterface

    jf_FireWireInterface : Heap, JV -> (Heap, JV)
    jf_FireWireInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FireWireInterface : Heap, JV -> (Heap, JV)
    jc_FireWireInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FireWireInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.FireWireInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_FireWireInterface,
            clinit: jc_FireWireInterface,
        }),
    ]
}

