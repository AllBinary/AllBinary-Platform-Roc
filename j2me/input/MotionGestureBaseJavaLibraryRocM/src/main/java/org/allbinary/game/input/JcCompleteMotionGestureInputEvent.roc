# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcCompleteMotionGestureInputEvent := [].{

    # class CompleteMotionGestureInputEvent

    jf_CompleteMotionGestureInputEvent : Heap, JV -> (Heap, JV)
    jf_CompleteMotionGestureInputEvent = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "name", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NO_MOTION")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "motionGestureInput", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompleteMotionGestureInputEvent : Heap, JV -> (Heap, JV)
    jc_CompleteMotionGestureInputEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompleteMotionGestureInputEvent_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEvent_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "name", $l_name)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompleteMotionGestureInputEvent_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEvent_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68272 = {
(jh10, jv10) = JR.get_field($h, this, "name")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68272)
    }

    jm_CompleteMotionGestureInputEvent_setMotionGestureInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEvent_setMotionGestureInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureInput = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "motionGestureInput", $l_motionGestureInput)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompleteMotionGestureInputEvent_getMotionGestureInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompleteMotionGestureInputEvent_getMotionGestureInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN68401 = {
(jh12, jv12) = JR.get_field($h, this, "motionGestureInput")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68401)
    }

    jinit_CompleteMotionGestureInputEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompleteMotionGestureInputEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_motionGestureInput = JR.arg(jargs, 1)
_ = {
(jh13, jv13) = JR.super_init($h, "AllBinaryEventObject", this, [$l_motionGestureInput])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_CompleteMotionGestureInputEvent($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, this, "setName_1", [$l_name])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh16, jv16) = JR.call($h, this, "setMotionGestureInput_1", [$l_motionGestureInput])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68003, jxN68003) = JR.take_exc($h)
$h = jhN68003
var $l_e = jxN68003
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("InputToGameKeyEventAction"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompleteMotionGestureInputEvent",
            java: "org.allbinary.game.input.CompleteMotionGestureInputEvent",
            sup: "AllBinaryEventObject",
            ifaces: ["CompleteMotionGestureInputInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("motionGestureInput", JNull)],
            statics: [],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_CompleteMotionGestureInputEvent_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_CompleteMotionGestureInputEvent_getName_0), 
                JR.m("setMotionGestureInput_1", ["MotionGestureInput"], Bool.False, jm_CompleteMotionGestureInputEvent_setMotionGestureInput_1), 
                JR.m("getMotionGestureInput_0", [], Bool.False, jm_CompleteMotionGestureInputEvent_getMotionGestureInput_0), 
                JR.m("jinit_2", ["String", "MotionGestureInput"], Bool.False, jinit_CompleteMotionGestureInputEvent_2)],
            init: jf_CompleteMotionGestureInputEvent,
            clinit: jc_CompleteMotionGestureInputEvent,
        }),
    ]
}

