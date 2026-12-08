# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectRTSLayerVisitorFactoryInterface := [].{

    # class SelectRTSLayerVisitorFactoryInterface

    jf_SelectRTSLayerVisitorFactoryInterface : Heap, JV -> (Heap, JV)
    jf_SelectRTSLayerVisitorFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectRTSLayerVisitorFactoryInterface : Heap, JV -> (Heap, JV)
    jc_SelectRTSLayerVisitorFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract create_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectRTSLayerVisitorFactoryInterface",
            java: "org.allbinary.game.input.SelectRTSLayerVisitorFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SelectRTSLayerVisitorFactoryInterface,
            clinit: jc_SelectRTSLayerVisitorFactoryInterface,
        }),
    ]
}

