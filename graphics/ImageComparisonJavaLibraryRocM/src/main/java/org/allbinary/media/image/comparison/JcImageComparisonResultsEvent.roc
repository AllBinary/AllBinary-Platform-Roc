# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparisonResultsEvent := [].{

    # class ImageComparisonResultsEvent

    jf_ImageComparisonResultsEvent : Heap, JV -> (Heap, JV)
    jf_ImageComparisonResultsEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparisonResultsEvent : Heap, JV -> (Heap, JV)
    jc_ImageComparisonResultsEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonResultsEvent_getImageComparisonResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultsEvent_getImageComparisonResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN67008 = {
(jh1, jv1) = JR.get_field($h, this, "imageComparisonResult")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67008)
    }

    jm_ImageComparisonResultsEvent_setImageComparisonResult_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultsEvent_setImageComparisonResult_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "imageComparisonResult", $l_imageComparisonResult)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageComparisonResultsEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonResultsEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_imageComparisonInfo = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageComparisonResultsEvent($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setImageComparisonResult_1", [$l_imageComparisonInfo])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonResultsEvent",
            java: "org.allbinary.media.image.comparison.ImageComparisonResultsEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageComparisonResult", JNull)],
            statics: [],
            methods: [
                JR.m("getImageComparisonResult_0", [], Bool.False, jm_ImageComparisonResultsEvent_getImageComparisonResult_0), 
                JR.m("setImageComparisonResult_1", ["ImageComparisonResult"], Bool.False, jm_ImageComparisonResultsEvent_setImageComparisonResult_1), 
                JR.m("jinit_2", ["Any", "ImageComparisonResult"], Bool.False, jinit_ImageComparisonResultsEvent_2)],
            init: jf_ImageComparisonResultsEvent,
            clinit: jc_ImageComparisonResultsEvent,
        }),
    ]
}

