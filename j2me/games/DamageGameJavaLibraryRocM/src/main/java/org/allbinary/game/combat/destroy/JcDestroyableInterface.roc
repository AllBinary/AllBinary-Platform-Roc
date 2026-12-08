# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy
import JR exposing [JV, Heap, JClass]

JcDestroyableInterface := [].{

    # class DestroyableInterface

    jf_DestroyableInterface : Heap, JV -> (Heap, JV)
    jf_DestroyableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DestroyableInterface : Heap, JV -> (Heap, JV)
    jc_DestroyableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isDestroyed_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyableInterface",
            java: "org.allbinary.game.combat.destroy.DestroyableInterface",
            sup: "Object",
            ifaces: ["NamedInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DestroyableInterface,
            clinit: jc_DestroyableInterface,
        }),
    ]
}

