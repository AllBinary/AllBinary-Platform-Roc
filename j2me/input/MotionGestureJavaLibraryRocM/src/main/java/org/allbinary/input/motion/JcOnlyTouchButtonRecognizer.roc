# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcOnlyTouchButtonRecognizer := [].{

    # class OnlyTouchButtonRecognizer

    jf_OnlyTouchButtonRecognizer : Heap, JV -> (Heap, JV)
    jf_OnlyTouchButtonRecognizer = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OnlyTouchButtonRecognizer : Heap, JV -> (Heap, JV)
    jc_OnlyTouchButtonRecognizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OnlyTouchButtonRecognizer_processStartMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnlyTouchButtonRecognizer_processStartMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN66968 = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "pressTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66968) {
_ = {
(jh4, jv4) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OnlyTouchButtonRecognizer_processEndMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnlyTouchButtonRecognizer_processEndMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN67155 = {
(jh5, jv5) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67155) {
_ = {
(jh6, jv6) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.False))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN67201 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "releaseTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67201) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OnlyTouchButtonRecognizer_processDraggedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnlyTouchButtonRecognizer_processDraggedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN67368 = {
(jh9, jv9) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67368) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "pressTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_OnlyTouchButtonRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OnlyTouchButtonRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "MotionRecognizer", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_OnlyTouchButtonRecognizer($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "TouchButtonRecognizer", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "touchButtonRecognizer", ja15_2)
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
            name: "OnlyTouchButtonRecognizer",
            java: "org.allbinary.input.motion.OnlyTouchButtonRecognizer",
            sup: "MotionRecognizer",
            ifaces: [],
            iface: Bool.False,
            fields: [("touchButtonRecognizer", JNull), ("touchButtonProcessing", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("processStartMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_OnlyTouchButtonRecognizer_processStartMotionEvent_4), 
                JR.m("processEndMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_OnlyTouchButtonRecognizer_processEndMotionEvent_4), 
                JR.m("processDraggedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_OnlyTouchButtonRecognizer_processDraggedMotionEvent_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OnlyTouchButtonRecognizer_0)],
            init: jf_OnlyTouchButtonRecognizer,
            clinit: jc_OnlyTouchButtonRecognizer,
        }),
    ]
}

