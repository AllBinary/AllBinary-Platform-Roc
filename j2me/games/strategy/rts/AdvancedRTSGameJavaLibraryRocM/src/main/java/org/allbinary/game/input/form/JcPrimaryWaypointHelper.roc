# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcPrimaryWaypointHelper := [].{

    # class PrimaryWaypointHelper

    jf_PrimaryWaypointHelper : Heap, JV -> (Heap, JV)
    jf_PrimaryWaypointHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "waypointLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PrimaryWaypointHelper : Heap, JV -> (Heap, JV)
    jc_PrimaryWaypointHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PrimaryWaypointHelper", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PrimaryWaypointHelper", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PrimaryWaypointHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimaryWaypointHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75304 = {
(jh5, jv5) = JR.get_static($h, "PrimaryWaypointHelper", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75304)
    }

    jm_PrimaryWaypointHelper_getWaypointLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimaryWaypointHelper_getWaypointLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN75426 = {
(jh6, jv6) = JR.get_field($h, this, "waypointLayer")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75426)
    }

    jm_PrimaryWaypointHelper_setWaypointLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimaryWaypointHelper_setWaypointLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointLayer = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "waypointLayer", $l_waypointLayer)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PrimaryWaypointHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimaryWaypointHelper_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_PrimaryWaypointHelper($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrimaryWaypointHelper",
            java: "org.allbinary.game.input.form.PrimaryWaypointHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("waypointLayer", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PrimaryWaypointHelper_getInstance_0), 
                JR.m("getWaypointLayer_0", [], Bool.False, jm_PrimaryWaypointHelper_getWaypointLayer_0), 
                JR.m("setWaypointLayer_1", ["WaypointLayer"], Bool.False, jm_PrimaryWaypointHelper_setWaypointLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PrimaryWaypointHelper_0)],
            init: jf_PrimaryWaypointHelper,
            clinit: jc_PrimaryWaypointHelper,
        }),
    ]
}

