# Generated Code Do Not Modify
# package org.allbinary.game.rts.technology.event
import JR exposing [JV, Heap, JClass]

JcTechEventListenerInterface := [].{

    # class TechEventListenerInterface

    jf_TechEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_TechEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TechEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_TechEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onTechEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TechEventListenerInterface",
            java: "org.allbinary.game.rts.technology.event.TechEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TechEventListenerInterface,
            clinit: jc_TechEventListenerInterface,
        }),
    ]
}

