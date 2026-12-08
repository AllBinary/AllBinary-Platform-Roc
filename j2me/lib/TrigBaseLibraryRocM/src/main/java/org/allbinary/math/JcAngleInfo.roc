# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcAngleInfo := [].{

    # class AngleInfo

    jf_AngleInfo : Heap, JV -> (Heap, JV)
    jf_AngleInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "angle", JR.as_s(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "FrameUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "frameUtil", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AngleInfo : Heap, JV -> (Heap, JV)
    jc_AngleInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AngleInfo_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 0))
jrN66747 = {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "AngleIncrementInfoFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAt_1", [$l_angleIncrement])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "AngleInfo", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66747)
    }

    jm_AngleInfo_adjustAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_adjustAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
var $l_newAngle = JR.as_i(JR.sub(JR.mul(JR.to_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "angleIncrementInfo")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAngleIncrement_0", [])
$h = jh8
jv8
}), $l_frame), JI(90)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = [JR.to_s({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "frameUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "adjustAngleToFrameAngle_1", [$l_newAngle])
$h = jh10
jv10
})]
(jh11, jv11) = JR.call($h, this, "setAngle_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AngleInfo_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN67193 = JR.as_s({
(jh12, jv12) = JR.get_field($h, this, "angle")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67193)
    }

    jm_AngleInfo_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.set_field($h, this, "angle", JR.as_s($l_angle))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AngleInfo_getAngleIncrementInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_getAngleIncrementInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN67336 = {
(jh14, jv14) = JR.get_field($h, this, "angleIncrementInfo")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67336)
    }

    jm_AngleInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "AngleInfo", "ANGLE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "angle")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendshort_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SPACE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = {
(jh23, jv23) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, this, "getAngleIncrementInfo_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "toString_1", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67665 = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67665)
    }

    jinit_AngleInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AngleInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angleIncrementInfo = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_AngleInfo($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "angleIncrementInfo", $l_angleIncrementInfo)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AngleInfo",
            java: "org.allbinary.math.AngleInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrementInfo", JNull), ("angle", JS(0)), ("frameUtil", JNull)],
            statics: [("ANGLE", JR.s("Angle: "))],
            methods: [
                JR.m("getInstance_1", ["short"], Bool.True, jm_AngleInfo_getInstance_1), 
                JR.m("adjustAngle_1", ["int"], Bool.False, jm_AngleInfo_adjustAngle_1), 
                JR.m("getAngle_0", [], Bool.False, jm_AngleInfo_getAngle_0), 
                JR.m("setAngle_1", ["short"], Bool.False, jm_AngleInfo_setAngle_1), 
                JR.m("getAngleIncrementInfo_0", [], Bool.False, jm_AngleInfo_getAngleIncrementInfo_0), 
                JR.m("toString_0", [], Bool.False, jm_AngleInfo_toString_0), 
                JR.m("jinit_1", ["AngleIncrementInfo"], Bool.False, jinit_AngleInfo_1)],
            init: jf_AngleInfo,
            clinit: jc_AngleInfo,
        }),
    ]
}

