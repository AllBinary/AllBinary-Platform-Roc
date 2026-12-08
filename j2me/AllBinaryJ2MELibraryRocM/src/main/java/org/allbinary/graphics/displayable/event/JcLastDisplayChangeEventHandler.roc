# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.event
import JR exposing [JV, Heap, JClass]

JcLastDisplayChangeEventHandler := [].{

    # class LastDisplayChangeEventHandler

    jf_LastDisplayChangeEventHandler : Heap, JV -> (Heap, JV)
    jf_LastDisplayChangeEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LastDisplayChangeEventHandler : Heap, JV -> (Heap, JV)
    jc_LastDisplayChangeEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LastDisplayChangeEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LastDisplayChangeEventHandler", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LastDisplayChangeEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LastDisplayChangeEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66984 = {
(jh3, jv3) = JR.get_static($h, "LastDisplayChangeEventHandler", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66984)
    }

    jm_LastDisplayChangeEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LastDisplayChangeEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_displayChangeEventListener = ($l_eventListenerInterface)
_ = {
(jh4, jv4) = JR.call($h, $l_displayChangeEventListener, "onDisplayChangeEvent_1", [$l_eventObject])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LastDisplayChangeEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LastDisplayChangeEventHandler_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_LastDisplayChangeEventHandler($h, this)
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
            name: "LastDisplayChangeEventHandler",
            java: "org.allbinary.graphics.displayable.event.LastDisplayChangeEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LastDisplayChangeEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_LastDisplayChangeEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LastDisplayChangeEventHandler_0)],
            init: jf_LastDisplayChangeEventHandler,
            clinit: jc_LastDisplayChangeEventHandler,
        }),
    ]
}

