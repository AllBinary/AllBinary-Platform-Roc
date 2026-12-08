# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.event
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionEventUtil := [].{

    # class GeographicMapCellPositionEventUtil

    jf_GeographicMapCellPositionEventUtil : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionEventUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GeographicMapCellPositionEventHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "geographicMapCellPositionEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPositionEventUtil : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionEventUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPositionEventUtil_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventUtil_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionTracking = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "geographicMapCellPositionEvent")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_geographicMapCellPositionTracking, "getCurrentGeographicMapCellPosition_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "setGeographicMapCellPosition_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "geographicMapCellPositionEventHandler")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "geographicMapCellPositionEvent")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "fireEvent_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventUtil_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventUtil_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionTracking = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "geographicMapCellPositionEvent")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_geographicMapCellPositionTracking, "getCurrentGeographicMapCellPosition_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setGeographicMapCellPosition_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "geographicMapCellPositionEventHandler")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "geographicMapCellPositionEvent")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "fireRemoveEvent_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeographicMapCellPositionEventUtil_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionEventUtil_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GeographicMapCellPositionEventUtil($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
ja19_1 = [$l_anyType, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NONE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "GeographicMapCellPositionEvent", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "geographicMapCellPositionEvent", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionEventUtil",
            java: "org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEventUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("geographicMapCellPositionEvent", JNull), ("geographicMapCellPositionEventHandler", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["GeographicMapCellPositionTracking"], Bool.False, jm_GeographicMapCellPositionEventUtil_update_1), 
                JR.m("remove_1", ["GeographicMapCellPositionTracking"], Bool.False, jm_GeographicMapCellPositionEventUtil_remove_1), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_GeographicMapCellPositionEventUtil_1)],
            init: jf_GeographicMapCellPositionEventUtil,
            clinit: jc_GeographicMapCellPositionEventUtil,
        }),
    ]
}

