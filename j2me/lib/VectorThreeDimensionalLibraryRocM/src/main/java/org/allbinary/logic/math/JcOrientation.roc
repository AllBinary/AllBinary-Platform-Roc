# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcOrientation := [].{

    # class Orientation

    jf_Orientation : Heap, JV -> (Heap, JV)
    jf_Orientation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "yaw", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "pitch", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "roll", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Orientation : Heap, JV -> (Heap, JV)
    jc_Orientation = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Orientation", [JI(0), JI(0), JI(0)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "Orientation", "NONE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Orientation", [JI(0), JI(0), JI(0)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "Orientation", "SINGLETON", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Orientation_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Orientation_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_yaw = JR.as_i(JR.arg(jargs, 0))
var $l_pitch = JR.as_i(JR.arg(jargs, 1))
var $l_roll = JR.as_i(JR.arg(jargs, 2))
_ = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_static($h, "Orientation", "SINGLETON")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "yaw")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setint_1", [$l_yaw])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "Orientation", "SINGLETON")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "pitch")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setint_1", [$l_pitch])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_static($h, "Orientation", "SINGLETON")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "roll")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "setint_1", [$l_roll])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66634 = {
(jh20, jv20) = JR.get_static($h, "Orientation", "SINGLETON")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66634)
    }

    jm_Orientation_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Orientation_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Y: ")])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "yaw")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" P: ")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "pitch")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" R: ")])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "roll")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67146 = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67146)
    }

    jinit_Orientation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Orientation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_yaw = JR.as_i(JR.arg(jargs, 0))
var $l_pitch = JR.as_i(JR.arg(jargs, 1))
var $l_roll = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_Orientation($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "yaw")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "setint_1", [$l_yaw])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "pitch")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "setint_1", [$l_pitch])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "roll")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "setint_1", [$l_roll])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Orientation",
            java: "org.allbinary.logic.math.Orientation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("yaw", JNull), ("pitch", JNull), ("roll", JNull)],
            statics: [("NONE", JNull), ("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_3", ["int", "int", "int"], Bool.True, jm_Orientation_getInstance_3), 
                JR.m("toString_0", [], Bool.False, jm_Orientation_toString_0), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_Orientation_3)],
            init: jf_Orientation,
            clinit: jc_Orientation,
        }),
    ]
}

