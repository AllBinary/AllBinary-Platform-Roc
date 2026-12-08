# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.observer
import JR exposing [JV, Heap, JClass]

JcScrolledMotionGesturesHandler := [].{

    # class ScrolledMotionGesturesHandler

    jf_ScrolledMotionGesturesHandler : Heap, JV -> (Heap, JV)
    jf_ScrolledMotionGesturesHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrolledMotionGesturesHandler : Heap, JV -> (Heap, JV)
    jc_ScrolledMotionGesturesHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScrolledMotionGesturesHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScrolledMotionGesturesHandler", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrolledMotionGesturesHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrolledMotionGesturesHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67324 = {
(jh3, jv3) = JR.get_static($h, "ScrolledMotionGesturesHandler", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67324)
    }

    jm_ScrolledMotionGesturesHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrolledMotionGesturesHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_baseMotionGestureEventListener = $l_eventListenerInterface
_ = {
(jh4, jv4) = JR.call($h, $l_baseMotionGestureEventListener, "onScrolledMotionGestureEvent_1", [$l_eventObject])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScrolledMotionGesturesHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrolledMotionGesturesHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ScrolledMotionGesturesHandler($h, this)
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
            name: "ScrolledMotionGesturesHandler",
            java: "org.allbinary.input.motion.gesture.observer.ScrolledMotionGesturesHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScrolledMotionGesturesHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_ScrolledMotionGesturesHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ScrolledMotionGesturesHandler_0)],
            init: jf_ScrolledMotionGesturesHandler,
            clinit: jc_ScrolledMotionGesturesHandler,
        }),
    ]
}

