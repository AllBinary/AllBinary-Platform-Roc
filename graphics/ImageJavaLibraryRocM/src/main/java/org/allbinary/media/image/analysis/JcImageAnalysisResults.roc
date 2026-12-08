# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcImageAnalysisResults := [].{

    # class ImageAnalysisResults

    jf_ImageAnalysisResults : Heap, JV -> (Heap, JV)
    jf_ImageAnalysisResults = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageAnalysisResults : Heap, JV -> (Heap, JV)
    jc_ImageAnalysisResults = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageAnalysisResults_getImageColorRangeResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_getImageColorRangeResults_0 = |jh0, this, jargs| {
var $h = jh0
jrN66232 = {
(jh1, jv1) = JR.get_field($h, this, "imageColorRangeResults")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66232)
    }

    jm_ImageAnalysisResults_setImageColorRangeResults_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_setImageColorRangeResults_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageColorRangeResults = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "imageColorRangeResults", $l_imageColorRangeResults)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnalysisResults_getAverageAmbientLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_getAverageAmbientLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66350 = JR.as_f({
(jh3, jv3) = JR.get_field($h, this, "averageAmbientLevel")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66350)
    }

    jm_ImageAnalysisResults_setAverageAmbientLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_setAverageAmbientLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_averageAmbientLevel = JR.as_f(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "averageAmbientLevel", JR.as_f($l_averageAmbientLevel))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnalysisResults_getImageColorResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_getImageColorResults_0 = |jh0, this, jargs| {
var $h = jh0
jrN66460 = {
(jh5, jv5) = JR.get_field($h, this, "imageColorResults")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66460)
    }

    jm_ImageAnalysisResults_setImageColorResults_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnalysisResults_setImageColorResults_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageColorResults = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "imageColorResults", $l_imageColorResults)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageAnalysisResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageAnalysisResults_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ImageAnalysisResults($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ImageColorRangeResults", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "imageColorRangeResults", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "ImageColorResults", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "imageColorResults", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageAnalysisResults",
            java: "org.allbinary.media.image.analysis.ImageAnalysisResults",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageColorRangeResults", JNull), ("imageColorResults", JNull), ("averageAmbientLevel", JF(0.0))],
            statics: [],
            methods: [
                JR.m("getImageColorRangeResults_0", [], Bool.False, jm_ImageAnalysisResults_getImageColorRangeResults_0), 
                JR.m("setImageColorRangeResults_1", ["ImageColorRangeResults"], Bool.False, jm_ImageAnalysisResults_setImageColorRangeResults_1), 
                JR.m("getAverageAmbientLevel_0", [], Bool.False, jm_ImageAnalysisResults_getAverageAmbientLevel_0), 
                JR.m("setAverageAmbientLevel_1", ["float"], Bool.False, jm_ImageAnalysisResults_setAverageAmbientLevel_1), 
                JR.m("getImageColorResults_0", [], Bool.False, jm_ImageAnalysisResults_getImageColorResults_0), 
                JR.m("setImageColorResults_1", ["ImageColorResults"], Bool.False, jm_ImageAnalysisResults_setImageColorResults_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageAnalysisResults_0)],
            init: jf_ImageAnalysisResults,
            clinit: jc_ImageAnalysisResults,
        }),
    ]
}

