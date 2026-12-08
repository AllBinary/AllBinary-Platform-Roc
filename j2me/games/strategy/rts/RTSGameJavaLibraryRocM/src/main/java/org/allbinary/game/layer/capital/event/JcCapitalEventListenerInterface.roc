# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital.event
import JR exposing [JV, Heap, JClass]

JcCapitalEventListenerInterface := [].{

    # class CapitalEventListenerInterface

    jf_CapitalEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_CapitalEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapitalEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_CapitalEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onCapitalChangeEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapitalEventListenerInterface",
            java: "org.allbinary.game.layer.capital.event.CapitalEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CapitalEventListenerInterface,
            clinit: jc_CapitalEventListenerInterface,
        }),
    ]
}

