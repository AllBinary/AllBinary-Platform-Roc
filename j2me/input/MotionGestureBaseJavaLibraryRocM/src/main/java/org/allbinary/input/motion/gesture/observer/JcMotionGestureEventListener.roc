# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcMotionGestureEventListener := [].{

    # class MotionGestureEventListener

    jf_MotionGestureEventListener : Heap, JV -> (Heap, JV)
    jf_MotionGestureEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionGestureEventListener : Heap, JV -> (Heap, JV)
    jc_MotionGestureEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onPressedMotionGestureEvent_1
    # abstract onUpMotionGestureEvent_1
    # abstract onDownMotionGestureEvent_1
    # abstract onLeftMotionGestureEvent_1
    # abstract onRightMotionGestureEvent_1
    # abstract onDiagonalDownRightMotionGestureEvent_1
    # abstract onDiagonalDownLeftMotionGestureEvent_1
    # abstract onDiagonalUpRightMotionGestureEvent_1
    # abstract onDiagonalUpLeftMotionGestureEvent_1
    # abstract released_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureEventListener",
            java: "org.allbinary.input.motion.gesture.observer.MotionGestureEventListener",
            sup: "Object",
            ifaces: ["BaseMotionGestureEventListener"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MotionGestureEventListener,
            clinit: jc_MotionGestureEventListener,
        }),
    ]
}

