# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcHardwareComponentInterface := [].{

    # class HardwareComponentInterface

    jf_HardwareComponentInterface : Heap, JV -> (Heap, JV)
    jf_HardwareComponentInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardwareComponentInterface : Heap, JV -> (Heap, JV)
    jc_HardwareComponentInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract compareTo_1
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HardwareComponentInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.HardwareComponentInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HardwareComponentInterface,
            clinit: jc_HardwareComponentInterface,
        }),
    ]
}

