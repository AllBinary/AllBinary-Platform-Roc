# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcBridgeInterface := [].{

    # class BridgeInterface

    jf_BridgeInterface : Heap, JV -> (Heap, JV)
    jf_BridgeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BridgeInterface : Heap, JV -> (Heap, JV)
    jc_BridgeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BridgeInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.BridgeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BridgeInterface,
            clinit: jc_BridgeInterface,
        }),
    ]
}

