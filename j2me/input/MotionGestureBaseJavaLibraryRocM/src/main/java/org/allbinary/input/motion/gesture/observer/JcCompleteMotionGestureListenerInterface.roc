# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureListenerInterface := [].{

    # class CompleteMotionGestureListenerInterface

    jf_CompleteMotionGestureListenerInterface : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompleteMotionGestureListenerInterface : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onMotionGestureCompleted_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureListenerInterface",
            java: "org.allbinary.input.motion.gesture.observer.CompleteMotionGestureListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CompleteMotionGestureListenerInterface,
            clinit: jc_CompleteMotionGestureListenerInterface,
        }),
    ]
}

