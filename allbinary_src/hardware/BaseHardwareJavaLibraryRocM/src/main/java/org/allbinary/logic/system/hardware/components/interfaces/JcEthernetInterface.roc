# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcEthernetInterface := [].{

    # class EthernetInterface

    jf_EthernetInterface : Heap, JV -> (Heap, JV)
    jf_EthernetInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EthernetInterface : Heap, JV -> (Heap, JV)
    jc_EthernetInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EthernetInterface",
            java: "org.allbinary.logic.system.hardware.components.interfaces.EthernetInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EthernetInterface,
            clinit: jc_EthernetInterface,
        }),
    ]
}

