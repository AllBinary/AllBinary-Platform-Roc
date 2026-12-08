# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectangle := [].{

    # class MotionRectangle

    jf_MotionRectangle : Heap, JV -> (Heap, JV)
    jf_MotionRectangle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectangle : Heap, JV -> (Heap, JV)
    jc_MotionRectangle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectangle_getRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangle_getRectangle_0 = |jh0, this, jargs| {
var $h = jh0
jrN67129 = {
(jh1, jv1) = JR.get_field($h, this, "rectangle")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67129)
    }

    jm_MotionRectangle_setRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangle_setRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangle_getPixelDeltaVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangle_getPixelDeltaVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN67247 = {
(jh3, jv3) = JR.get_field($h, this, "pixelDeltaVector")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67247)
    }

    jm_MotionRectangle_setPixelDeltaVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangle_setPixelDeltaVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pixelDeltaVector = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "pixelDeltaVector", $l_pixelDeltaVector)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangle_clone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangle_clone_0 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangle = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call($h, this, "getRectangle_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "clone_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "MotionRectangle", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_motionRectangle
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getPixelDeltaVector_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "clone_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setPixelDeltaVector_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_motionRectangle)
    }

    jinit_MotionRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_MotionRectangle($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setRectangle_1", [$l_rectangle])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = [{
(jh14, jv14) = JR.new($h, "BasicArrayListD", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setPixelDeltaVector_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectangle",
            java: "org.allbinary.media.image.comparison.motion.MotionRectangle",
            sup: "Object",
            ifaces: ["Cloneable"],
            iface: Bool.False,
            fields: [("rectangle", JNull), ("pixelDeltaVector", JNull)],
            statics: [],
            methods: [
                JR.m("getRectangle_0", [], Bool.False, jm_MotionRectangle_getRectangle_0), 
                JR.m("setRectangle_1", ["Rectangle"], Bool.False, jm_MotionRectangle_setRectangle_1), 
                JR.m("getPixelDeltaVector_0", [], Bool.False, jm_MotionRectangle_getPixelDeltaVector_0), 
                JR.m("setPixelDeltaVector_1", ["BasicArrayList"], Bool.False, jm_MotionRectangle_setPixelDeltaVector_1), 
                JR.m("clone_0", [], Bool.False, jm_MotionRectangle_clone_0), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_MotionRectangle_1)],
            init: jf_MotionRectangle,
            clinit: jc_MotionRectangle,
        }),
    ]
}

