# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcPartInterface := [].{

    # class PartInterface

    jf_PartInterface : Heap, JV -> (Heap, JV)
    jf_PartInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PartInterface : Heap, JV -> (Heap, JV)
    jc_PartInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PartInterface",
            java: "org.allbinary.game.part.PartInterface",
            sup: "Object",
            ifaces: ["PaintableInterface", "AnimationInterfaceCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PartInterface,
            clinit: jc_PartInterface,
        }),
    ]
}

