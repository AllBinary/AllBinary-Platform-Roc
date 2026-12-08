# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcNullCompleteMotionGestureReceiver := [].{

    # class NullCompleteMotionGestureReceiver

    jf_NullCompleteMotionGestureReceiver : Heap, JV -> (Heap, JV)
    jf_NullCompleteMotionGestureReceiver = |jh0, this| {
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
($h, JNull)
    }

    jc_NullCompleteMotionGestureReceiver : Heap, JV -> (Heap, JV)
    jc_NullCompleteMotionGestureReceiver = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullCompleteMotionGestureReceiver_onMotionGestureCompleted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCompleteMotionGestureReceiver_onMotionGestureCompleted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullCompleteMotionGestureReceiver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullCompleteMotionGestureReceiver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullCompleteMotionGestureReceiver($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja8_2 = [JR.s("Null Gesture Reciever"), this, {
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullCompleteMotionGestureReceiver",
            java: "org.allbinary.input.motion.gesture.observer.NullCompleteMotionGestureReceiver",
            sup: "Object",
            ifaces: ["CompleteMotionGestureListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("onMotionGestureCompleted_1", ["BasicArrayList"], Bool.False, jm_NullCompleteMotionGestureReceiver_onMotionGestureCompleted_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullCompleteMotionGestureReceiver_0)],
            init: jf_NullCompleteMotionGestureReceiver,
            clinit: jc_NullCompleteMotionGestureReceiver,
        }),
    ]
}

