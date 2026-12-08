# Generated Code Do Not Modify
# package org.allbinary.game.rts.technology.event
import JR exposing [JV, Heap, JClass]

JcTechEventHandler := [].{

    # class TechEventHandler

    jf_TechEventHandler : Heap, JV -> (Heap, JV)
    jf_TechEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TechEventHandler : Heap, JV -> (Heap, JV)
    jc_TechEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TechEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TechEventHandler", "eventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TechEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66992 = {
(jh3, jv3) = JR.get_static($h, "TechEventHandler", "eventHandler")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66992)
    }

    jm_TechEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_techEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh4, jv4) = JR.call($h, $l_techEventListenerInterface, "onTechEvent_1", [$l_eventObject])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TechEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TechEventHandler_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_TechEventHandler($h, this)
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
            name: "TechEventHandler",
            java: "org.allbinary.game.rts.technology.event.TechEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("eventHandler", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TechEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_TechEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TechEventHandler_0)],
            init: jf_TechEventHandler,
            clinit: jc_TechEventHandler,
        }),
    ]
}

