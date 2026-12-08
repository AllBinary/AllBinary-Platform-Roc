# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcOperatingSystemInterface := [].{

    # class OperatingSystemInterface

    jf_OperatingSystemInterface : Heap, JV -> (Heap, JV)
    jf_OperatingSystemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OperatingSystemInterface : Heap, JV -> (Heap, JV)
    jc_OperatingSystemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getVersion_0
    # abstract getArch_0
    # abstract getCharacterSet_0
    # abstract isOverScan_0
    # abstract getOverScanXPercent_0
    # abstract getOverScanYPercent_0
    # abstract isScalable_0
    # abstract isAutoHide_0
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OperatingSystemInterface",
            java: "org.allbinary.logic.system.os.OperatingSystemInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OperatingSystemInterface,
            clinit: jc_OperatingSystemInterface,
        }),
    ]
}

