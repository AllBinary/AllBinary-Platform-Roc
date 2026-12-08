# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcAllMotionRecognizer := [].{

    # class AllMotionRecognizer

    jf_AllMotionRecognizer : Heap, JV -> (Heap, JV)
    jf_AllMotionRecognizer = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllMotionRecognizer : Heap, JV -> (Heap, JV)
    jc_AllMotionRecognizer = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "GPointCircularPool", [JI(40)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AllMotionRecognizer", "pointCircularPool", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllMotionRecognizer_processStartMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processStartMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN68947 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "pressTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68947) {
_ = {
(jh8, jv8) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.True))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69032 = JR.not({
(jh9, jv9) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69032) {
var $l_point = {
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "AllMotionRecognizer", "pointCircularPool")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getNextInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "processPressedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllMotionRecognizer_processEndMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processEndMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN69379 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "releaseTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69379) {
}
jcN69432 = JR.not({
(jh18, jv18) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69432) {
var $l_point = {
ja20_0 = {
(jh19, jv19) = JR.get_static($h, "AllMotionRecognizer", "pointCircularPool")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getNextInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "processReleasedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69645 = {
(jh25, jv25) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69645) {
_ = {
(jh26, jv26) = JR.set_field($h, this, "touchButtonProcessing", JZ(Bool.False))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllMotionRecognizer_processDraggedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processDraggedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN69821 = {
(jh27, jv27) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69821) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "touchButtonRecognizer")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "pressTouchButtonInput_3", [$l_x, $l_y, $l_deviceId])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69897 = JR.not({
(jh30, jv30) = JR.get_field($h, this, "touchButtonProcessing")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69897) {
var $l_point = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "AllMotionRecognizer", "pointCircularPool")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getNextInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "processDraggedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllMotionRecognizer_processMovedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processMovedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
jcN70288 = (if JR.truth(JR.ne($l_x, {
(jh37, jv37) = JR.get_field($h, this, "lastX")
$h = jh37
jv37
})) {
JZ(Bool.True)
} else {
JR.ne($l_y, {
(jh38, jv38) = JR.get_field($h, this, "lastY")
$h = jh38
jv38
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70288) {
_ = {
(jh39, jv39) = JR.set_field($h, this, "lastX", JR.as_i($l_x))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "lastY", JR.as_i($l_y))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja42_0 = {
(jh41, jv41) = JR.get_static($h, "AllMotionRecognizer", "pointCircularPool")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getNextInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "processMovedMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllMotionRecognizer_processScrolledMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processScrolledMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
var $l_point = {
ja48_0 = {
(jh47, jv47) = JR.get_static($h, "AllMotionRecognizer", "pointCircularPool")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getNextInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_point, "setX_1", [$l_x])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_point, "setY_1", [$l_y])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "processScrolledMotionEvent_3", [$l_point, $l_deviceId, $l_modifiers])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllMotionRecognizer_getMotionGestureRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_getMotionGestureRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
jrN71014 = {
(jh53, jv53) = JR.get_field($h, this, "motionGestureRecognizer")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71014)
    }

    jinit_AllMotionRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllMotionRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh54, jv54) = JR.super_init($h, "MotionRecognizer", this, [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_AllMotionRecognizer($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = JR.as_i({
jtN68824 = {
(jh56, jv56) = JR.get_static($h, "AllMotionRecognizer", "index")
$h = jh56
jv56
}
_ = {
(jh57, jv57) = JR.set_static($h, "AllMotionRecognizer", "index", JR.inc(jtN68824))
$h = jh57
jv57
}
jtN68824
})
(jh58, jv58) = JR.set_field($h, this, "id", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_2 = {
ja60_1 = [{
(jh59, jv59) = JR.get_field($h, this, "id")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "MotionGestureRecognizer", ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "motionGestureRecognizer", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "TouchButtonRecognizer", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "touchButtonRecognizer", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllMotionRecognizer",
            java: "org.allbinary.input.motion.AllMotionRecognizer",
            sup: "MotionRecognizer",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("motionGestureRecognizer", JNull), ("touchButtonProcessing", JZ(Bool.False)), ("touchButtonRecognizer", JNull), ("id", JI(0)), ("lastX", JI(0)), ("lastY", JI(0))],
            statics: [("index", JR.as_i(JI(0))), ("pointCircularPool", JNull)],
            methods: [
                JR.m("processStartMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processStartMotionEvent_4), 
                JR.m("processEndMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processEndMotionEvent_4), 
                JR.m("processDraggedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processDraggedMotionEvent_4), 
                JR.m("processMovedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processMovedMotionEvent_4), 
                JR.m("processScrolledMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processScrolledMotionEvent_4), 
                JR.m("getMotionGestureRecognizer_0", [], Bool.False, jm_AllMotionRecognizer_getMotionGestureRecognizer_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllMotionRecognizer_0)],
            init: jf_AllMotionRecognizer,
            clinit: jc_AllMotionRecognizer,
        }),
    ]
}

