# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcGameInitializationInterface := [].{

    # class GameInitializationInterface

    jf_GameInitializationInterface : Heap, JV -> (Heap, JV)
    jf_GameInitializationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInitializationInterface : Heap, JV -> (Heap, JV)
    jc_GameInitializationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInitializationInterface",
            java: "org.allbinary.game.init.GameInitializationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameInitializationInterface,
            clinit: jc_GameInitializationInterface,
        }),
    ]
}

