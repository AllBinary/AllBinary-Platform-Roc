# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitWaypointStrings := [].{

    # class UnitWaypointStrings

    jf_UnitWaypointStrings : Heap, JV -> (Heap, JV)
    jf_UnitWaypointStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PATHING", JR.s("Pathing"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "WANDERING", JR.s("Order?"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "THINKING", JR.s("Thinking"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "THINKING_ABOUT_TARGET", JR.s("Hmmm"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TARGET", JR.s("Target"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "KILL", JR.s("Kill!"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "STOP", JR.s("Stop"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "WAYPOINT_DESTROYED_SHORT", JR.s("Uh Oh"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "WAYPOINT_DESTROYED", JR.s("Waypoint Destroyed"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ALL_VISITED_SHORT", JR.s("Arrived"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "ALL_VISITED", JR.s("All Visited"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ALREADY_THERE_SHORT", JR.s("Again?"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "ALREADY_THERE", JR.s("Already There"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NEXT")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s(" Path Node"))
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "NEXT_PATH_NODE", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "_ALL_VISITED_SHORT", JR.s(" Arrived"))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "_ALREADY_THERE_SHORT", JR.s(" Again?"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "VISITED_MOST_OF_THE_PATH", JR.s(" visited most of the path"))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "RETURNING_AS_WAYPOINT_PATH_LIST", JR.s(" returning as waypointPathsList was runningWaypointPathList"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitWaypointStrings : Heap, JV -> (Heap, JV)
    jc_UnitWaypointStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "UnitWaypointStrings", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "UnitWaypointStrings", "instance", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitWaypointStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitWaypointStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66160 = {
(jh24, jv24) = JR.get_static($h, "UnitWaypointStrings", "instance")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66160)
    }

    jinit_UnitWaypointStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitWaypointStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_UnitWaypointStrings($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitWaypointStrings",
            java: "org.allbinary.game.layer.unit.UnitWaypointStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PATHING", JNull), ("WANDERING", JNull), ("THINKING", JNull), ("THINKING_ABOUT_TARGET", JNull), ("TARGET", JNull), ("KILL", JNull), ("STOP", JNull), ("WAYPOINT_DESTROYED_SHORT", JNull), ("WAYPOINT_DESTROYED", JNull), ("ALL_VISITED_SHORT", JNull), ("ALL_VISITED", JNull), ("ALREADY_THERE_SHORT", JNull), ("ALREADY_THERE", JNull), ("NEXT_PATH_NODE", JNull), ("_ALL_VISITED_SHORT", JNull), ("_ALREADY_THERE_SHORT", JNull), ("VISITED_MOST_OF_THE_PATH", JNull), ("RETURNING_AS_WAYPOINT_PATH_LIST", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UnitWaypointStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UnitWaypointStrings_0)],
            init: jf_UnitWaypointStrings,
            clinit: jc_UnitWaypointStrings,
        }),
    ]
}

