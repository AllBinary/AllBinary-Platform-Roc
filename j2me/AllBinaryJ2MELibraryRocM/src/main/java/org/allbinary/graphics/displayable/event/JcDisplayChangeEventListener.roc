# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.event
import JR exposing [JV, Heap, JClass]

JcDisplayChangeEventListener := [].{

    # class DisplayChangeEventListener

    jf_DisplayChangeEventListener : Heap, JV -> (Heap, JV)
    jf_DisplayChangeEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayChangeEventListener : Heap, JV -> (Heap, JV)
    jc_DisplayChangeEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onDisplayChangeEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayChangeEventListener",
            java: "org.allbinary.graphics.displayable.event.DisplayChangeEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DisplayChangeEventListener,
            clinit: jc_DisplayChangeEventListener,
        }),
    ]
}

