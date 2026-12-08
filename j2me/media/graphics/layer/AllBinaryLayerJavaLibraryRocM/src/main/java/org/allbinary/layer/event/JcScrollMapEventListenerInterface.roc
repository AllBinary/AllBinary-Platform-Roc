# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcScrollMapEventListenerInterface := [].{

    # class ScrollMapEventListenerInterface

    jf_ScrollMapEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_ScrollMapEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollMapEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_ScrollMapEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onMoveEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollMapEventListenerInterface",
            java: "org.allbinary.layer.event.ScrollMapEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ScrollMapEventListenerInterface,
            clinit: jc_ScrollMapEventListenerInterface,
        }),
    ]
}

