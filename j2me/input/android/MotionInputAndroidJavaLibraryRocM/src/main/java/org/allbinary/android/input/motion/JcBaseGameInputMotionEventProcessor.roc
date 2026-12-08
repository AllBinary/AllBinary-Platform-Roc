# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcBaseGameInputMotionEventProcessor := [].{

    # class BaseGameInputMotionEventProcessor

    jf_BaseGameInputMotionEventProcessor : Heap, JV -> (Heap, JV)
    jf_BaseGameInputMotionEventProcessor = |jh0, this| {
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

    jc_BaseGameInputMotionEventProcessor : Heap, JV -> (Heap, JV)
    jc_BaseGameInputMotionEventProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseGameInputMotionEventProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInputMotionEventProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BaseGameInputMotionEventProcessor_addListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInputMotionEventProcessor_addListener_0 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGesturesHandler = {
(jh3, jv3) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_motionGesturesHandler
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "gameMotionGestureListener")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "addListenerInterface_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BaseGameInputMotionEventProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseGameInputMotionEventProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "MotionEventProcessor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_BaseGameInputMotionEventProcessor($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
ja9_1 = [{
(jh8, jv8) = JR.call_static($h, "MotionGestureReceiveInterfaceFactory", "getInstance_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "GameMotionGestureListener", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "gameMotionGestureListener", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.call($h, this, "addListener_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseGameInputMotionEventProcessor",
            java: "org.allbinary.android.input.motion.BaseGameInputMotionEventProcessor",
            sup: "MotionEventProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("gameMotionGestureListener", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["MotionEvent"], Bool.False, jm_BaseGameInputMotionEventProcessor_process_1), 
                JR.m("addListener_0", [], Bool.False, jm_BaseGameInputMotionEventProcessor_addListener_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseGameInputMotionEventProcessor_0)],
            init: jf_BaseGameInputMotionEventProcessor,
            clinit: jc_BaseGameInputMotionEventProcessor,
        }),
    ]
}

