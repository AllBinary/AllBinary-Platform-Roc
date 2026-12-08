# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackStartPointUtil := [].{

    # class RaceTrackStartPointUtil

    jf_RaceTrackStartPointUtil : Heap, JV -> (Heap, JV)
    jf_RaceTrackStartPointUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackStartPointUtil : Heap, JV -> (Heap, JV)
    jc_RaceTrackStartPointUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackStartPointUtil_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackStartPointUtil_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_list = {
(jh1, jv1) = JR.call($h, $l_pathFindingInfo, "getStartPathFindingNodeList_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_startPathFindingNode = {
(jh2, jv2) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh3, jv3) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh4, jv4) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68826 = {
ja10_0 = {
(jh5, jv5) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja10_2 = [{
(jh6, jv6) = JR.call($h, $l_point, "getX_0", [])
$h = jh6
jv6
}, JR.add({
(jh7, jv7) = JR.call($h, $l_point, "getY_0", [])
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getHalfCellHeight_0", [])
$h = jh9
jv9
})]
(jh10, jv10) = JR.call($h, ja10_0, "createXY_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68826)
    }

    jinit_RaceTrackStartPointUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackStartPointUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_RaceTrackStartPointUtil($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackStartPointUtil",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackStartPointUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("get_3", ["BasicGeographicMap", "PathFindingInfo", "int"], Bool.True, jm_RaceTrackStartPointUtil_get_3), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackStartPointUtil_0)],
            init: jf_RaceTrackStartPointUtil,
            clinit: jc_RaceTrackStartPointUtil,
        }),
    ]
}

