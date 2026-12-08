# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcScrollMapEventHandler := [].{

    # class ScrollMapEventHandler

    jf_ScrollMapEventHandler : Heap, JV -> (Heap, JV)
    jf_ScrollMapEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollMapEventHandler : Heap, JV -> (Heap, JV)
    jc_ScrollMapEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScrollMapEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScrollMapEventHandler", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67029 = {
(jh3, jv3) = JR.get_static($h, "ScrollMapEventHandler", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67029)
    }

    jm_ScrollMapEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_scrollMapEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh4, jv4) = JR.call($h, $l_scrollMapEventListenerInterface, "onMoveEvent_1", [$l_eventObject])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScrollMapEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollMapEventHandler_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_ScrollMapEventHandler($h, this)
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
            name: "ScrollMapEventHandler",
            java: "org.allbinary.layer.event.ScrollMapEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScrollMapEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_ScrollMapEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ScrollMapEventHandler_0)],
            init: jf_ScrollMapEventHandler,
            clinit: jc_ScrollMapEventHandler,
        }),
    ]
}

