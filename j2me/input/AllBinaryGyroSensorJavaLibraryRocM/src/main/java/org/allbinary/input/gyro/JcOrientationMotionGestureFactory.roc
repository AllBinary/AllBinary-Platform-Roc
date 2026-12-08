# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcOrientationMotionGestureFactory := [].{

    # class OrientationMotionGestureFactory

    jf_OrientationMotionGestureFactory : Heap, JV -> (Heap, JV)
    jf_OrientationMotionGestureFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrientationMotionGestureFactory : Heap, JV -> (Heap, JV)
    jc_OrientationMotionGestureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "OrientationMotionGestureFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrientationMotionGestureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationMotionGestureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66786 = JR.eq({
(jh4, jv4) = JR.get_static($h, "OrientationMotionGestureFactory", "instance")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66786) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "OrientationMotionGestureFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "OrientationMotionGestureFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66879 = {
(jh9, jv9) = JR.get_static($h, "OrientationMotionGestureFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66879)
    }

    jinit_OrientationMotionGestureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrientationMotionGestureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_OrientationMotionGestureFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_MAX = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "MAX")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(20)), JR.s("Left Orient")])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "LEFT", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(21)), JR.s("Right Orient")])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "RIGHT", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(22)), JR.s("Up Orient")])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "UP", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(23)), JR.s("Down Orient")])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "DOWN", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(24)), JR.s("Roll Left")])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "ROLL_LEFT", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(25)), JR.s("Roll Right")])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "ROLL_RIGHT", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrientationMotionGestureFactory",
            java: "org.allbinary.input.gyro.OrientationMotionGestureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LEFT", JNull), ("RIGHT", JNull), ("UP", JNull), ("DOWN", JNull), ("ROLL_LEFT", JNull), ("ROLL_RIGHT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrientationMotionGestureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrientationMotionGestureFactory_0)],
            init: jf_OrientationMotionGestureFactory,
            clinit: jc_OrientationMotionGestureFactory,
        }),
    ]
}

