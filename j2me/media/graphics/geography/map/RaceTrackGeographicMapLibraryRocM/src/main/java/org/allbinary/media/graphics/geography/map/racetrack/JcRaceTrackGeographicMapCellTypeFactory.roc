# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGeographicMapCellTypeFactory := [].{

    # class RaceTrackGeographicMapCellTypeFactory

    jf_RaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_RaceTrackGeographicMapCellTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeographicMapCellType", [JI(0), JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "EMPTY_CELL_TYPE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_field($h, this, "EMPTY_CELL_TYPE")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "EASY_CELL_TYPE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "FINISH_LINE_ROAD_CELL_TYPE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_RaceTrackGeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "RaceTrackGeographicMapCellTypeFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "RaceTrackGeographicMapCellTypeFactory", "instanceC", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackGeographicMapCellTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66423 = {
(jh9, jv9) = JR.get_static($h, "RaceTrackGeographicMapCellTypeFactory", "instanceC")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66423)
    }

    jm_RaceTrackGeographicMapCellTypeFactory_getStartType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypeFactory_getStartType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67254 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "START_LINE_ROAD_CELL_TYPE")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getType_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67254)
    }

    jm_RaceTrackGeographicMapCellTypeFactory_getEndType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypeFactory_getEndType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67314 = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "FINISH_LINE_ROAD_CELL_TYPE")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getType_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67314)
    }

    jm_RaceTrackGeographicMapCellTypeFactory_getEmptyType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypeFactory_getEmptyType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67374 = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "EMPTY_CELL_TYPE")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getType_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67374)
    }

    jm_RaceTrackGeographicMapCellTypeFactory_isPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypeFactory_isPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellType = JR.arg(jargs, 0)
jcN67434 = (if JR.truth(JR.ne($l_cellType, {
(jh16, jv16) = JR.get_field($h, this, "EMPTY_CELL_TYPE")
$h = jh16
jv16
})) {
JR.ne($l_cellType, {
(jh17, jv17) = JR.get_field($h, this, "EASY_CELL_TYPE")
$h = jh17
jv17
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67434) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_RaceTrackGeographicMapCellTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackGeographicMapCellTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "GeographicMapCellTypeFactory", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_RaceTrackGeographicMapCellTypeFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
var $l_raceTrackGeographicMapCellTypes = {
(jh20, jv20) = JR.call_static($h, "RaceTrackGeographicMapCellTypes", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "BOTTOM_LEFT_TURN_ROAD_CELL_TYPE")
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "BOTTOM_LEFT_TURN_ROAD_CELL_TYPE", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE")
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "TOP_LEFT_TURN_ROAD_CELL_TYPE")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "TOP_LEFT_TURN_ROAD_CELL_TYPE", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "TOP_RIGHT_TURN_ROAD_CELL_TYPE")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "TOP_RIGHT_TURN_ROAD_CELL_TYPE", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE")
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "VERTICAL_STRAIGHT_ROAD_CELL_TYPE")
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "VERTICAL_STRAIGHT_ROAD_CELL_TYPE", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "START_LINE_ROAD_CELL_TYPE")
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "START_LINE_ROAD_CELL_TYPE", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_field($h, $l_raceTrackGeographicMapCellTypes, "DEFAULT_FINISH_LINE_ROAD_CELL_TYPE")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "DEFAULT_FINISH_LINE_ROAD_CELL_TYPE", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellTypeFactory",
            sup: "GeographicMapCellTypeFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("EMPTY_CELL_TYPE", JNull), ("EASY_CELL_TYPE", JNull), ("BOTTOM_LEFT_TURN_ROAD_CELL_TYPE", JNull), ("BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE", JNull), ("TOP_LEFT_TURN_ROAD_CELL_TYPE", JNull), ("TOP_RIGHT_TURN_ROAD_CELL_TYPE", JNull), ("HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE", JNull), ("VERTICAL_STRAIGHT_ROAD_CELL_TYPE", JNull), ("START_LINE_ROAD_CELL_TYPE", JNull), ("DEFAULT_FINISH_LINE_ROAD_CELL_TYPE", JNull), ("FINISH_LINE_ROAD_CELL_TYPE", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackGeographicMapCellTypeFactory_getInstance_0), 
                JR.m("getStartType_0", [], Bool.False, jm_RaceTrackGeographicMapCellTypeFactory_getStartType_0), 
                JR.m("getEndType_0", [], Bool.False, jm_RaceTrackGeographicMapCellTypeFactory_getEndType_0), 
                JR.m("getEmptyType_0", [], Bool.False, jm_RaceTrackGeographicMapCellTypeFactory_getEmptyType_0), 
                JR.m("isPath_1", ["GeographicMapCellType"], Bool.False, jm_RaceTrackGeographicMapCellTypeFactory_isPath_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackGeographicMapCellTypeFactory_0)],
            init: jf_RaceTrackGeographicMapCellTypeFactory,
            clinit: jc_RaceTrackGeographicMapCellTypeFactory,
        }),
    ]
}

