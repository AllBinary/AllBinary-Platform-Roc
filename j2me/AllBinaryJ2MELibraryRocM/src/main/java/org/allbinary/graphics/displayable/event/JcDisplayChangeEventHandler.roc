# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.event
import JR exposing [JV, Heap, JClass]

JcDisplayChangeEventHandler := [].{

    # class DisplayChangeEventHandler

    jf_DisplayChangeEventHandler : Heap, JV -> (Heap, JV)
    jf_DisplayChangeEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayChangeEventHandler : Heap, JV -> (Heap, JV)
    jc_DisplayChangeEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DisplayChangeEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DisplayChangeEventHandler", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayChangeEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayChangeEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66980 = {
(jh3, jv3) = JR.get_static($h, "DisplayChangeEventHandler", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66980)
    }

    jm_DisplayChangeEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayChangeEventHandler_process_2 = |jh0, this, jargs| {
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

    jinit_DisplayChangeEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayChangeEventHandler_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_DisplayChangeEventHandler($h, this)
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
            name: "DisplayChangeEventHandler",
            java: "org.allbinary.graphics.displayable.event.DisplayChangeEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisplayChangeEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_DisplayChangeEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DisplayChangeEventHandler_0)],
            init: jf_DisplayChangeEventHandler,
            clinit: jc_DisplayChangeEventHandler,
        }),
    ]
}

