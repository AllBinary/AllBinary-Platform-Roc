# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcIntermissionInterface := [].{

    # class IntermissionInterface

    jf_IntermissionInterface : Heap, JV -> (Heap, JV)
    jf_IntermissionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IntermissionInterface : Heap, JV -> (Heap, JV)
    jc_IntermissionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTimeDelayHelper_0
    # abstract isEnabled_0
    # abstract setEnabled_1
    # abstract setListener_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntermissionInterface",
            java: "org.allbinary.game.IntermissionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IntermissionInterface,
            clinit: jc_IntermissionInterface,
        }),
    ]
}

