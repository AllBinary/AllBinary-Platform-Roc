# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSGameStrings := [].{

    # class RTSGameStrings

    jf_RTSGameStrings : Heap, JV -> (Heap, JV)
    jf_RTSGameStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DRAG_TO_SPOT", JR.s("Please Drag"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NOT_YOURS", JR.s("Not Yours"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "NEW_UNIT", JR.s("New Unit"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "NEW_WAYPOINT", JR.s("New Waypoint"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "BUILDING", JR.s("Building"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "UPGRADE", JR.s("Upgrading"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "DOWNGRADE", JR.s("Downgrading"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "NO_MONEY", JR.s("Not Enough Money"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "SPOT_TAKEN", JR.s("Spot Taken"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "BUILDING_COLLISION", JR.s("Building Collision"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "STRUCTURE_TO_CLOSE", JR.s("Building To Close"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "MAP_EDGE", JR.s("Map Edge"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "ROAD_COLLISION", JR.s("Road Collision"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "SELECT_BUILD_SPOT", JR.s("Select Build Spot"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "BUILD_ON_PATH", JR.s("Not On Path"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "DRAGGABLE", JR.s("Draggable"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSGameStrings : Heap, JV -> (Heap, JV)
    jc_RTSGameStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "RTSGameStrings", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "RTSGameStrings", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSGameStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSGameStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66001 = {
(jh19, jv19) = JR.get_static($h, "RTSGameStrings", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66001)
    }

    jinit_RTSGameStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSGameStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_RTSGameStrings($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSGameStrings",
            java: "org.allbinary.game.layer.RTSGameStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DRAG_TO_SPOT", JNull), ("NOT_YOURS", JNull), ("NEW_UNIT", JNull), ("NEW_WAYPOINT", JNull), ("BUILDING", JNull), ("UPGRADE", JNull), ("DOWNGRADE", JNull), ("NO_MONEY", JNull), ("SPOT_TAKEN", JNull), ("BUILDING_COLLISION", JNull), ("STRUCTURE_TO_CLOSE", JNull), ("MAP_EDGE", JNull), ("ROAD_COLLISION", JNull), ("SELECT_BUILD_SPOT", JNull), ("BUILD_ON_PATH", JNull), ("DRAGGABLE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSGameStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSGameStrings_0)],
            init: jf_RTSGameStrings,
            clinit: jc_RTSGameStrings,
        }),
    ]
}

