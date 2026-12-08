# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcMagicCharacterGameObjectInterface := [].{

    # class MagicCharacterGameObjectInterface

    jf_MagicCharacterGameObjectInterface : Heap, JV -> (Heap, JV)
    jf_MagicCharacterGameObjectInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MagicCharacterGameObjectInterface : Heap, JV -> (Heap, JV)
    jc_MagicCharacterGameObjectInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getHitPointGameObjectInterface_0
    # abstract getMagicGameObjectInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MagicCharacterGameObjectInterface",
            java: "org.allbinary.input.automation.module.game.MagicCharacterGameObjectInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MagicCharacterGameObjectInterface,
            clinit: jc_MagicCharacterGameObjectInterface,
        }),
    ]
}

