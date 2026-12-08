# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPathHistoryInfo := [].{

    # class GeographicMapCellPathHistoryInfo

    jf_GeographicMapCellPathHistoryInfo : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPathHistoryInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "previousOnPathGeographicMapCellPosition", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "nextUnvisitedOnPathGeographicMapCellPosition", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "nextOnPathGeographicMapCellPosition", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "nextChosenOnPathGeographicMapCellPosition", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPathHistoryInfo : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPathHistoryInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPathHistoryInfo_getPreviousGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_getPreviousGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN66505 = {
(jh11, jv11) = JR.get_field($h, this, "previousGeographicMapCellPosition")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66505)
    }

    jm_GeographicMapCellPathHistoryInfo_setPreviousGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_setPreviousGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_previousGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "previousGeographicMapCellPosition", $l_previousGeographicMapCellPosition)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPathHistoryInfo_getPreviousOnPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_getPreviousOnPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN66623 = {
(jh13, jv13) = JR.get_field($h, this, "previousOnPathGeographicMapCellPosition")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66623)
    }

    jm_GeographicMapCellPathHistoryInfo_setPreviousOnPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_setPreviousOnPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_previousOnPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "previousOnPathGeographicMapCellPosition", $l_previousOnPathGeographicMapCellPosition)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPathHistoryInfo_getNextUnvisitedOnPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_getNextUnvisitedOnPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN66741 = {
(jh15, jv15) = JR.get_field($h, this, "nextUnvisitedOnPathGeographicMapCellPosition")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66741)
    }

    jm_GeographicMapCellPathHistoryInfo_setNextUnvisitedOnPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_setNextUnvisitedOnPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nextUnvisitedOnPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "nextUnvisitedOnPathGeographicMapCellPosition", $l_nextUnvisitedOnPathGeographicMapCellPosition)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPathHistoryInfo_getNextOnPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_getNextOnPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN66859 = {
(jh17, jv17) = JR.get_field($h, this, "nextOnPathGeographicMapCellPosition")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66859)
    }

    jm_GeographicMapCellPathHistoryInfo_setNextOnPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_setNextOnPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nextOnPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "nextOnPathGeographicMapCellPosition", $l_nextOnPathGeographicMapCellPosition)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPathHistoryInfo_getNextChosenOnPathGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_getNextChosenOnPathGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN66977 = {
(jh19, jv19) = JR.get_field($h, this, "nextChosenOnPathGeographicMapCellPosition")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66977)
    }

    jm_GeographicMapCellPathHistoryInfo_setNextChosenOnPathGeographicMapCellPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPathHistoryInfo_setNextChosenOnPathGeographicMapCellPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nextChosenOnPathGeographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "nextChosenOnPathGeographicMapCellPosition", $l_nextChosenOnPathGeographicMapCellPosition)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeographicMapCellPathHistoryInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPathHistoryInfo_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_GeographicMapCellPathHistoryInfo($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPathHistoryInfo",
            java: "org.allbinary.media.graphics.geography.pathfinding.GeographicMapCellPathHistoryInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("previousGeographicMapCellPosition", JNull), ("previousOnPathGeographicMapCellPosition", JNull), ("nextUnvisitedOnPathGeographicMapCellPosition", JNull), ("nextOnPathGeographicMapCellPosition", JNull), ("nextChosenOnPathGeographicMapCellPosition", JNull)],
            statics: [],
            methods: [
                JR.m("getPreviousGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPathHistoryInfo_getPreviousGeographicMapCellPosition_0), 
                JR.m("setPreviousGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPathHistoryInfo_setPreviousGeographicMapCellPosition_1), 
                JR.m("getPreviousOnPathGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPathHistoryInfo_getPreviousOnPathGeographicMapCellPosition_0), 
                JR.m("setPreviousOnPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPathHistoryInfo_setPreviousOnPathGeographicMapCellPosition_1), 
                JR.m("getNextUnvisitedOnPathGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPathHistoryInfo_getNextUnvisitedOnPathGeographicMapCellPosition_0), 
                JR.m("setNextUnvisitedOnPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPathHistoryInfo_setNextUnvisitedOnPathGeographicMapCellPosition_1), 
                JR.m("getNextOnPathGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPathHistoryInfo_getNextOnPathGeographicMapCellPosition_0), 
                JR.m("setNextOnPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPathHistoryInfo_setNextOnPathGeographicMapCellPosition_1), 
                JR.m("getNextChosenOnPathGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPathHistoryInfo_getNextChosenOnPathGeographicMapCellPosition_0), 
                JR.m("setNextChosenOnPathGeographicMapCellPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellPathHistoryInfo_setNextChosenOnPathGeographicMapCellPosition_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPathHistoryInfo_0)],
            init: jf_GeographicMapCellPathHistoryInfo,
            clinit: jc_GeographicMapCellPathHistoryInfo,
        }),
    ]
}

