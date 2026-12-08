# Generated Code Do Not Modify
# package org.allbinary.input.motion
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureInputToGameMotionGestureInput := [].{

    # class CompleteMotionGestureInputToGameMotionGestureInput

    jf_CompleteMotionGestureInputToGameMotionGestureInput : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureInputToGameMotionGestureInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompleteMotionGestureInputToGameMotionGestureInput : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureInputToGameMotionGestureInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CompleteMotionGestureInputToGameMotionGestureInput", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CompleteMotionGestureInputToGameMotionGestureInput", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66466 = {
(jh5, jv5) = JR.get_static($h, "CompleteMotionGestureInputToGameMotionGestureInput", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66466)
    }

    jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [JR.s("No Touch Button = No Compound Motion Gestures"), this, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "INIT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "PreLogUtil", "put_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CompleteMotionGestureInputToGameMotionGestureInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompleteMotionGestureInputToGameMotionGestureInput_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_CompleteMotionGestureInputToGameMotionGestureInput($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureInputToGameMotionGestureInput",
            java: "org.allbinary.input.motion.CompleteMotionGestureInputToGameMotionGestureInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CompleteMotionGestureInputToGameMotionGestureInput_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_CompleteMotionGestureInputToGameMotionGestureInput_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CompleteMotionGestureInputToGameMotionGestureInput_0)],
            init: jf_CompleteMotionGestureInputToGameMotionGestureInput,
            clinit: jc_CompleteMotionGestureInputToGameMotionGestureInput,
        }),
    ]
}

