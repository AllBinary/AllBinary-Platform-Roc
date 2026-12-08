# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGeographicMapCellType := [].{

    # class RaceTrackGeographicMapCellType

    jf_RaceTrackGeographicMapCellType : Heap, JV -> (Heap, JV)
    jf_RaceTrackGeographicMapCellType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackGeographicMapCellType : Heap, JV -> (Heap, JV)
    jc_RaceTrackGeographicMapCellType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackGeographicMapCellType_getTravelCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMapCellType_getTravelCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN66688 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "travelCost")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66688)
    }

    jinit_RaceTrackGeographicMapCellType_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackGeographicMapCellType_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_travelCost = JR.as_i(JR.arg(jargs, 2))
var $l_reset = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh2, jv2) = JR.super_init($h, "GeographicMapCellType", this, [$l_type, $l_reset])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_RaceTrackGeographicMapCellType($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "travelCost", JR.as_i($l_travelCost))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGeographicMapCellType",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType",
            sup: "GeographicMapCellType",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("travelCost", JI(0))],
            statics: [],
            methods: [
                JR.m("getTravelCost_0", [], Bool.False, jm_RaceTrackGeographicMapCellType_getTravelCost_0), 
                JR.m("jinit_4", ["String", "int", "int", "int"], Bool.False, jinit_RaceTrackGeographicMapCellType_4)],
            init: jf_RaceTrackGeographicMapCellType,
            clinit: jc_RaceTrackGeographicMapCellType,
        }),
    ]
}

