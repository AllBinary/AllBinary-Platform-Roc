# Generated Code Do Not Modify
# package org.allbinary.bounds
import JR exposing [JV, Heap, JClass]

JcLayerBounds := [].{

    # class LayerBounds

    jf_LayerBounds : Heap, JV -> (Heap, JV)
    jf_LayerBounds = |jh0, this| {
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

    jc_LayerBounds : Heap, JV -> (Heap, JV)
    jc_LayerBounds = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerBounds_getRectangleP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerBounds_getRectangleP_0 = |jh0, this, jargs| {
var $h = jh0
jrN67672 = {
(jh3, jv3) = JR.get_field($h, this, "rectangle")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67672)
    }

    jm_LayerBounds_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerBounds_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_boundsVisitorInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LayerBounds_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerBounds_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "PERFORMANCE_MESSAGE")
$h = jh5
jv5
}, this]
(jh6, jv6) = JR.call_static($h, "ForcedLogUtil", "log_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerBounds_onBoundsChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerBounds_onBoundsChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_boundsChangeEvent = JR.arg(jargs, 0)
_ = {
ja8_2 = {
(jh7, jv7) = JR.call($h, $l_boundsChangeEvent, "getRectangle_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "rectangle", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LayerBounds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerBounds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_LayerBounds($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "rectangle", $l_rectangle)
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
            name: "LayerBounds",
            java: "org.allbinary.bounds.LayerBounds",
            sup: "Object",
            ifaces: ["BoundsChangeEventListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("rectangle", JNull)],
            statics: [],
            methods: [
                JR.m("getRectangleP_0", [], Bool.False, jm_LayerBounds_getRectangleP_0), 
                JR.m("visit_1", ["BoundsVisitorInterface"], Bool.False, jm_LayerBounds_visit_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_LayerBounds_onEvent_1), 
                JR.m("onBoundsChangeEvent_1", ["BoundsChangeEvent"], Bool.False, jm_LayerBounds_onBoundsChangeEvent_1), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_LayerBounds_1)],
            init: jf_LayerBounds,
            clinit: jc_LayerBounds,
        }),
    ]
}

