# Generated Code Do Not Modify
# package org.allbinary.debug
import JR exposing [JV, Heap, JClass]

JcDebugInterface := [].{

    # class DebugInterface

    jf_DebugInterface : Heap, JV -> (Heap, JV)
    jf_DebugInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DebugInterface : Heap, JV -> (Heap, JV)
    jc_DebugInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract start_0
    # abstract stop_0
    # abstract getStartTime_0
    # abstract getMaxTime_0
    # abstract isRunning_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DebugInterface",
            java: "org.allbinary.debug.DebugInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DebugInterface,
            clinit: jc_DebugInterface,
        }),
    ]
}

