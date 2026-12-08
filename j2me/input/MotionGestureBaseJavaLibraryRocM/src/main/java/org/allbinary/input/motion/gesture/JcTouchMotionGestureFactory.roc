# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture
import JR exposing [JV, Heap, JClass]

JcTouchMotionGestureFactory := [].{

    # class TouchMotionGestureFactory

    jf_TouchMotionGestureFactory : Heap, JV -> (Heap, JV)
    jf_TouchMotionGestureFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchMotionGestureFactory : Heap, JV -> (Heap, JV)
    jc_TouchMotionGestureFactory = |jh0, _jthis| {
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
(jh3, jv3) = JR.set_static($h, "TouchMotionGestureFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchMotionGestureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchMotionGestureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66796 = JR.eq({
(jh4, jv4) = JR.get_static($h, "TouchMotionGestureFactory", "instance")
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
if JR.truth(jcN66796) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TouchMotionGestureFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TouchMotionGestureFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66889 = {
(jh9, jv9) = JR.get_static($h, "TouchMotionGestureFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66889)
    }

    jinit_TouchMotionGestureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchMotionGestureFactory_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_TouchMotionGestureFactory($h, this)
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
(jh14, jv14) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(3)), JR.s("Left Touch")])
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
(jh16, jv16) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(4)), JR.s("Right Touch")])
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
(jh18, jv18) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(5)), JR.s("Up Touch")])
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
(jh20, jv20) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(6)), JR.s("Down Touch")])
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
(jh22, jv22) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(7)), JR.s("Screen Press")])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "PRESSED", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(8)), JR.s("Released")])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "RELEASED", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(9)), JR.s("Diagonal Dn R")])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "DIAGONAL_DOWN_RIGHT", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(10)), JR.s("Diagonal Dn L")])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "DIAGONAL_DOWN_LEFT", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(11)), JR.s("Diagonal Up R")])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "DIAGONAL_UP_RIGHT", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(12)), JR.s("Diagonal Up L")])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "DIAGONAL_UP_LEFT", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(13)), JR.s("Scroll Up")])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "SCROLL_UP", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(14)), JR.s("Scroll Down")])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "SCROLL_DOWN", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(2)), JR.s("No Motion")])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "NO_MOTION", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "MotionGestureInput", [JR.sub($l_MAX, JI(19)), JR.s("Last Motion")])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "LAST_MOTION", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchMotionGestureFactory",
            java: "org.allbinary.input.motion.gesture.TouchMotionGestureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LEFT", JNull), ("RIGHT", JNull), ("UP", JNull), ("DOWN", JNull), ("PRESSED", JNull), ("RELEASED", JNull), ("DIAGONAL_DOWN_RIGHT", JNull), ("DIAGONAL_DOWN_LEFT", JNull), ("DIAGONAL_UP_RIGHT", JNull), ("DIAGONAL_UP_LEFT", JNull), ("SCROLL_UP", JNull), ("SCROLL_DOWN", JNull), ("NO_MOTION", JNull), ("LAST_MOTION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchMotionGestureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchMotionGestureFactory_0)],
            init: jf_TouchMotionGestureFactory,
            clinit: jc_TouchMotionGestureFactory,
        }),
    ]
}

