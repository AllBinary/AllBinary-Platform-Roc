# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureInputEventListenerInterface := [].{

    # class CompleteMotionGestureInputEventListenerInterface

    jf_CompleteMotionGestureInputEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureInputEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompleteMotionGestureInputEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureInputEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onCompleteMotionGestureInputEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureInputEventListenerInterface",
            java: "org.allbinary.game.input.CompleteMotionGestureInputEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CompleteMotionGestureInputEventListenerInterface,
            clinit: jc_CompleteMotionGestureInputEventListenerInterface,
        }),
    ]
}

