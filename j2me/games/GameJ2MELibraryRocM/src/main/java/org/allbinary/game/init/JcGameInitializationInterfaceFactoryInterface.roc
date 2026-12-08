# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcGameInitializationInterfaceFactoryInterface := [].{

    # class GameInitializationInterfaceFactoryInterface

    jf_GameInitializationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_GameInitializationInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInitializationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_GameInitializationInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInitializationInterfaceFactoryInterface",
            java: "org.allbinary.game.init.GameInitializationInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameInitializationInterfaceFactoryInterface,
            clinit: jc_GameInitializationInterfaceFactoryInterface,
        }),
    ]
}

