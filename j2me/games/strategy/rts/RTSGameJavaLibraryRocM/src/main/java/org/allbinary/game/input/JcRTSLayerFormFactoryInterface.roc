# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSLayerFormFactoryInterface := [].{

    # class RTSLayerFormFactoryInterface

    jf_RTSLayerFormFactoryInterface : Heap, JV -> (Heap, JV)
    jf_RTSLayerFormFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSLayerFormFactoryInterface : Heap, JV -> (Heap, JV)
    jc_RTSLayerFormFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerFormFactoryInterface",
            java: "org.allbinary.game.input.RTSLayerFormFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RTSLayerFormFactoryInterface,
            clinit: jc_RTSLayerFormFactoryInterface,
        }),
    ]
}

