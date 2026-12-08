# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcHardDriveControllerInterface := [].{

    # class HardDriveControllerInterface

    jf_HardDriveControllerInterface : Heap, JV -> (Heap, JV)
    jf_HardDriveControllerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardDriveControllerInterface : Heap, JV -> (Heap, JV)
    jc_HardDriveControllerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HardDriveControllerInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.HardDriveControllerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HardDriveControllerInterface,
            clinit: jc_HardDriveControllerInterface,
        }),
    ]
}

