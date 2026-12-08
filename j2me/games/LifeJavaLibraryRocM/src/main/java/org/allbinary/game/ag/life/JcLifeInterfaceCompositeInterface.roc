# Generated Code Do Not Modify
# package org.allbinary.game.ag.life
import JR exposing [JV, Heap, JClass]

JcLifeInterfaceCompositeInterface := [].{

    # class LifeInterfaceCompositeInterface

    jf_LifeInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_LifeInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_LifeInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLifeInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LifeInterfaceCompositeInterface",
            java: "org.allbinary.game.ag.life.LifeInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LifeInterfaceCompositeInterface,
            clinit: jc_LifeInterfaceCompositeInterface,
        }),
    ]
}

