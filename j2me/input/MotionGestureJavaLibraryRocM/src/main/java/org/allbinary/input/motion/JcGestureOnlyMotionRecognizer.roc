# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcGestureOnlyMotionRecognizer := [].{

    # class GestureOnlyMotionRecognizer

    jf_GestureOnlyMotionRecognizer : Heap, JV -> (Heap, JV)
    jf_GestureOnlyMotionRecognizer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GestureOnlyMotionRecognizer : Heap, JV -> (Heap, JV)
    jc_GestureOnlyMotionRecognizer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GPointCircularPool", [JI(40)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GestureOnlyMotionRecognizer", "pointCircularPool", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GestureOnlyMotionRecognizer_processStartMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GestureOnlyMotionRecognizer_processStartMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
var $l_point = {
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "GestureOnlyMotionRecognizer", "pointCircularPool")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getNextInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "processPressedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GestureOnlyMotionRecognizer_processEndMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GestureOnlyMotionRecognizer_processEndMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
var $l_point = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "GestureOnlyMotionRecognizer", "pointCircularPool")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getNextInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "processReleasedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GestureOnlyMotionRecognizer_processDraggedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GestureOnlyMotionRecognizer_processDraggedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
var $l_point = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "GestureOnlyMotionRecognizer", "pointCircularPool")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getNextInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "processDraggedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GestureOnlyMotionRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GestureOnlyMotionRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "MotionRecognizer", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_GestureOnlyMotionRecognizer($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = JR.as_i({
jtN67184 = {
(jh23, jv23) = JR.get_static($h, "GestureOnlyMotionRecognizer", "index")
$h = jh23
jv23
}
_ = {
(jh24, jv24) = JR.set_static($h, "GestureOnlyMotionRecognizer", "index", JR.inc(jtN67184))
$h = jh24
jv24
}
jtN67184
})
(jh25, jv25) = JR.set_field($h, this, "id", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
ja27_1 = [{
(jh26, jv26) = JR.get_field($h, this, "id")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "MotionGestureRecognizer", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "motionGestureRecognizer", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GestureOnlyMotionRecognizer",
            java: "org.allbinary.input.motion.GestureOnlyMotionRecognizer",
            sup: "MotionRecognizer",
            ifaces: [],
            iface: Bool.False,
            fields: [("motionGestureRecognizer", JNull), ("id", JI(0))],
            statics: [("index", JR.as_i(JI(0))), ("pointCircularPool", JNull)],
            methods: [
                JR.m("processStartMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_GestureOnlyMotionRecognizer_processStartMotionEvent_4), 
                JR.m("processEndMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_GestureOnlyMotionRecognizer_processEndMotionEvent_4), 
                JR.m("processDraggedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_GestureOnlyMotionRecognizer_processDraggedMotionEvent_4), 
                JR.m("jinit_0", [], Bool.False, jinit_GestureOnlyMotionRecognizer_0)],
            init: jf_GestureOnlyMotionRecognizer,
            clinit: jc_GestureOnlyMotionRecognizer,
        }),
    ]
}

