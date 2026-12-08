# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcHardDriveInterface := [].{

    # class HardDriveInterface

    jf_HardDriveInterface : Heap, JV -> (Heap, JV)
    jf_HardDriveInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardDriveInterface : Heap, JV -> (Heap, JV)
    jc_HardDriveInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HardDriveInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.HardDriveInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HardDriveInterface,
            clinit: jc_HardDriveInterface,
        }),
    ]
}

