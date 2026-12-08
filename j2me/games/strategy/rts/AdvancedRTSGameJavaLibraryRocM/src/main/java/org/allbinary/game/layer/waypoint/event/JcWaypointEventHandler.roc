# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint.event
import JR exposing [JV, Heap, JClass]

JcWaypointEventHandler := [].{

    # class WaypointEventHandler

    jf_WaypointEventHandler : Heap, JV -> (Heap, JV)
    jf_WaypointEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointEventHandler : Heap, JV -> (Heap, JV)
    jc_WaypointEventHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_waypointEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh1, jv1) = JR.call($h, $l_waypointEventListenerInterface, "onWaypointEvent_1", [$l_eventObject])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WaypointEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointEventHandler_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_WaypointEventHandler($h, this)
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
            name: "WaypointEventHandler",
            java: "org.allbinary.game.layer.waypoint.event.WaypointEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_WaypointEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointEventHandler_0)],
            init: jf_WaypointEventHandler,
            clinit: jc_WaypointEventHandler,
        }),
    ]
}

