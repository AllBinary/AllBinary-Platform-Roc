# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfoFactory := [].{

    # class PathFindingNodeCostInfoFactory

    jf_PathFindingNodeCostInfoFactory : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingNodeCostInfoFactory : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfoFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFindingNodeCostInfoFactory_create_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactory_create_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_goingToGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_costFromStart = JR.as_j(JR.arg(jargs, 3))
var $l_costToEnd = JR.as_j(JR.arg(jargs, 4))
($h, JNull)
    }

    jm_PathFindingNodeCostInfoFactory_getTotalCost_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactory_getTotalCost_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_comingFromGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_geographicMapCellType = {
(jh1, jv1) = JR.call($h, $l_geographicMapInterface, "getCellTypeAt_1", [$l_comingFromGeographicMapCellPosition])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellType2 = {
(jh2, jv2) = JR.call($h, $l_geographicMapInterface, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellType = $l_geographicMapCellType
var $l_raceTrackGeographicMapCellType2 = $l_geographicMapCellType2
jrN68751 = JR.as_j(JR.add(JR.to_j({
(jh3, jv3) = JR.call($h, $l_raceTrackGeographicMapCellType, "getTravelCost_0", [])
$h = jh3
jv3
}), JR.to_j({
(jh4, jv4) = JR.call($h, $l_raceTrackGeographicMapCellType2, "getTravelCost_0", [])
$h = jh4
jv4
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68751)
    }

    jinit_PathFindingNodeCostInfoFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCostInfoFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.super_init($h, "PathFindingNodeCostInfoFactoryBase", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_PathFindingNodeCostInfoFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCostInfoFactory",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoFactory",
            sup: "PathFindingNodeCostInfoFactoryBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("create_5", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition", "long", "long"], Bool.False, jm_PathFindingNodeCostInfoFactory_create_5), 
                JR.m("getTotalCost_3", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_PathFindingNodeCostInfoFactory_getTotalCost_3), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PathFindingNodeCostInfoFactory_1)],
            init: jf_PathFindingNodeCostInfoFactory,
            clinit: jc_PathFindingNodeCostInfoFactory,
        }),
    ]
}

