# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcRawKeyEventListener := [].{

    # class RawKeyEventListener

    jf_RawKeyEventListener : Heap, JV -> (Heap, JV)
    jf_RawKeyEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RawKeyEventListener : Heap, JV -> (Heap, JV)
    jc_RawKeyEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onEventRaw_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RawKeyEventListener",
            java: "org.allbinary.game.input.event.RawKeyEventListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RawKeyEventListener,
            clinit: jc_RawKeyEventListener,
        }),
    ]
}

