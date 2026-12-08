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
_ = {
(jh1, jv1) = JR.call($h, this, "getInstance_4", [$l_goingToGeographicMapCellPosition, $l_geographicMapCellPosition, $l_costFromStart, $l_costToEnd])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfoFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_goingToGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
var $l_costFromStart = JR.as_j(JR.arg(jargs, 2))
var $l_costToEnd = JR.as_j(JR.arg(jargs, 3))
var $l_pathFindingNodeCostInfo = {
(jh2, jv2) = JR.call($h, this, "getInstance_2", [$l_goingToGeographicMapCellPosition, $l_geographicMapCellPosition])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_pathFindingNodeCostInfo, JNull)) {
$l_pathFindingNodeCostInfo = {
(jh3, jv3) = JR.new($h, "PathFindingNodeCostInfo", [$l_costFromStart, $l_costToEnd])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_pathFindingNodeCostInfo, "setCalculatedTotalCost_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "pathFindingNodeCostInfoAdjacencyList")
$h = jh5
jv5
}
ja7_1 = {
(jh6, jv6) = JR.call($h, $l_geographicMapCellPosition, "getId_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, ja7_1)
$h = jh7
jv7
}
ja9_1 = {
(jh8, jv8) = JR.call($h, $l_goingToGeographicMapCellPosition, "getId_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, $l_pathFindingNodeCostInfo)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh10, jv10) = JR.call($h, $l_pathFindingNodeCostInfo, "setCostFromStart_1", [$l_costFromStart])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_pathFindingNodeCostInfo, "setCostToEnd_1", [$l_costToEnd])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_pathFindingNodeCostInfo, "setCalculatedTotalCost_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_pathFindingNodeCostInfo)
    }

    jm_PathFindingNodeCostInfoFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_goingToFromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
jrN68953 = {
ja17_0 = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "pathFindingNodeCostInfoAdjacencyList")
$h = jh13
jv13
}
ja15_1 = {
(jh14, jv14) = JR.call($h, $l_geographicMapCellPosition, "getId_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, ja15_1)
$h = jh15
jv15
}
ja17_1 = {
(jh16, jv16) = JR.call($h, $l_goingToFromGeographicMapCellPosition, "getId_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68953)
    }

    jm_PathFindingNodeCostInfoFactory_getTotalCost_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactory_getTotalCost_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_comingFromGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
jrN69093 = JR.as_j({
ja19_0 = {
(jh18, jv18) = JR.call($h, this, "getInstance_2", [$l_comingFromGeographicMapCellPosition, $l_geographicMapCellPosition])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "totalCostP")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69093)
    }

    jinit_PathFindingNodeCostInfoFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCostInfoFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh20, jv20) = JR.super_init($h, "PathFindingNodeCostInfoFactoryBase", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_PathFindingNodeCostInfoFactory($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new_array($h, "L", 2, [$l_max, $l_max])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "pathFindingNodeCostInfoAdjacencyList", ja23_2)
$h = jh23
jv23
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
            fields: [("pathFindingNodeCostInfoAdjacencyList", JNull)],
            statics: [],
            methods: [
                JR.m("create_5", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition", "long", "long"], Bool.False, jm_PathFindingNodeCostInfoFactory_create_5), 
                JR.m("getInstance_4", ["GeographicMapCellPosition", "GeographicMapCellPosition", "long", "long"], Bool.False, jm_PathFindingNodeCostInfoFactory_getInstance_4), 
                JR.m("getInstance_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_PathFindingNodeCostInfoFactory_getInstance_2), 
                JR.m("getTotalCost_3", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_PathFindingNodeCostInfoFactory_getTotalCost_3), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PathFindingNodeCostInfoFactory_1)],
            init: jf_PathFindingNodeCostInfoFactory,
            clinit: jc_PathFindingNodeCostInfoFactory,
        }),
    ]
}

