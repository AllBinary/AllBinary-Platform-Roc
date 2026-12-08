# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcBaseMotionGestureEventListener := [].{

    # class BaseMotionGestureEventListener

    jf_BaseMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jf_BaseMotionGestureEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseMotionGestureEventListener : Heap, JV -> (Heap, JV)
    jc_BaseMotionGestureEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onMotionGestureEvent_1
    # abstract onScrolledMotionGestureEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseMotionGestureEventListener",
            java: "org.allbinary.input.motion.gesture.observer.BaseMotionGestureEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BaseMotionGestureEventListener,
            clinit: jc_BaseMotionGestureEventListener,
        }),
    ]
}

