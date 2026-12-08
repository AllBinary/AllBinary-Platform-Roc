# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcPathFindingInfoFactory := [].{

    # class PathFindingInfoFactory

    jf_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jf_PathFindingInfoFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAX_DIRECTIONS", JR.as_i(JI(4)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jc_PathFindingInfoFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFindingInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70918 = {
(jh2, jv2) = JR.get_static($h, "PathFindingInfoFactory", "instance")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70918)
    }

    jm_PathFindingInfoFactory_initMax_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_initMax_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
ja6_2 = {
ja5_1 = [{
ja4_1 = [JI(1), JI(1), {
(jh3, jv3) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "SimplePathFinderGraphVisitorFactory", ja4_1)
$h = jh4
jv4
}, $l_max]
(jh5, jv5) = JR.new($h, "PathFindingInfoFactory", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PathFindingInfoFactory", "instance", ja6_2)
$h = jh6
jv6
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
ja11_1 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "pathFindingInfo")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getPathFindingNodeCostInfoFactoryInterface_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "PathFindingInfo", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "init_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "init_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "basicGeographicMapPathFinder")
$h = jh15
jv15
}
ja19_2 = [$l_geographicMapInterface, {
(jh16, jv16) = JR.get_field($h, this, "basicGeographicMapGraph")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "pathFinderGraphVisitorFactoryInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_1", [$l_geographicMapInterface])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "init_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_pathFindingInfo
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "basicGeographicMapPathFinder")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "setPathFinder_1", ja21_2)
$h = jh21
jv21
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
(jh22, jv22) = JR.call_super($h, "BasePathFindingInfoFactory", this, "init_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "buildPathFindingNodes_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_mapArray = JR.arg(jargs, 2)
var $l_cellPosition = JR.arg(jargs, 3)
var $l_geographicMapCellPositionFactory = {
(jh24, jv24) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellTypeId = JR.as_i({
ja28_0 = {
ja26_0 = $l_mapArray
ja26_1 = {
(jh25, jv25) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, ja26_1)
$h = jh26
jv26
}
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.aget($h, ja28_0, ja28_1)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellType = {
ja31_0 = {
(jh29, jv29) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_geographicMapInterface, "getCellTypeFromMapCellTypeInt_1", [$l_cellTypeId])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "get_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellType = $l_geographicMapCellType
var $l_allBinaryTiledLayer = {
(jh32, jv32) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingNodeCostInfoFactoryInterface = {
(jh33, jv33) = JR.call($h, $l_pathFindingInfo, "getPathFindingNodeCostInfoFactoryInterface_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapUtil = {
(jh34, jv34) = JR.call_static($h, "BasicGeographicMapUtil", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i(JI(0))
var $l_column = JR.as_i(JI(0))
var $l_goingToGeographicMapCellPosition = JNull
var $l_costFromStart = JR.as_i(JI(0))
var $l_costToEnd = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73263 = JR.lt($l_index, {
(jh35, jv35) = JR.get_field($h, this, "MAX_DIRECTIONS")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73263) {
break
}
$l_row = JR.as_i({
(jh36, jv36) = JR.call($h, $l_basicGeographicMapUtil, "getBorderingRow_2", [$l_index, $l_cellPosition])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
$l_column = JR.as_i({
(jh37, jv37) = JR.call($h, $l_basicGeographicMapUtil, "getBorderingColumn_2", [$l_index, $l_cellPosition])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
jcN72950 = (if JR.truth((if JR.truth((if JR.truth(JR.lt($l_row, {
(jh38, jv38) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh38
jv38
})) {
JR.lt($l_column, {
(jh39, jv39) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh39
jv39
})
} else {
JZ(Bool.False)
})) {
JR.ge($l_row, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ge($l_column, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72950) {
$l_goingToGeographicMapCellPosition = {
(jh40, jv40) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_costFromStart = JR.as_i({
(jh41, jv41) = JR.call($h, $l_raceTrackGeographicMapCellType, "getTravelCost_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
$l_costToEnd = JR.as_i($l_costFromStart)
_ = {
(jh42, jv42) = JR.call($h, $l_pathFindingNodeCostInfoFactoryInterface, "create_5", [$l_geographicMapInterface, $l_goingToGeographicMapCellPosition, $l_cellPosition, $l_costFromStart, $l_costToEnd])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2970 {
$jj = 0
}
{}
}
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
(jh43, jv43) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh44, jv44) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalColumns = JR.as_i({
(jh45, jv45) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRows = JR.as_i({
(jh46, jv46) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh46
jv46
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
ja48_2 = [$l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray, {
(jh47, jv47) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, this, "buildPathFindingNodesForCellPosition_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 3394 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 3388 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PathFindingInfoFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingInfoFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFinderGraphVisitorFactoryInterface = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh49, jv49) = JR.super_init($h, "BasePathFindingInfoFactory", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_PathFindingInfoFactory($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh51, jv51) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = [JR.s("Using Dynamic Path Finding"), this, {
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "PreLogUtil", "put_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.new($h, "BasicGeographicMapPathFinder", [$l_max])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "basicGeographicMapPathFinder", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
ja59_1 = [{
(jh56, jv56) = JR.new($h, "PathFindingNodeCostInfoFactory", [$l_max])
$h = jh56
jv56
}, {
(jh57, jv57) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh57
jv57
}, {
(jh58, jv58) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "PathFindingInfo", ja59_1)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "pathFindingInfo", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_2 = {
ja63_1 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "pathFindingInfo")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getPathFindingNodeCostInfoFactoryInterface_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "BasicGeographicMapGraph", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "basicGeographicMapGraph", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "pathFinderGraphVisitorFactoryInterface", $l_pathFinderGraphVisitorFactoryInterface)
$h = jh65
jv65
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
            fields: [("MAX_DIRECTIONS", JI(0)), ("pathFindingInfo", JNull), ("basicGeographicMapGraph", JNull), ("basicGeographicMapPathFinder", JNull), ("pathFinderGraphVisitorFactoryInterface", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathFindingInfoFactory_getInstance_0), 
                JR.m("initMax_1", ["int"], Bool.True, jm_PathFindingInfoFactory_initMax_1), 
                JR.m("getInstancePathFindingInfo_2", ["BasicGeographicMap", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_getInstancePathFindingInfo_2), 
                JR.m("init_3", ["BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_init_3), 
                JR.m("buildPathFindingNodesForCellPosition_4", ["BasicGeographicMap", "PathFindingInfo", "intArrArr", "GeographicMapCellPosition"], Bool.False, jm_PathFindingInfoFactory_buildPathFindingNodesForCellPosition_4), 
                JR.m("buildPathFindingNodes_3", ["BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_buildPathFindingNodes_3), 
                JR.m("jinit_2", ["PathFinderGraphVisitorFactoryBase", "int"], Bool.False, jinit_PathFindingInfoFactory_2)],
            init: jf_PathFindingInfoFactory,
            clinit: jc_PathFindingInfoFactory,
        }),
    ]
}

