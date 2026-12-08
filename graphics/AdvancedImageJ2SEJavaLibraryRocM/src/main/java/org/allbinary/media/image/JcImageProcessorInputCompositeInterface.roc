# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageProcessorInputCompositeInterface := [].{

    # class ImageProcessorInputCompositeInterface

    jf_ImageProcessorInputCompositeInterface : Heap, JV -> (Heap, JV)
    jf_ImageProcessorInputCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageProcessorInputCompositeInterface : Heap, JV -> (Heap, JV)
    jc_ImageProcessorInputCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getImageProcessorInput_0
    # abstract setImageProcessorInput_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageProcessorInputCompositeInterface",
            java: "org.allbinary.media.image.ImageProcessorInputCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageProcessorInputCompositeInterface,
            clinit: jc_ImageProcessorInputCompositeInterface,
        }),
    ]
}

