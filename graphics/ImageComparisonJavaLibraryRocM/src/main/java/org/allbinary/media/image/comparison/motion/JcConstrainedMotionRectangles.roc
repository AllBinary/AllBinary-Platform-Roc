# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcConstrainedMotionRectangles := [].{

    # class ConstrainedMotionRectangles

    jf_ConstrainedMotionRectangles : Heap, JV -> (Heap, JV)
    jf_ConstrainedMotionRectangles = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ConstrainedMotionRectangles : Heap, JV -> (Heap, JV)
    jc_ConstrainedMotionRectangles = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConstrainedMotionRectangles_applyMotionRectangleConstraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstrainedMotionRectangles_applyMotionRectangleConstraints_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionRectangles = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh3, jv3) = JR.get_field($h, this, "logUtil")
$h = jh3
jv3
}
ja7_2 = [{
ja6_0 = JR.s("Start - Size Before: ")
ja6_1 = {
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_motionRectangles, "getVector_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "size_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}, this, JR.s("applyMotionRectangleConstraints")]
(jh7, jv7) = JR.call($h, ja7_0, "putF_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageArray = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_motionRectangles, "getImageComparisonResult_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getBufferedImages_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
(jh10, jv10) = JR.aget($h, $l_bufferedImageArray, JI(1))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector2 = {
(jh12, jv12) = JR.call($h, $l_motionRectangles, "getVector_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.call($h, $l_vector2, "size_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
while Bool.True {
var $l_motionRectangle = {
(jh14, jv14) = JR.call($h, $l_vector2, "get_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
(jh15, jv15) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isTooSmall = {
ja17_0 = {
(jh16, jv16) = JR.call($h, this, "getMotionRectangleConstraintsInterface_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "isTooSmall_1", [$l_rectangle])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isTooSmall) {
break
}
var $l_isAreaTooSmall = {
ja19_0 = {
(jh18, jv18) = JR.call($h, this, "getMotionRectangleConstraintsInterface_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isAreaTooSmall_1", [$l_rectangle])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isAreaTooSmall) {
break
}
var $l_isTooBig = {
ja21_0 = {
(jh20, jv20) = JR.call($h, this, "getMotionRectangleConstraintsInterface_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "isTooBig_1", [$l_rectangle])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isTooBig) {
break
}
var $l_isValid = {
ja26_0 = {
(jh22, jv22) = JR.call($h, this, "getMotionRectangleConstraintsInterface_0", [])
$h = jh22
jv22
}
ja26_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "ConstrainedMotionRectangles", "getImageComparisonResult_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getFrameTwo_0", [])
$h = jh24
jv24
}, $l_bufferedImage, {
(jh25, jv25) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "isValid_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_isValid)) {
break
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.not($l_isTooSmall)) {
JR.not($l_isAreaTooSmall)
} else {
JZ(Bool.False)
})) {
JR.not($l_isTooBig)
} else {
JZ(Bool.False)
})) {
$l_isValid
} else {
JZ(Bool.False)
})) {
_ = {
(jh27, jv27) = JR.call($h, $l_vector, "add_1", [$l_motionRectangle])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
break
}
if $jj == 1545 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1544 {
$jj = 0
}
{}
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "ConstrainedMotionRectangles", "setVector_1", [$l_vector])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ConstrainedMotionRectangles_getMotionRectangleConstraintsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstrainedMotionRectangles_getMotionRectangleConstraintsInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70323 = {
(jh29, jv29) = JR.get_field($h, this, "motionRectangleConstraintsInterface")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70323)
    }

    jm_ConstrainedMotionRectangles_setMotionRectangleConstraintsInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstrainedMotionRectangles_setMotionRectangleConstraintsInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "motionRectangleConstraintsInterface", $l_motionRectangleConstraintsInterface)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ConstrainedMotionRectangles_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConstrainedMotionRectangles_2 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 0)
var $l_motionRectangles = JR.arg(jargs, 1)
_ = {
ja33_2 = [{
(jh31, jv31) = JR.get_static($h, "ConstrainedMotionRectangles", "NAME")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_motionRectangles, "getImageComparisonResult_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.super_init($h, "MotionRectangles", this, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ConstrainedMotionRectangles($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.call($h, this, "setMotionRectangleConstraintsInterface_1", [$l_motionRectangleConstraintsInterface])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConstrainedMotionRectangles",
            java: "org.allbinary.media.image.comparison.motion.ConstrainedMotionRectangles",
            sup: "MotionRectangles",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("motionRectangleConstraintsInterface", JNull)],
            statics: [("NAME", JR.s("constrainedMotionRectangles_"))],
            methods: [
                JR.m("applyMotionRectangleConstraints_1", ["MotionRectangles"], Bool.False, jm_ConstrainedMotionRectangles_applyMotionRectangleConstraints_1), 
                JR.m("getMotionRectangleConstraintsInterface_0", [], Bool.False, jm_ConstrainedMotionRectangles_getMotionRectangleConstraintsInterface_0), 
                JR.m("setMotionRectangleConstraintsInterface_1", ["MotionRectangleConstraintsInterface"], Bool.False, jm_ConstrainedMotionRectangles_setMotionRectangleConstraintsInterface_1), 
                JR.m("jinit_2", ["MotionRectangleConstraintsInterface", "MotionRectangles"], Bool.False, jinit_ConstrainedMotionRectangles_2)],
            init: jf_ConstrainedMotionRectangles,
            clinit: jc_ConstrainedMotionRectangles,
        }),
    ]
}

