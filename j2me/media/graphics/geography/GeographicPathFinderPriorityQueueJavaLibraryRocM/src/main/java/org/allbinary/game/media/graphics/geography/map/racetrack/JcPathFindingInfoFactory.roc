# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcPathFindingInfoFactory := [].{

    # class PathFindingInfoFactory

    jf_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jf_PathFindingInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jc_PathFindingInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PathFindingInfoFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PathFindingInfoFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70600 = {
(jh3, jv3) = JR.get_static($h, "PathFindingInfoFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70600)
    }

    jm_PathFindingInfoFactory_initMax_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_initMax_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_static($h, "PathFindingInfoFactory", "MAX", JR.as_i($l_max))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfoFactory_getInstancePathFindingInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_getInstancePathFindingInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_mapArray = JR.arg(jargs, 1)
var $l_pathFindingInfo = {
ja9_1 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "pathFindingInfo")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getPathFindingNodeCostInfoFactoryInterface_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "PathFindingInfo", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "init_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "init_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "pathFinder")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "init_1", [$l_geographicMapInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_pathFindingInfo
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "pathFinder")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setPathFinder_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathFindingInfo)
    }

    jm_PathFindingInfoFactory_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_mapArray = JR.arg(jargs, 2)
_ = {
(jh17, jv17) = JR.call_super($h, "BasePathFindingInfoFactory", this, "init_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, this, "buildPathFindingNodes_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_mapArray = JR.arg(jargs, 2)
var $l_cellPosition = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_PathFindingInfoFactory_buildPathFindingNodes_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_buildPathFindingNodes_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_mapArray = JR.arg(jargs, 2)
var $l_geographicMapCellPositionFactory = {
(jh19, jv19) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh20, jv20) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalColumns = JR.as_i({
(jh21, jv21) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRows = JR.as_i({
(jh22, jv22) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_column = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_column, $l_totalColumns)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_totalRows)) {
break
}
_ = {
ja24_2 = [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray, {
(jh23, jv23) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "buildPathFindingNodesForCellPosition_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 2542 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 2536 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PathFindingInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingInfoFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "BasePathFindingInfoFactory", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_PathFindingInfoFactory($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_2 = {
ja31_1 = [{
ja28_1 = [{
(jh27, jv27) = JR.get_static($h, "PathFindingInfoFactory", "MAX")
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "PathFindingNodeCostInfoFactory", ja28_1)
$h = jh28
jv28
}, {
(jh29, jv29) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "PathFindingInfo", ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "pathFindingInfo", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "PathFinder", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "pathFinder", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingInfoFactory",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.PathFindingInfoFactory",
            sup: "BasePathFindingInfoFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("pathFindingInfo", JNull), ("pathFinder", JNull)],
            statics: [("instance", JNull), ("MAX", JR.as_i(JI(32768)))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathFindingInfoFactory_getInstance_0), 
                JR.m("initMax_1", ["int"], Bool.True, jm_PathFindingInfoFactory_initMax_1), 
                JR.m("getInstancePathFindingInfo_2", ["BasicGeographicMap", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_getInstancePathFindingInfo_2), 
                JR.m("init_3", ["BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_init_3), 
                JR.m("buildPathFindingNodesForCellPosition_4", ["BasicGeographicMap", "PathFindingInfo", "intArrArr", "GeographicMapCellPosition"], Bool.False, jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4), 
                JR.m("buildPathFindingNodes_3", ["BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_buildPathFindingNodes_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFindingInfoFactory_0)],
            init: jf_PathFindingInfoFactory,
            clinit: jc_PathFindingInfoFactory,
        }),
    ]
}

