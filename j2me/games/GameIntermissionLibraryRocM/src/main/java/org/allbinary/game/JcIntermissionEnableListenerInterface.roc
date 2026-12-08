# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcIntermissionEnableListenerInterface := [].{

    # class IntermissionEnableListenerInterface

    jf_IntermissionEnableListenerInterface : Heap, JV -> (Heap, JV)
    jf_IntermissionEnableListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IntermissionEnableListenerInterface : Heap, JV -> (Heap, JV)
    jc_IntermissionEnableListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract notifyIntermission_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntermissionEnableListenerInterface",
            java: "org.allbinary.game.IntermissionEnableListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IntermissionEnableListenerInterface,
            clinit: jc_IntermissionEnableListenerInterface,
        }),
    ]
}

