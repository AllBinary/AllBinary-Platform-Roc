# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcMachineAccessControlAddressInterface := [].{

    # class MachineAccessControlAddressInterface

    jf_MachineAccessControlAddressInterface : Heap, JV -> (Heap, JV)
    jf_MachineAccessControlAddressInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MachineAccessControlAddressInterface : Heap, JV -> (Heap, JV)
    jc_MachineAccessControlAddressInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MachineAccessControlAddressInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.MachineAccessControlAddressInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MachineAccessControlAddressInterface,
            clinit: jc_MachineAccessControlAddressInterface,
        }),
    ]
}

