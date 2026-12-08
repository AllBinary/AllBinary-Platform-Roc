# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcMotionRecognizer := [].{

    # class MotionRecognizer

    jf_MotionRecognizer : Heap, JV -> (Heap, JV)
    jf_MotionRecognizer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRecognizer : Heap, JV -> (Heap, JV)
    jc_MotionRecognizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRecognizer_processStartMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRecognizer_processStartMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_MotionRecognizer_processEndMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRecognizer_processEndMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_MotionRecognizer_processDraggedMotionEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRecognizer_processDraggedMotionEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_modifiers = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jinit_MotionRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRecognizer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_MotionRecognizer($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRecognizer",
            java: "org.allbinary.input.motion.MotionRecognizer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processStartMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_MotionRecognizer_processStartMotionEvent_4), 
                JR.m("processEndMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_MotionRecognizer_processEndMotionEvent_4), 
                JR.m("processDraggedMotionEvent_4", ["int", "int", "int", "int"], Bool.False, jm_MotionRecognizer_processDraggedMotionEvent_4), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionRecognizer_0)],
            init: jf_MotionRecognizer,
            clinit: jc_MotionRecognizer,
        }),
    ]
}

