# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectanglesResultsListener := [].{

    # class MotionRectanglesResultsListener

    jf_MotionRectanglesResultsListener : Heap, JV -> (Heap, JV)
    jf_MotionRectanglesResultsListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectanglesResultsListener : Heap, JV -> (Heap, JV)
    jc_MotionRectanglesResultsListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onMotionRectanglesImageComparisonResultsEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectanglesResultsListener",
            java: "org.allbinary.media.image.comparison.motion.MotionRectanglesResultsListener",
            sup: "Object",
            ifaces: ["BasicEventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MotionRectanglesResultsListener,
            clinit: jc_MotionRectanglesResultsListener,
        }),
    ]
}

