# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcPartFactoryInterface := [].{

    # class PartFactoryInterface

    jf_PartFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PartFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PartFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PartFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PartFactoryInterface",
            java: "org.allbinary.game.part.PartFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PartFactoryInterface,
            clinit: jc_PartFactoryInterface,
        }),
    ]
}

