# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectangles := [].{

    # class MotionRectangles

    jf_MotionRectangles : Heap, JV -> (Heap, JV)
    jf_MotionRectangles = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAX_PIXEL_DISTANCE_THRESHOLD", JR.as_i(JI(2)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionRectangles : Heap, JV -> (Heap, JV)
    jc_MotionRectangles = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectangles_getVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangles_getVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN67324 = {
(jh2, jv2) = JR.get_field($h, this, "rectangleVector")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67324)
    }

    jm_MotionRectangles_setVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangles_setVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangleVector = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "rectangleVector", $l_rectangleVector)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangles_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangles_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67442 = {
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67442)
    }

    jm_MotionRectangles_getImageComparisonResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangles_getImageComparisonResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN67487 = {
(jh5, jv5) = JR.get_field($h, this, "imageComparisonResult")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67487)
    }

    jm_MotionRectangles_setImageComparisonResult_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangles_setImageComparisonResult_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResult = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "imageComparisonResult", $l_imageComparisonResult)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MotionRectangles_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectangles_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_imageComparisonResult = JR.arg(jargs, 1)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_MotionRectangles($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "name", $l_name)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "setImageComparisonResult_1", [$l_imageComparisonResult])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = [{
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "setVector_1", ja12_2)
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
            name: "MotionRectangles",
            java: "org.allbinary.media.image.comparison.motion.MotionRectangles",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("rectangleVector", JNull), ("imageComparisonResult", JNull), ("MAX_PIXEL_DISTANCE_THRESHOLD", JI(0))],
            statics: [],
            methods: [
                JR.m("getVector_0", [], Bool.False, jm_MotionRectangles_getVector_0), 
                JR.m("setVector_1", ["BasicArrayList"], Bool.False, jm_MotionRectangles_setVector_1), 
                JR.m("getName_0", [], Bool.False, jm_MotionRectangles_getName_0), 
                JR.m("getImageComparisonResult_0", [], Bool.False, jm_MotionRectangles_getImageComparisonResult_0), 
                JR.m("setImageComparisonResult_1", ["ImageComparisonResult"], Bool.False, jm_MotionRectangles_setImageComparisonResult_1), 
                JR.m("jinit_2", ["String", "ImageComparisonResult"], Bool.False, jinit_MotionRectangles_2)],
            init: jf_MotionRectangles,
            clinit: jc_MotionRectangles,
        }),
    ]
}

