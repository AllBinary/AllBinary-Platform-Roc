# Generated Code Do Not Modify
# package org.allbinary.game.ag.life
import JR exposing [JV, Heap, JClass]

JcLifeInterface := [].{

    # class LifeInterface

    jf_LifeInterface : Heap, JV -> (Heap, JV)
    jf_LifeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeInterface : Heap, JV -> (Heap, JV)
    jc_LifeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_0
    # abstract set_1
    # abstract reset_0
    # abstract add_1
    # abstract deaths_1
    # abstract getMaxlives_0
    # abstract isAlive_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LifeInterface",
            java: "org.allbinary.game.ag.life.LifeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LifeInterface,
            clinit: jc_LifeInterface,
        }),
    ]
}

