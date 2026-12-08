# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcAllMotionRecognizer := [].{

    # class AllMotionRecognizer

    jf_AllMotionRecognizer : Heap, JV -> (Heap, JV)
    jf_AllMotionRecognizer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllMotionRecognizer : Heap, JV -> (Heap, JV)
    jc_AllMotionRecognizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllMotionRecognizer_processStartMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processStartMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_AllMotionRecognizer_processEndMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processEndMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_AllMotionRecognizer_processDraggedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processDraggedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_AllMotionRecognizer_processMovedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processMovedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_AllMotionRecognizer_processScrolledMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_processScrolledMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_AllMotionRecognizer_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllMotionRecognizer_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66987 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "id")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66987)
    }

    jinit_AllMotionRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllMotionRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_AllMotionRecognizer($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = JR.as_i({
jtN66479 = {
(jh4, jv4) = JR.get_static($h, "AllMotionRecognizer", "index")
$h = jh4
jv4
}
_ = {
(jh5, jv5) = JR.set_static($h, "AllMotionRecognizer", "index", JR.inc(jtN66479))
$h = jh5
jv5
}
jtN66479
})
(jh6, jv6) = JR.set_field($h, this, "id", ja6_2)
$h = jh6
jv6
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
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0))],
            statics: [("index", JR.as_i(JI(0)))],
            methods: [
                JR.m("processStartMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processStartMotionEvent_4), 
                JR.m("processEndMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processEndMotionEvent_4), 
                JR.m("processDraggedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processDraggedMotionEvent_4), 
                JR.m("processMovedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processMovedMotionEvent_4), 
                JR.m("processScrolledMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_AllMotionRecognizer_processScrolledMotionEvent_4), 
                JR.m("getId_0", [], Bool.False, jm_AllMotionRecognizer_getId_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllMotionRecognizer_0)],
            init: jf_AllMotionRecognizer,
            clinit: jc_AllMotionRecognizer,
        }),
    ]
}

