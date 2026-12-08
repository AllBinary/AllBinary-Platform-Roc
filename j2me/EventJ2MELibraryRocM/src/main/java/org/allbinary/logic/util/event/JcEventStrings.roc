# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcEventStrings := [].{

    # class EventStrings

    jf_EventStrings : Heap, JV -> (Heap, JV)
    jf_EventStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PERFORMANCE_MESSAGE", JR.s("Use Custom onEvent Methods for needed optimization"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "TOTAL_LISTENERS", JR.s("Total Listeners: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LISTENER_LABEL", JR.s(" Listener: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "FIRE_EVENT", JR.s("fireEvent"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EventStrings : Heap, JV -> (Heap, JV)
    jc_EventStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "EventStrings", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "EventStrings", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EventStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EventStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65950 = {
(jh7, jv7) = JR.get_static($h, "EventStrings", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65950)
    }

    jinit_EventStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EventStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_EventStrings($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EventStrings",
            java: "org.allbinary.logic.util.event.EventStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PERFORMANCE_MESSAGE", JNull), ("TOTAL_LISTENERS", JNull), ("LISTENER_LABEL", JNull), ("FIRE_EVENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EventStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EventStrings_0)],
            init: jf_EventStrings,
            clinit: jc_EventStrings,
        }),
    ]
}

