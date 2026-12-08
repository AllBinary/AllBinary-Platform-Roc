# Generated Code Do Not Modify
# package org.allbinary.bounds.event
import JR exposing [JV, Heap, JClass]

JcBoundsChangeEventListener := [].{

    # class BoundsChangeEventListener

    jf_BoundsChangeEventListener : Heap, JV -> (Heap, JV)
    jf_BoundsChangeEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BoundsChangeEventListener : Heap, JV -> (Heap, JV)
    jc_BoundsChangeEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onBoundsChangeEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BoundsChangeEventListener",
            java: "org.allbinary.bounds.event.BoundsChangeEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BoundsChangeEventListener,
            clinit: jc_BoundsChangeEventListener,
        }),
    ]
}

