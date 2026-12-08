# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcDownKeyEventListenerInterface := [].{

    # class DownKeyEventListenerInterface

    jf_DownKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_DownKeyEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownKeyEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_DownKeyEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onDownKeyEvent_1
    # abstract onDownKey_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownKeyEventListenerInterface",
            java: "org.allbinary.game.input.event.DownKeyEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DownKeyEventListenerInterface,
            clinit: jc_DownKeyEventListenerInterface,
        }),
    ]
}

