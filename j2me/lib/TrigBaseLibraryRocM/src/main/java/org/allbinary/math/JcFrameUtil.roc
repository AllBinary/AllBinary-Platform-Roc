# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcFrameUtil := [].{

    # class FrameUtil

    jf_FrameUtil : Heap, JV -> (Heap, JV)
    jf_FrameUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FrameUtil : Heap, JV -> (Heap, JV)
    jc_FrameUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "FrameUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FrameUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65994 = {
(jh3, jv3) = JR.get_static($h, "FrameUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65994)
    }

    jm_FrameUtil_getFrameForAngle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameUtil_getFrameForAngle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 1))
jrN66092 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.call($h, this, "adjustAngleToFrameAngle_1", [JR.to_i($l_angle)])
$h = jh4
jv4
}
(jh5, jv5) = JR.div($h, ja5_0, $l_angleIncrement)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66092)
    }

    jm_FrameUtil_getFrameAngle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameUtil_getFrameAngle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 1))
var $l_frameAngle = JR.as_i(JR.sub(JR.mul($l_angleIncrement, $l_frame), JI(90)))
jrN66283 = JR.as_i({
(jh6, jv6) = JR.call($h, this, "adjustAngleToFrameAngle_1", [$l_frameAngle])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66283)
    }

    jm_FrameUtil_adjustAngleToFrameAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameUtil_adjustAngleToFrameAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_currentAngle = JR.as_i(JR.arg(jargs, 0))
var $l_angleFactory = {
(jh7, jv7) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_currentAngle, JI(359))) {
$l_currentAngle = JR.as_i((JR.sub($l_currentAngle, JR.to_i({
(jh8, jv8) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh8
jv8
}))))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.gt($l_currentAngle, JI(359))) {
break
}
$l_currentAngle = JR.as_i((JR.sub($l_currentAngle, JR.to_i({
(jh9, jv9) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh9
jv9
}))))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 462 {
$jj = 0
}
}
if JR.truth(JR.lt($l_currentAngle, JI(0))) {
$l_currentAngle = JR.as_i((JR.add($l_currentAngle, JR.to_i({
(jh10, jv10) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh10
jv10
}))))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_currentAngle, JI(0))) {
break
}
$l_currentAngle = JR.as_i((JR.add($l_currentAngle, JR.to_i({
(jh11, jv11) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh11
jv11
}))))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 540 {
$jj = 0
}
}
return ($h, JR.as_i($l_currentAngle))
    }

    jinit_FrameUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FrameUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_FrameUtil($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FrameUtil",
            java: "org.allbinary.math.FrameUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FrameUtil_getInstance_0), 
                JR.m("getFrameForAngle_2", ["short", "int"], Bool.False, jm_FrameUtil_getFrameForAngle_2), 
                JR.m("getFrameAngle_2", ["int", "int"], Bool.False, jm_FrameUtil_getFrameAngle_2), 
                JR.m("adjustAngleToFrameAngle_1", ["int"], Bool.False, jm_FrameUtil_adjustAngleToFrameAngle_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FrameUtil_0)],
            init: jf_FrameUtil,
            clinit: jc_FrameUtil,
        }),
    ]
}

