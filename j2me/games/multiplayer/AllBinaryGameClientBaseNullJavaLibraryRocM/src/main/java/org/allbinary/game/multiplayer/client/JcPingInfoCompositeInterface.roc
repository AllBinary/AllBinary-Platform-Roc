# Generated Code Do Not Modify
# package org.allbinary.game.multiplayer.client
import JR exposing [JV, Heap, JClass]

JcPingInfoCompositeInterface := [].{

    # class PingInfoCompositeInterface

    jf_PingInfoCompositeInterface : Heap, JV -> (Heap, JV)
    jf_PingInfoCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PingInfoCompositeInterface : Heap, JV -> (Heap, JV)
    jc_PingInfoCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setPingInfo_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PingInfoCompositeInterface",
            java: "org.allbinary.game.multiplayer.client.PingInfoCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PingInfoCompositeInterface,
            clinit: jc_PingInfoCompositeInterface,
        }),
    ]
}

