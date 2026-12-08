# Generated Code Do Not Modify
# package org.allbinary.game.tick
import JR exposing [JV, Heap, JClass]

JcTickableInterface := [].{

    # class TickableInterface

    jf_TickableInterface : Heap, JV -> (Heap, JV)
    jf_TickableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TickableInterface : Heap, JV -> (Heap, JV)
    jc_TickableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract processTick_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TickableInterface",
            java: "org.allbinary.game.tick.TickableInterface",
            sup: "Object",
            ifaces: ["NamedInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TickableInterface,
            clinit: jc_TickableInterface,
        }),
    ]
}

