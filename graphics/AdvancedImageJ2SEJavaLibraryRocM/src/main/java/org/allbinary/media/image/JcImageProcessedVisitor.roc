# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageProcessedVisitor := [].{

    # class ImageProcessedVisitor

    jf_ImageProcessedVisitor : Heap, JV -> (Heap, JV)
    jf_ImageProcessedVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageProcessedVisitor : Heap, JV -> (Heap, JV)
    jc_ImageProcessedVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageProcessedVisitor",
            java: "org.allbinary.media.image.ImageProcessedVisitor",
            sup: "Object",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageProcessedVisitor,
            clinit: jc_ImageProcessedVisitor,
        }),
    ]
}

