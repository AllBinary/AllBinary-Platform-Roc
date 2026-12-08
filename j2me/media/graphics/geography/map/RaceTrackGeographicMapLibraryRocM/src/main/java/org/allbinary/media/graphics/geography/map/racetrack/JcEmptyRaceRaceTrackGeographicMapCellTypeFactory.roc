# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcEmptyRaceRaceTrackGeographicMapCellTypeFactory := [].{

    # class EmptyRaceRaceTrackGeographicMapCellTypeFactory

    jf_EmptyRaceRaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_EmptyRaceRaceTrackGeographicMapCellTypeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmptyRaceRaceTrackGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_EmptyRaceRaceTrackGeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmptyRaceRaceTrackGeographicMapCellTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmptyRaceRaceTrackGeographicMapCellTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66697 = {
(jh3, jv3) = JR.get_static($h, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66697)
    }

    jinit_EmptyRaceRaceTrackGeographicMapCellTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmptyRaceRaceTrackGeographicMapCellTypeFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_EmptyRaceRaceTrackGeographicMapCellTypeFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_3 = {
ja10_1 = [{
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "EMPTY")
$h = jh7
jv7
}, JI(0), {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "PathFindingNodeCostInfoData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "MAX_NODE_COST")
$h = jh9
jv9
}, JI(1)]
(jh10, jv10) = JR.new($h, "RaceTrackGeographicMapCellType", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "EMPTY_CELL_TYPE", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_3 = {
(jh12, jv12) = JR.new($h, "RaceTrackGeographicMapCellType", [JR.s("Easy"), JI(19), JI(1), JI(0)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_inherited($h, this, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "EASY_CELL_TYPE", ja13_3)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_3 = {
(jh14, jv14) = JR.get_inherited($h, this, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "DEFAULT_FINISH_LINE_ROAD_CELL_TYPE")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_inherited($h, this, "EmptyRaceRaceTrackGeographicMapCellTypeFactory", "FINISH_LINE_ROAD_CELL_TYPE", ja15_3)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmptyRaceRaceTrackGeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.EmptyRaceRaceTrackGeographicMapCellTypeFactory",
            sup: "RaceTrackGeographicMapCellTypeFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EmptyRaceRaceTrackGeographicMapCellTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EmptyRaceRaceTrackGeographicMapCellTypeFactory_0)],
            init: jf_EmptyRaceRaceTrackGeographicMapCellTypeFactory,
            clinit: jc_EmptyRaceRaceTrackGeographicMapCellTypeFactory,
        }),
    ]
}

