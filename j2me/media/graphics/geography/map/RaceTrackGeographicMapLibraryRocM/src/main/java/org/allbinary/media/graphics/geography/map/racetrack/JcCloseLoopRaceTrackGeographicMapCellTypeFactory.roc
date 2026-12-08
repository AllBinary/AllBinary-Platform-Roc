# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcCloseLoopRaceTrackGeographicMapCellTypeFactory := [].{

    # class CloseLoopRaceTrackGeographicMapCellTypeFactory

    jf_CloseLoopRaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_CloseLoopRaceTrackGeographicMapCellTypeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CloseLoopRaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_CloseLoopRaceTrackGeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CloseLoopRaceTrackGeographicMapCellTypeFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CloseLoopRaceTrackGeographicMapCellTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CloseLoopRaceTrackGeographicMapCellTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66059 = {
(jh3, jv3) = JR.get_static($h, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66059)
    }

    jinit_CloseLoopRaceTrackGeographicMapCellTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CloseLoopRaceTrackGeographicMapCellTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "RaceTrackGeographicMapCellTypeFactory", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_CloseLoopRaceTrackGeographicMapCellTypeFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_CELL_TYPE")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_inherited($h, this, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "EMPTY_CELL_TYPE", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_3 = {
(jh9, jv9) = JR.get_inherited($h, this, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "EMPTY_CELL_TYPE")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_inherited($h, this, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "EASY_CELL_TYPE", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_3 = {
(jh11, jv11) = JR.get_inherited($h, this, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "START_LINE_ROAD_CELL_TYPE")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_inherited($h, this, "CloseLoopRaceTrackGeographicMapCellTypeFactory", "FINISH_LINE_ROAD_CELL_TYPE", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CloseLoopRaceTrackGeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.CloseLoopRaceTrackGeographicMapCellTypeFactory",
            sup: "RaceTrackGeographicMapCellTypeFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CloseLoopRaceTrackGeographicMapCellTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CloseLoopRaceTrackGeographicMapCellTypeFactory_0)],
            init: jf_CloseLoopRaceTrackGeographicMapCellTypeFactory,
            clinit: jc_CloseLoopRaceTrackGeographicMapCellTypeFactory,
        }),
    ]
}

