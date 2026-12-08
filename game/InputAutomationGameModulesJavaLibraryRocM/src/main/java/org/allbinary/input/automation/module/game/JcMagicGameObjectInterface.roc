# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcMagicGameObjectInterface := [].{

    # class MagicGameObjectInterface

    jf_MagicGameObjectInterface : Heap, JV -> (Heap, JV)
    jf_MagicGameObjectInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MagicGameObjectInterface : Heap, JV -> (Heap, JV)
    jc_MagicGameObjectInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MagicGameObjectInterface",
            java: "org.allbinary.input.automation.module.game.MagicGameObjectInterface",
            sup: "Object",
            ifaces: ["MeteredGameObjectInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MagicGameObjectInterface,
            clinit: jc_MagicGameObjectInterface,
        }),
    ]
}

