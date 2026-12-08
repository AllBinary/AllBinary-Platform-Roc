# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcIntermissionCompositeInterface := [].{

    # class IntermissionCompositeInterface

    jf_IntermissionCompositeInterface : Heap, JV -> (Heap, JV)
    jf_IntermissionCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IntermissionCompositeInterface : Heap, JV -> (Heap, JV)
    jc_IntermissionCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getStartIntermissionInterface_0
    # abstract getEndLevelIntermissionInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntermissionCompositeInterface",
            java: "org.allbinary.game.IntermissionCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IntermissionCompositeInterface,
            clinit: jc_IntermissionCompositeInterface,
        }),
    ]
}

