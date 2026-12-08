# Generated Code Do Not Modify
# package org.allbinary.input.event
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboardEventListenerInterface := [].{

    # class VirtualKeyboardEventListenerInterface

    jf_VirtualKeyboardEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboardEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VirtualKeyboardEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboardEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onVirtualKeyboardEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboardEventListenerInterface",
            java: "org.allbinary.input.event.VirtualKeyboardEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VirtualKeyboardEventListenerInterface,
            clinit: jc_VirtualKeyboardEventListenerInterface,
        }),
    ]
}

