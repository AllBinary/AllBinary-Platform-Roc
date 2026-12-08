# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectanglesResultsEvent := [].{

    # class MotionRectanglesResultsEvent

    jf_MotionRectanglesResultsEvent : Heap, JV -> (Heap, JV)
    jf_MotionRectanglesResultsEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectanglesResultsEvent : Heap, JV -> (Heap, JV)
    jc_MotionRectanglesResultsEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectanglesResultsEvent_getMotionRectangles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsEvent_getMotionRectangles_0 = |jh0, this, jargs| {
var $h = jh0
jrN66771 = {
(jh1, jv1) = JR.get_field($h, this, "motionRectangles")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66771)
    }

    jm_MotionRectanglesResultsEvent_setMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsEvent_setMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangles = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "motionRectangles", $l_motionRectangles)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectanglesResultsEvent_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesResultsEvent_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN66889 = {
(jh3, jv3) = JR.get_field($h, this, "frame")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66889)
    }

    jinit_MotionRectanglesResultsEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectanglesResultsEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_motionRectangles = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_MotionRectanglesResultsEvent($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "frame", $l_frame)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setMotionRectangles_1", [$l_motionRectangles])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectanglesResultsEvent",
            java: "org.allbinary.media.image.comparison.motion.MotionRectanglesResultsEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("frame", JNull), ("motionRectangles", JNull)],
            statics: [],
            methods: [
                JR.m("getMotionRectangles_0", [], Bool.False, jm_MotionRectanglesResultsEvent_getMotionRectangles_0), 
                JR.m("setMotionRectangles_1", ["MotionRectangles"], Bool.False, jm_MotionRectanglesResultsEvent_setMotionRectangles_1), 
                JR.m("getFrame_0", [], Bool.False, jm_MotionRectanglesResultsEvent_getFrame_0), 
                JR.m("jinit_3", ["Any", "Long", "MotionRectangles"], Bool.False, jinit_MotionRectanglesResultsEvent_3)],
            init: jf_MotionRectanglesResultsEvent,
            clinit: jc_MotionRectanglesResultsEvent,
        }),
    ]
}

