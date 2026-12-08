# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparisonResultFrameCacheable := [].{

    # class ImageComparisonResultFrameCacheable

    jf_ImageComparisonResultFrameCacheable : Heap, JV -> (Heap, JV)
    jf_ImageComparisonResultFrameCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparisonResultFrameCacheable : Heap, JV -> (Heap, JV)
    jc_ImageComparisonResultFrameCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonResultFrameCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67213 = {
(jh1, jv1) = JR.get_field($h, this, "frame")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67213)
    }

    jm_ImageComparisonResultFrameCacheable_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN67258 = {
(jh2, jv2) = JR.get_field($h, this, "frame")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67258)
    }

    jm_ImageComparisonResultFrameCacheable_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "frame", $l_frame)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonResultFrameCacheable_getImageComparisonResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_getImageComparisonResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN67376 = {
(jh4, jv4) = JR.get_field($h, this, "imageComparisonResult")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67376)
    }

    jm_ImageComparisonResultFrameCacheable_setImageComparisonResult_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_setImageComparisonResult_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "imageComparisonResult", $l_imageComparisonResult)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonResultFrameCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonResultFrameCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "ImageComparisonResultFrameCacheable", "getClass_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Frame: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getFrame_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendlong_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67636 = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67636)
    }

    jinit_ImageComparisonResultFrameCacheable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonResultFrameCacheable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ImageComparisonResultFrameCacheable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setImageComparisonResult_1", [$l_imageComparisonResult])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "frame", $l_frame)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonResultFrameCacheable",
            java: "org.allbinary.media.image.comparison.ImageComparisonResultFrameCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("frame", JNull), ("imageComparisonResult", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_ImageComparisonResultFrameCacheable_getKey_0), 
                JR.m("getFrame_0", [], Bool.False, jm_ImageComparisonResultFrameCacheable_getFrame_0), 
                JR.m("setFrame_1", ["Long"], Bool.False, jm_ImageComparisonResultFrameCacheable_setFrame_1), 
                JR.m("getImageComparisonResult_0", [], Bool.False, jm_ImageComparisonResultFrameCacheable_getImageComparisonResult_0), 
                JR.m("setImageComparisonResult_1", ["ImageComparisonResult"], Bool.False, jm_ImageComparisonResultFrameCacheable_setImageComparisonResult_1), 
                JR.m("toString_0", [], Bool.False, jm_ImageComparisonResultFrameCacheable_toString_0), 
                JR.m("jinit_2", ["ImageComparisonResult", "Long"], Bool.False, jinit_ImageComparisonResultFrameCacheable_2)],
            init: jf_ImageComparisonResultFrameCacheable,
            clinit: jc_ImageComparisonResultFrameCacheable,
        }),
    ]
}

