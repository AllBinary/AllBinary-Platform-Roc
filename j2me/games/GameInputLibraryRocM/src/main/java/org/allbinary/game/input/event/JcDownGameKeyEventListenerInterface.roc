# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcDownGameKeyEventListenerInterface := [].{

    # class DownGameKeyEventListenerInterface

    jf_DownGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_DownGameKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownGameKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_DownGameKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onDownGameKeyEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownGameKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.DownGameKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DownGameKeyEventListenerInterface,
            clinit: jc_DownGameKeyEventListenerInterface,
        }),
    ]
}

