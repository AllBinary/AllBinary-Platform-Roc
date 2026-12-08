# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackRoadsGeographicMapCellHistoryFactory := [].{

    # class RaceTrackRoadsGeographicMapCellHistoryFactory

    jf_RaceTrackRoadsGeographicMapCellHistoryFactory : Heap, JV -> (Heap, JV)
    jf_RaceTrackRoadsGeographicMapCellHistoryFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackRoadsGeographicMapCellHistoryFactory : Heap, JV -> (Heap, JV)
    jc_RaceTrackRoadsGeographicMapCellHistoryFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeographicMapCellHistory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "geographicMapCellHistory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackRoadsGeographicMapCellHistoryFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackRoadsGeographicMapCellHistoryFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66910 = {
(jh3, jv3) = JR.get_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "geographicMapCellHistory")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66910)
    }

    jinit_RaceTrackRoadsGeographicMapCellHistoryFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackRoadsGeographicMapCellHistoryFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_RaceTrackRoadsGeographicMapCellHistoryFactory($h, this)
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
            name: "RaceTrackRoadsGeographicMapCellHistoryFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackRoadsGeographicMapCellHistoryFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("geographicMapCellHistory", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackRoadsGeographicMapCellHistoryFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackRoadsGeographicMapCellHistoryFactory_0)],
            init: jf_RaceTrackRoadsGeographicMapCellHistoryFactory,
            clinit: jc_RaceTrackRoadsGeographicMapCellHistoryFactory,
        }),
    ]
}

