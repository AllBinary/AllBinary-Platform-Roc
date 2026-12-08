# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcDamageableInterface := [].{

    # class DamageableInterface

    jf_DamageableInterface : Heap, JV -> (Heap, JV)
    jf_DamageableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DamageableInterface : Heap, JV -> (Heap, JV)
    jc_DamageableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract damage_2
    # abstract getDamage_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DamageableInterface",
            java: "org.allbinary.game.combat.damage.DamageableInterface",
            sup: "Object",
            ifaces: ["NamedInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DamageableInterface,
            clinit: jc_DamageableInterface,
        }),
    ]
}

