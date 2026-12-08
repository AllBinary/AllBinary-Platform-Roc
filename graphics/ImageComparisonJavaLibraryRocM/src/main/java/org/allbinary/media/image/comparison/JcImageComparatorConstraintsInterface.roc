# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparatorConstraintsInterface := [].{

    # class ImageComparatorConstraintsInterface

    jf_ImageComparatorConstraintsInterface : Heap, JV -> (Heap, JV)
    jf_ImageComparatorConstraintsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparatorConstraintsInterface : Heap, JV -> (Heap, JV)
    jc_ImageComparatorConstraintsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMaxNonMatchingPixelDeltas_0
    # abstract isCollisionWithAvoidRectangles_1
    # abstract isCollisionWithAvoidRectangles_1
    # abstract isColorAllowed_3
    # abstract isImageValid_1
    # abstract isFrameAllowed_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparatorConstraintsInterface",
            java: "org.allbinary.media.image.comparison.ImageComparatorConstraintsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageComparatorConstraintsInterface,
            clinit: jc_ImageComparatorConstraintsInterface,
        }),
    ]
}

