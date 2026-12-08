# Generated Code Do Not Modify
# package org.allbinary.game.layer.identification
import JR exposing [JV, Heap, JClass]

JcGroupItemArrayFactoryInterface := [].{

    # class GroupItemArrayFactoryInterface

    jf_GroupItemArrayFactoryInterface : Heap, JV -> (Heap, JV)
    jf_GroupItemArrayFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GroupItemArrayFactoryInterface : Heap, JV -> (Heap, JV)
    jc_GroupItemArrayFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GroupItemArrayFactoryInterface",
            java: "org.allbinary.game.layer.identification.GroupItemArrayFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GroupItemArrayFactoryInterface,
            clinit: jc_GroupItemArrayFactoryInterface,
        }),
    ]
}

