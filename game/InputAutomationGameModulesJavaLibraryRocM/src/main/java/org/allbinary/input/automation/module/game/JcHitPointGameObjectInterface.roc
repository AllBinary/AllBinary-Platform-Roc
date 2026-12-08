# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcHitPointGameObjectInterface := [].{

    # class HitPointGameObjectInterface

    jf_HitPointGameObjectInterface : Heap, JV -> (Heap, JV)
    jf_HitPointGameObjectInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HitPointGameObjectInterface : Heap, JV -> (Heap, JV)
    jc_HitPointGameObjectInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isMoreThan_1
    # abstract isCloseDeath_0
    # abstract isDamaged_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HitPointGameObjectInterface",
            java: "org.allbinary.input.automation.module.game.HitPointGameObjectInterface",
            sup: "Object",
            ifaces: ["MeteredGameObjectInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HitPointGameObjectInterface,
            clinit: jc_HitPointGameObjectInterface,
        }),
    ]
}

