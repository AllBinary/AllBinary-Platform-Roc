# Generated Code Do Not Modify
# package org.allbinary.media.image.io
import JR exposing [JV, Heap, JClass]

JcImageIOInterface := [].{

    # class ImageIOInterface

    jf_ImageIOInterface : Heap, JV -> (Heap, JV)
    jf_ImageIOInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageIOInterface : Heap, JV -> (Heap, JV)
    jc_ImageIOInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract save_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageIOInterface",
            java: "org.allbinary.media.image.io.ImageIOInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageIOInterface,
            clinit: jc_ImageIOInterface,
        }),
    ]
}

