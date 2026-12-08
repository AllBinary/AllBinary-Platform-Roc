# Generated Code Do Not Modify
# package org.allbinary.view.event
import JR exposing [JV, Heap, JClass]

JcViewPositionEventListenerInterface := [].{

    # class ViewPositionEventListenerInterface

    jf_ViewPositionEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_ViewPositionEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewPositionEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_ViewPositionEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onChangeEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewPositionEventListenerInterface",
            java: "org.allbinary.view.event.ViewPositionEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ViewPositionEventListenerInterface,
            clinit: jc_ViewPositionEventListenerInterface,
        }),
    ]
}

