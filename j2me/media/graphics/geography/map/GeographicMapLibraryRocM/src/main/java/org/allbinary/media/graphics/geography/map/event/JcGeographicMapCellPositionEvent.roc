# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.event
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionEvent := [].{

    # class GeographicMapCellPositionEvent

    jf_GeographicMapCellPositionEvent : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionEvent = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NONE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "geographicMapCellPosition", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPositionEvent : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPositionEvent_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEvent_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "GeographicMapCellPositionEvent", "setSource_1", [$l_anyType])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEvent_setGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEvent_setGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "geographicMapCellPosition", $l_geographicMapCellPosition)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEvent_getGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEvent_getGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN67177 = {
(jh6, jv6) = JR.get_field($h, this, "geographicMapCellPosition")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67177)
    }

    jm_GeographicMapCellPositionEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CellPositionEvent: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nGeographicMapCellPosition: ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getGeographicMapCellPosition_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "toString_1", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67395 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67395)
    }

    jinit_GeographicMapCellPositionEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GeographicMapCellPositionEvent($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "geographicMapCellPosition", $l_geographicMapCellPosition)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionEvent",
            java: "org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("geographicMapCellPosition", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["Any"], Bool.False, jm_GeographicMapCellPositionEvent_init_1), 
                JR.m("setGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPositionEvent_setGeographicMapCellPosition_1), 
                JR.m("getGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPositionEvent_getGeographicMapCellPosition_0), 
                JR.m("toString_0", [], Bool.False, jm_GeographicMapCellPositionEvent_toString_0), 
                JR.m("jinit_2", ["Any", "CellPosition"], Bool.False, jinit_GeographicMapCellPositionEvent_2)],
            init: jf_GeographicMapCellPositionEvent,
            clinit: jc_GeographicMapCellPositionEvent,
        }),
    ]
}

