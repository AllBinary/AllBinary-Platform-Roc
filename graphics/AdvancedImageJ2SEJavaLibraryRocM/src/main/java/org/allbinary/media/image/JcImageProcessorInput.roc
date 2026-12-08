# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageProcessorInput := [].{

    # class ImageProcessorInput

    jf_ImageProcessorInput : Heap, JV -> (Heap, JV)
    jf_ImageProcessorInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageProcessorInput : Heap, JV -> (Heap, JV)
    jc_ImageProcessorInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageProcessorInput_getBufferedImageArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageProcessorInput_getBufferedImageArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66735 = {
(jh1, jv1) = JR.get_field($h, this, "bufferedImageArray")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66735)
    }

    jm_ImageProcessorInput_getFiles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageProcessorInput_getFiles_0 = |jh0, this, jargs| {
var $h = jh0
jrN66785 = {
(jh2, jv2) = JR.get_field($h, this, "files")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66785)
    }

    jinit_ImageProcessorInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageProcessorInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_files = JR.arg(jargs, 0)
var $l_bufferedImageArray = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageProcessorInput($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "bufferedImageArray", $l_bufferedImageArray)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "files", $l_files)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageProcessorInput",
            java: "org.allbinary.media.image.ImageProcessorInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("bufferedImageArray", JNull), ("files", JNull)],
            statics: [],
            methods: [
                JR.m("getBufferedImageArray_0", [], Bool.False, jm_ImageProcessorInput_getBufferedImageArray_0), 
                JR.m("getFiles_0", [], Bool.False, jm_ImageProcessorInput_getFiles_0), 
                JR.m("jinit_2", ["FileArr", "BufferedImageArr"], Bool.False, jinit_ImageProcessorInput_2)],
            init: jf_ImageProcessorInput,
            clinit: jc_ImageProcessorInput,
        }),
    ]
}

