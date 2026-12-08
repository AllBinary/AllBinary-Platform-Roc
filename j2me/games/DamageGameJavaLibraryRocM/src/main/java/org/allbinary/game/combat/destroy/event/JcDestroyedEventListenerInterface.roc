# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy.event
import JR exposing [JV, Heap, JClass]

JcDestroyedEventListenerInterface := [].{

    # class DestroyedEventListenerInterface

    jf_DestroyedEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_DestroyedEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DestroyedEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_DestroyedEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onDestroyed_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyedEventListenerInterface",
            java: "org.allbinary.game.combat.destroy.event.DestroyedEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DestroyedEventListenerInterface,
            clinit: jc_DestroyedEventListenerInterface,
        }),
    ]
}

