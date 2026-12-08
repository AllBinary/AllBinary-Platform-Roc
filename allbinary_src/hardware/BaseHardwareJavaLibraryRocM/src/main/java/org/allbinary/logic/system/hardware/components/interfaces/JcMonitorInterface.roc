# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcMonitorInterface := [].{

    # class MonitorInterface

    jf_MonitorInterface : Heap, JV -> (Heap, JV)
    jf_MonitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MonitorInterface : Heap, JV -> (Heap, JV)
    jc_MonitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MonitorInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.MonitorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MonitorInterface,
            clinit: jc_MonitorInterface,
        }),
    ]
}

