# Generated Code Do Not Modify
# package org.allbinary.game.layer.drop
import JR exposing [JV, Heap, JClass]

JcDropLayerInterface := [].{

    # class DropLayerInterface

    jf_DropLayerInterface : Heap, JV -> (Heap, JV)
    jf_DropLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DropLayerInterface : Heap, JV -> (Heap, JV)
    jc_DropLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDroppedLayer_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DropLayerInterface",
            java: "org.allbinary.game.layer.drop.DropLayerInterface",
            sup: "Object",
            ifaces: ["LayerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DropLayerInterface,
            clinit: jc_DropLayerInterface,
        }),
    ]
}

