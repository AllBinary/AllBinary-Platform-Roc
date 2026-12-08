# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectangleConstraintsInterface := [].{

    # class MotionRectangleConstraintsInterface

    jf_MotionRectangleConstraintsInterface : Heap, JV -> (Heap, JV)
    jf_MotionRectangleConstraintsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectangleConstraintsInterface : Heap, JV -> (Heap, JV)
    jc_MotionRectangleConstraintsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMaxMotionRectangles_0
    # abstract getMinDimension_0
    # abstract getMinArea_0
    # abstract getMaxDimension_0
    # abstract isTooSmall_1
    # abstract isAreaTooSmall_1
    # abstract isTooBig_1
    # abstract isValid_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectangleConstraintsInterface",
            java: "org.allbinary.media.image.comparison.motion.MotionRectangleConstraintsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MotionRectangleConstraintsInterface,
            clinit: jc_MotionRectangleConstraintsInterface,
        }),
    ]
}

