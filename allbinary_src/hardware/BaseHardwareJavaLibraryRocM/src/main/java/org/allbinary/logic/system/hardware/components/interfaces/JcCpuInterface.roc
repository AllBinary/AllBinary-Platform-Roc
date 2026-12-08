# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcCpuInterface := [].{

    # class CpuInterface

    jf_CpuInterface : Heap, JV -> (Heap, JV)
    jf_CpuInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CpuInterface : Heap, JV -> (Heap, JV)
    jc_CpuInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getProcessor_0
    # abstract getVendorId_0
    # abstract getCpuFamily_0
    # abstract getModel_0
    # abstract getModelName_0
    # abstract getStepping_0
    # abstract getCpuSpeed_0
    # abstract getCacheSize_0
    # abstract compareTo_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CpuInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.CpuInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CpuInterface,
            clinit: jc_CpuInterface,
        }),
    ]
}

