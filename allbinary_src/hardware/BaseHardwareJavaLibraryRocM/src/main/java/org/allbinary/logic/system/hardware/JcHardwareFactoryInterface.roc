# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcHardwareFactoryInterface := [].{

    # class HardwareFactoryInterface

    jf_HardwareFactoryInterface : Heap, JV -> (Heap, JV)
    jf_HardwareFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardwareFactoryInterface : Heap, JV -> (Heap, JV)
    jc_HardwareFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HardwareFactoryInterface",
            java: "org.allbinary.logic.system.hardware.HardwareFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HardwareFactoryInterface,
            clinit: jc_HardwareFactoryInterface,
        }),
    ]
}

