# Generated Code Do Not Modify
# package org.allbinary.media.image.search
import JR exposing [JV, Heap, JClass]

JcImageComparisonSearchResultsEvent := [].{

    # class ImageComparisonSearchResultsEvent

    jf_ImageComparisonSearchResultsEvent : Heap, JV -> (Heap, JV)
    jf_ImageComparisonSearchResultsEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparisonSearchResultsEvent : Heap, JV -> (Heap, JV)
    jc_ImageComparisonSearchResultsEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonSearchResultsEvent_getImageComparisonSearch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchResultsEvent_getImageComparisonSearch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66906 = {
(jh1, jv1) = JR.get_field($h, this, "imageComparisonSearch")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66906)
    }

    jm_ImageComparisonSearchResultsEvent_setImageComparisonSearch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonSearchResultsEvent_setImageComparisonSearch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonSearch = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "imageComparisonSearch", $l_imageComparisonSearch)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageComparisonSearchResultsEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonSearchResultsEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_imageComparisonSearch = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageComparisonSearchResultsEvent($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setImageComparisonSearch_1", [$l_imageComparisonSearch])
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
            name: "ImageComparisonSearchResultsEvent",
            java: "org.allbinary.media.image.search.ImageComparisonSearchResultsEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageComparisonSearch", JNull)],
            statics: [],
            methods: [
                JR.m("getImageComparisonSearch_0", [], Bool.False, jm_ImageComparisonSearchResultsEvent_getImageComparisonSearch_0), 
                JR.m("setImageComparisonSearch_1", ["ImageComparisonSearch"], Bool.False, jm_ImageComparisonSearchResultsEvent_setImageComparisonSearch_1), 
                JR.m("jinit_2", ["Any", "ImageComparisonSearch"], Bool.False, jinit_ImageComparisonSearchResultsEvent_2)],
            init: jf_ImageComparisonSearchResultsEvent,
            clinit: jc_ImageComparisonSearchResultsEvent,
        }),
    ]
}

