# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectanglesResultsFrameCacheable := [].{

    # class MotionRectanglesResultsFrameCacheable

    jf_MotionRectanglesResultsFrameCacheable : Heap, JV -> (Heap, JV)
    jf_MotionRectanglesResultsFrameCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectanglesResultsFrameCacheable : Heap, JV -> (Heap, JV)
    jc_MotionRectanglesResultsFrameCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectanglesResultsFrameCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsFrameCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66874 = {
(jh1, jv1) = JR.get_field($h, this, "frame")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66874)
    }

    jm_MotionRectanglesResultsFrameCacheable_getMotionRectangles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsFrameCacheable_getMotionRectangles_0 = |jh0, this, jargs| {
var $h = jh0
jrN66919 = {
(jh2, jv2) = JR.get_field($h, this, "motionRectangles")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66919)
    }

    jm_MotionRectanglesResultsFrameCacheable_setMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsFrameCacheable_setMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangles = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "motionRectangles", $l_motionRectangles)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectanglesResultsFrameCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsFrameCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "MotionRectanglesResultsFrameCacheable", "getClass_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Frame: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getKey_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67187 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67187)
    }

    jinit_MotionRectanglesResultsFrameCacheable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectanglesResultsFrameCacheable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangles = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_MotionRectanglesResultsFrameCacheable($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "frame", $l_frame)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setMotionRectangles_1", [$l_motionRectangles])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectanglesResultsFrameCacheable",
            java: "org.allbinary.media.image.comparison.motion.MotionRectanglesResultsFrameCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("motionRectangles", JNull), ("frame", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_MotionRectanglesResultsFrameCacheable_getKey_0), 
                JR.m("getMotionRectangles_0", [], Bool.False, jm_MotionRectanglesResultsFrameCacheable_getMotionRectangles_0), 
                JR.m("setMotionRectangles_1", ["MotionRectangles"], Bool.False, jm_MotionRectanglesResultsFrameCacheable_setMotionRectangles_1), 
                JR.m("toString_0", [], Bool.False, jm_MotionRectanglesResultsFrameCacheable_toString_0), 
                JR.m("jinit_2", ["MotionRectangles", "Long"], Bool.False, jinit_MotionRectanglesResultsFrameCacheable_2)],
            init: jf_MotionRectanglesResultsFrameCacheable,
            clinit: jc_MotionRectanglesResultsFrameCacheable,
        }),
    ]
}

