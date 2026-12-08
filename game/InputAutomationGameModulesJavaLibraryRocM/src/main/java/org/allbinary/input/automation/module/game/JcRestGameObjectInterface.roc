# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcRestGameObjectInterface := [].{

    # class RestGameObjectInterface

    jf_RestGameObjectInterface : Heap, JV -> (Heap, JV)
    jf_RestGameObjectInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RestGameObjectInterface : Heap, JV -> (Heap, JV)
    jc_RestGameObjectInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isRestNeeded_0
    # abstract isAGoodTimeToRest_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RestGameObjectInterface",
            java: "org.allbinary.input.automation.module.game.RestGameObjectInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RestGameObjectInterface,
            clinit: jc_RestGameObjectInterface,
        }),
    ]
}

