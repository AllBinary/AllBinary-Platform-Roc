# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture
import JR exposing [JV, Heap, JClass]

JcMotionGestureInput := [].{

    # class MotionGestureInput

    jf_MotionGestureInput : Heap, JV -> (Heap, JV)
    jf_MotionGestureInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionGestureInput : Heap, JV -> (Heap, JV)
    jc_MotionGestureInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MotionGestureInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Input", this, [$l_id, $l_name])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_MotionGestureInput($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputFactory = {
(jh3, jv3) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja5_0 = $l_inputFactory
ja5_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "MotionGestureInput", "getId_0", [])
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call($h, ja5_0, "add_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureInput",
            java: "org.allbinary.input.motion.gesture.MotionGestureInput",
            sup: "Input",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_MotionGestureInput_2)],
            init: jf_MotionGestureInput,
            clinit: jc_MotionGestureInput,
        }),
    ]
}

