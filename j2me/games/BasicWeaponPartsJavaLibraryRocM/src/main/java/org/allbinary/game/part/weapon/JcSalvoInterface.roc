# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcSalvoInterface := [].{

    # class SalvoInterface

    jf_SalvoInterface : Heap, JV -> (Heap, JV)
    jf_SalvoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SalvoInterface : Heap, JV -> (Heap, JV)
    jc_SalvoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_3
    # abstract processScore_5

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SalvoInterface",
            java: "org.allbinary.game.part.weapon.SalvoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SalvoInterface,
            clinit: jc_SalvoInterface,
        }),
    ]
}

