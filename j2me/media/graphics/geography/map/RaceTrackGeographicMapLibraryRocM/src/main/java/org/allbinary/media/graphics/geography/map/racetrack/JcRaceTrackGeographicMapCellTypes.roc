# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGeographicMapCellTypes := [].{

    # class RaceTrackGeographicMapCellTypes

    jf_RaceTrackGeographicMapCellTypes : Heap, JV -> (Heap, JV)
    jf_RaceTrackGeographicMapCellTypes = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackGeographicMapCellTypes : Heap, JV -> (Heap, JV)
    jc_RaceTrackGeographicMapCellTypes = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RaceTrackGeographicMapCellTypes", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RaceTrackGeographicMapCellTypes", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackGeographicMapCellTypes_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellTypes_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66163 = {
(jh3, jv3) = JR.get_static($h, "RaceTrackGeographicMapCellTypes", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66163)
    }

    jinit_RaceTrackGeographicMapCellTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackGeographicMapCellTypes_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_RaceTrackGeographicMapCellTypes($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Bottom Left Turn"), JI(1), JI(1), JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "BOTTOM_LEFT_TURN_ROAD_CELL_TYPE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Bottom Right Turn"), JI(2), JI(1), JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Top Left Turn"), JI(3), JI(1), JI(0)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "TOP_LEFT_TURN_ROAD_CELL_TYPE", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Top Right Turne"), JI(4), JI(1), JI(0)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "TOP_RIGHT_TURN_ROAD_CELL_TYPE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Horizontal Straight"), JI(5), JI(1), JI(0)])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Vertical Straight"), JI(6), JI(1), JI(0)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "VERTICAL_STRAIGHT_ROAD_CELL_TYPE", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Start Line"), JI(7), JI(1), JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "START_LINE_ROAD_CELL_TYPE", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Finish Line"), JI(8), JI(1), JI(0)])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "DEFAULT_FINISH_LINE_ROAD_CELL_TYPE", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGeographicMapCellTypes",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellTypes",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("BOTTOM_LEFT_TURN_ROAD_CELL_TYPE", JNull), ("BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE", JNull), ("TOP_LEFT_TURN_ROAD_CELL_TYPE", JNull), ("TOP_RIGHT_TURN_ROAD_CELL_TYPE", JNull), ("HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE", JNull), ("VERTICAL_STRAIGHT_ROAD_CELL_TYPE", JNull), ("START_LINE_ROAD_CELL_TYPE", JNull), ("DEFAULT_FINISH_LINE_ROAD_CELL_TYPE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackGeographicMapCellTypes_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackGeographicMapCellTypes_0)],
            init: jf_RaceTrackGeographicMapCellTypes,
            clinit: jc_RaceTrackGeographicMapCellTypes,
        }),
    ]
}

