# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthInterface := [].{

    # class HealthInterface

    jf_HealthInterface : Heap, JV -> (Heap, JV)
    jf_HealthInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthInterface : Heap, JV -> (Heap, JV)
    jc_HealthInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isAlive_0
    # abstract damage_1
    # abstract heal_1
    # abstract healMax_0
    # abstract getMaxHealth_0
    # abstract setMaxHealth_1
    # abstract getHealth_0
    # abstract addListener_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthInterface",
            java: "org.allbinary.game.health.HealthInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HealthInterface,
            clinit: jc_HealthInterface,
        }),
    ]
}

