# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital.event
import JR exposing [JV, Heap, JClass]

JcCapitalEventHandler := [].{

    # class CapitalEventHandler

    jf_CapitalEventHandler : Heap, JV -> (Heap, JV)
    jf_CapitalEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapitalEventHandler : Heap, JV -> (Heap, JV)
    jc_CapitalEventHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CapitalEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_capitalEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh1, jv1) = JR.call($h, $l_capitalEventListenerInterface, "onCapitalChangeEvent_1", [$l_eventObject])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CapitalEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CapitalEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_CapitalEventHandler($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapitalEventHandler",
            java: "org.allbinary.game.layer.capital.event.CapitalEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_CapitalEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CapitalEventHandler_0)],
            init: jf_CapitalEventHandler,
            clinit: jc_CapitalEventHandler,
        }),
    ]
}

