# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcAssignWaypointsUtil := [].{

    # class AssignWaypointsUtil

    jf_AssignWaypointsUtil : Heap, JV -> (Heap, JV)
    jf_AssignWaypointsUtil = |jh0, this| {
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
_ = {
ja5_2 = {
ja4_1 = [{
(jh3, jv3) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "RTSLayerEvent", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "WAYPOINT_EVENT", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AssignWaypointsUtil : Heap, JV -> (Heap, JV)
    jc_AssignWaypointsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "AssignWaypointsUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "AssignWaypointsUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AssignWaypointsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AssignWaypointsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN78910 = {
(jh8, jv8) = JR.get_static($h, "AssignWaypointsUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78910)
    }

    jm_AssignWaypointsUtil_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AssignWaypointsUtil_set_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unitLayer = JR.arg(jargs, 0)
var $l_ownerAdvancedRTSGameLayer = JR.arg(jargs, 1)
while Bool.True {
var $l_list = {
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_ownerAdvancedRTSGameLayer, "getWaypointBehavior_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getOwnedWaypointList_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_unitWaypointBehavior = {
(jh11, jv11) = JR.call($h, $l_unitLayer, "getWaypointBehavior_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh12, jv12) = JR.call($h, $l_list, "size_0", [])
$h = jh12
jv12
}, JI(1)))
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_ownedWaypointLayer = {
(jh13, jv13) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "setRtsLayer_1", [$l_ownedWaypointLayer])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_unitWaypointBehavior
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "onWaypointEvent_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 4852 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
var $l_waypointLayer = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "PrimaryWaypointHelper", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getWaypointLayer_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN79426 = JR.ne($l_waypointLayer, {
(jh20, jv20) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if JR.truth(jcN79426) {
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "setRtsLayer_1", [$l_waypointLayer])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_unitWaypointBehavior
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "WAYPOINT_EVENT")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "onWaypointEvent_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79538, jxN79538) = JR.take_exc($h)
$h = jhN79538
var $l_e = jxN79538
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("set"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AssignWaypointsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AssignWaypointsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_AssignWaypointsUtil($h, this)
$h = jh30
jv30
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AssignWaypointsUtil",
            java: "org.allbinary.game.input.form.AssignWaypointsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("WAYPOINT_EVENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AssignWaypointsUtil_getInstance_0), 
                JR.m("set_2", ["UnitLayer", "AdvancedRTSGameLayer"], Bool.False, jm_AssignWaypointsUtil_set_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AssignWaypointsUtil_0)],
            init: jf_AssignWaypointsUtil,
            clinit: jc_AssignWaypointsUtil,
        }),
    ]
}

