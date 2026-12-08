# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcMeteredGameObjectInterface := [].{

    # class MeteredGameObjectInterface

    jf_MeteredGameObjectInterface : Heap, JV -> (Heap, JV)
    jf_MeteredGameObjectInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MeteredGameObjectInterface : Heap, JV -> (Heap, JV)
    jc_MeteredGameObjectInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRatios_0
    # abstract isGood_0
    # abstract isDropping_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MeteredGameObjectInterface",
            java: "org.allbinary.input.automation.module.game.MeteredGameObjectInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MeteredGameObjectInterface,
            clinit: jc_MeteredGameObjectInterface,
        }),
    ]
}

