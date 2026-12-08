# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcMotionGestureEvent := [].{

    # class MotionGestureEvent

    jf_MotionGestureEvent : Heap, JV -> (Heap, JV)
    jf_MotionGestureEvent = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NO_MOTION")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "motionGesture", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO_ZERO")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "previousPoint", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ZERO_ZERO")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "currentPoint", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "commonLabels", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionGestureEvent : Heap, JV -> (Heap, JV)
    jc_MotionGestureEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionGestureEvent_getMotionGesture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_getMotionGesture_0 = |jh0, this, jargs| {
var $h = jh0
jrN67538 = {
(jh12, jv12) = JR.get_field($h, this, "motionGesture")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67538)
    }

    jm_MotionGestureEvent_setMotionGesture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_setMotionGesture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGesture = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "motionGesture", $l_motionGesture)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureEvent_getPreviousPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_getPreviousPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN67656 = {
(jh14, jv14) = JR.get_field($h, this, "previousPoint")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67656)
    }

    jm_MotionGestureEvent_setPreviousPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_setPreviousPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_previousPoint = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "previousPoint", $l_previousPoint)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureEvent_getCurrentPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_getCurrentPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN67782 = {
(jh16, jv16) = JR.get_field($h, this, "currentPoint")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67782)
    }

    jm_MotionGestureEvent_setCurrentPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_setCurrentPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoint = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "currentPoint", $l_currentPoint)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh19, jv19) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = $l_stringUtil
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "motionGesture")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "toString_1", ja21_2)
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
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonLabels")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CURRENT")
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
ja28_0 = $l_stringBuffer
ja28_2 = [{
ja27_0 = $l_stringUtil
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "currentPoint")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "toString_1", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "MotionGestureEvent", "PREVIOUS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = $l_stringUtil
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "previousPoint")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "toString_1", ja32_2)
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
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "MotionGestureEvent", "HASHCODE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "hashCode_1", [this])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68470 = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68470)
    }

    jm_MotionGestureEvent_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureEvent_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68520 = JR.as_i({
(jh40, jv40) = JR.get_field($h, this, "id")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68520)
    }

    jinit_MotionGestureEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_source = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.arg(jargs, 1))
var $l_motionGesture = JR.arg(jargs, 2)
_ = {
(jh41, jv41) = JR.super_init($h, "AllBinaryEventObject", this, [$l_source])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_MotionGestureEvent($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "id", JR.as_i($l_id))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.call($h, this, "setMotionGesture_1", [$l_motionGesture])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureEvent",
            java: "org.allbinary.input.motion.gesture.observer.MotionGestureEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("motionGesture", JNull), ("id", JI(0)), ("previousPoint", JNull), ("currentPoint", JNull), ("commonLabels", JNull)],
            statics: [("PREVIOUS", JR.s(" Previous: ")), ("HASHCODE", JR.s(" hashcode: "))],
            methods: [
                JR.m("getMotionGesture_0", [], Bool.False, jm_MotionGestureEvent_getMotionGesture_0), 
                JR.m("setMotionGesture_1", ["MotionGestureInput"], Bool.False, jm_MotionGestureEvent_setMotionGesture_1), 
                JR.m("getPreviousPoint_0", [], Bool.False, jm_MotionGestureEvent_getPreviousPoint_0), 
                JR.m("setPreviousPoint_1", ["GPoint"], Bool.False, jm_MotionGestureEvent_setPreviousPoint_1), 
                JR.m("getCurrentPoint_0", [], Bool.False, jm_MotionGestureEvent_getCurrentPoint_0), 
                JR.m("setCurrentPoint_1", ["GPoint"], Bool.False, jm_MotionGestureEvent_setCurrentPoint_1), 
                JR.m("toString_0", [], Bool.False, jm_MotionGestureEvent_toString_0), 
                JR.m("getId_0", [], Bool.False, jm_MotionGestureEvent_getId_0), 
                JR.m("jinit_3", ["Any", "int", "MotionGestureInput"], Bool.False, jinit_MotionGestureEvent_3)],
            init: jf_MotionGestureEvent,
            clinit: jc_MotionGestureEvent,
        }),
    ]
}

