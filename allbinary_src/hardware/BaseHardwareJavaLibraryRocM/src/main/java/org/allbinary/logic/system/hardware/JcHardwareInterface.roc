# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcHardwareInterface := [].{

    # class HardwareInterface

    jf_HardwareInterface : Heap, JV -> (Heap, JV)
    jf_HardwareInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardwareInterface : Heap, JV -> (Heap, JV)
    jc_HardwareInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getComponent_1
    # abstract toString_0
    # abstract compareTo_1
    # abstract difference_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HardwareInterface",
            java: "org.allbinary.logic.system.hardware.HardwareInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HardwareInterface,
            clinit: jc_HardwareInterface,
        }),
    ]
}

