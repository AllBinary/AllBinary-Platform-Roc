# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcUsbInterface := [].{

    # class UsbInterface

    jf_UsbInterface : Heap, JV -> (Heap, JV)
    jf_UsbInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UsbInterface : Heap, JV -> (Heap, JV)
    jc_UsbInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UsbInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.UsbInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UsbInterface,
            clinit: jc_UsbInterface,
        }),
    ]
}

