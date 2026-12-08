# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcBasicWeaponPartFactoryInterface := [].{

    # class BasicWeaponPartFactoryInterface

    jf_BasicWeaponPartFactoryInterface : Heap, JV -> (Heap, JV)
    jf_BasicWeaponPartFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicWeaponPartFactoryInterface : Heap, JV -> (Heap, JV)
    jc_BasicWeaponPartFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeaponPartFactoryInterface",
            java: "org.allbinary.game.part.weapon.BasicWeaponPartFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicWeaponPartFactoryInterface,
            clinit: jc_BasicWeaponPartFactoryInterface,
        }),
    ]
}

