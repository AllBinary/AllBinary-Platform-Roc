# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFinder := [].{

    # class PathFinder

    jf_PathFinder : Heap, JV -> (Heap, JV)
    jf_PathFinder = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "mathUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ABPriorityQueue", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "openPriorityQueue", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ABHashSet", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "closedSet", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_OBJECT")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "geographicMapInterface", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_static($h, "PathFindingNodeCost", "NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "costArray", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFinder : Heap, JV -> (Heap, JV)
    jc_PathFinder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFinder_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh17, jv17) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_2 = [{
(jh18, jv18) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new_array($h, "L", 2, ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "costArray", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapCellPositionFactory = {
(jh22, jv22) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = JNull
var $l_sizeX = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "costArray")
$h = jh23
jv23
}
(jh24, jv24) = JR.alen($h, ja24_0)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeY = JR.as_i({
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "costArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, JI(0))
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_column = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_column, $l_sizeX)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_sizeY)) {
break
}
var $l_geographicMapCellType = {
ja29_0 = $l_geographicMapInterface
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_basicGeographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getCellTypeAt_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellType = $l_geographicMapCellType
$l_node = {
ja35_1 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NULL_OBJECT")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_basicGeographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh32
jv32
}, {
ja34_1 = [JR.to_j({
(jh33, jv33) = JR.call($h, $l_raceTrackGeographicMapCellType, "getTravelCost_0", [])
$h = jh33
jv33
}), JR.to_j(JI(-1))]
(jh34, jv34) = JR.new($h, "PathFindingNodeCostInfo", ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "PathFindingNodeCost", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "costArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_column)
$h = jh37
jv37
}
(jh38, jv38) = JR.aset($h, ja38_0, $l_row, $l_node)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 2402 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 2396 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PathFinder_searchTotalPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_searchTotalPath_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
jrN72377 = {
ja41_2 = [{
(jh39, jv39) = JR.call($h, $l_startPathFindingNodeList, "get_1", [JI(0)])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_endPathFindingNodeList, "get_1", [JI(0)])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "search_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, jrN72377)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72469, jxN72469) = JR.take_exc($h)
$h = jhN72469
var $l_e = jxN72469
var $l_commonStrings = {
(jh42, jv42) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh44
jv44
}, this, JR.s("search"), $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72584 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getImmutableInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72584)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinder_searchTotalPathN_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_searchTotalPathN_4 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
var $l_multipassState = JR.arg(jargs, 3)
jcN72741 = JR.eq({
(jh48, jv48) = JR.get_field($h, $l_multipassState, "step")
$h = jh48
jv48
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72741) {
_ = {
ja50_0 = $l_multipassState
ja50_2 = JR.inc({
(jh49, jv49) = JR.get_field($h, $l_multipassState, "step")
$h = jh49
jv49
})
(jh50, jv50) = JR.set_field($h, ja50_0, "step", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72769 = JR.eq({
(jh51, jv51) = JR.get_field($h, $l_multipassState, "step")
$h = jh51
jv51
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72769) {
_ = {
ja54_2 = [{
(jh52, jv52) = JR.call($h, $l_startPathFindingNodeList, "get_1", [JI(0)])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call($h, $l_endPathFindingNodeList, "get_1", [JI(0)])
$h = jh53
jv53
}, $l_multipassState]
(jh54, jv54) = JR.call($h, this, "searchStart_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN72797 = JR.eq({
(jh55, jv55) = JR.get_field($h, $l_multipassState, "step")
$h = jh55
jv55
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72797) {
jrN72830 = {
ja58_2 = [{
(jh56, jv56) = JR.call($h, $l_startPathFindingNodeList, "get_1", [JI(0)])
$h = jh56
jv56
}, {
(jh57, jv57) = JR.call($h, $l_endPathFindingNodeList, "get_1", [JI(0)])
$h = jh57
jv57
}, $l_multipassState]
(jh58, jv58) = JR.call($h, this, "searchN_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72830)
}
}
}
jrN73074 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getImmutableInstance_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73074)
    }

    jm_PathFinder_search_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_search_2 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNode = JR.arg(jargs, 0)
var $l_endPathFindingNode = JR.arg(jargs, 1)
var $l_list = {
ja63_2 = [{
(jh61, jv61) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, this, "findPath_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathList = {
(jh64, jv64) = JR.new($h, "BasicArrayListD", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_pathList, "add_1", [$l_list])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathList)
    }

    jm_PathFinder_searchStart_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_searchStart_3 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNode = JR.arg(jargs, 0)
var $l_endPathFindingNode = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
_ = {
ja68_2 = [{
(jh66, jv66) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh67
jv67
}, $l_multipassState]
(jh68, jv68) = JR.call($h, this, "findPathStart_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinder_searchN_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_searchN_3 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNode = JR.arg(jargs, 0)
var $l_endPathFindingNode = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
var $l_list = {
ja71_2 = [{
(jh69, jv69) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh70
jv70
}, $l_multipassState]
(jh71, jv71) = JR.call($h, this, "findPathEnd_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_list, JNull)) {
jrN73794 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getImmutableInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73794)
}
var $l_pathList = {
(jh74, jv74) = JR.new($h, "BasicArrayListD", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_pathList, "add_1", [$l_list])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.set_field($h, $l_multipassState, "iteration", JR.as_i(JI(0)))
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.set_field($h, $l_multipassState, "step", JR.as_i(JI(0)))
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathList)
    }

    jm_PathFinder_findPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_findPath_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_target = JR.arg(jargs, 1)
_ = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "openPriorityQueue")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "clear_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "closedSet")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "clear_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_discoveryCalculation = JR.as_j(JJ(0))
var $l_node = JNull
var $l_targetColumn = JR.as_i({
(jh82, jv82) = JR.call($h, $l_target, "getColumn_0", [])
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_targetRow = JR.as_i({
(jh83, jv83) = JR.call($h, $l_target, "getRow_0", [])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeX = JR.as_i({
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "costArray")
$h = jh84
jv84
}
(jh85, jv85) = JR.alen($h, ja85_0)
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeY = JR.as_i({
ja88_0 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "costArray")
$h = jh86
jv86
}
(jh87, jv87) = JR.aget($h, ja87_0, JI(0))
$h = jh87
jv87
}
(jh88, jv88) = JR.alen($h, ja88_0)
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_column = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_column, $l_sizeX)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_sizeY)) {
break
}
$l_discoveryCalculation = JR.as_j(JR.add(JR.to_j({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "mathUtil")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "abs_1", [JR.sub($l_column, $l_targetColumn)])
$h = jh90
jv90
}), JR.to_j({
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "mathUtil")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "abs_1", [JR.sub($l_row, $l_targetRow)])
$h = jh92
jv92
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_node = {
ja95_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "costArray")
$h = jh93
jv93
}
(jh94, jv94) = JR.aget($h, ja94_0, $l_column)
$h = jh94
jv94
}
(jh95, jv95) = JR.aget($h, ja95_0, $l_row)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, $l_node, "pathFindingNodeCostInfoP")
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, ja97_0, "totalCostP", JR.as_j(JJ(0)))
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, $l_node, "pathFindingNodeCostInfoP")
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, ja99_0, "costToEndP", JR.as_j($l_discoveryCalculation))
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 3728 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 3722 {
$jj = 0
}
{}
}
var $l_startNode = {
ja104_0 = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "costArray")
$h = jh100
jv100
}
ja102_1 = {
(jh101, jv101) = JR.call($h, $l_start, "getColumn_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.aget($h, ja102_0, ja102_1)
$h = jh102
jv102
}
ja104_1 = {
(jh103, jv103) = JR.call($h, $l_start, "getRow_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.aget($h, ja104_0, ja104_1)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "openPriorityQueue")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "add_1", [$l_startNode])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
(jh107, jv107) = JR.get_field($h, this, "geographicMapInterface")
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapCellPositionFactory = {
(jh108, jv108) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh109, jv109) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_targetNode = {
ja114_0 = {
ja112_0 = {
(jh110, jv110) = JR.get_field($h, this, "costArray")
$h = jh110
jv110
}
ja112_1 = {
(jh111, jv111) = JR.call($h, $l_target, "getColumn_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.aget($h, ja112_0, ja112_1)
$h = jh112
jv112
}
ja114_1 = {
(jh113, jv113) = JR.call($h, $l_target, "getRow_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.aget($h, ja114_0, ja114_1)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_current = JNull
while Bool.True {
$l_current = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "openPriorityQueue")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "poll_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "closedSet")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "add_1", [$l_current])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75241 = {
(jh119, jv119) = JR.call($h, $l_current, "equals_1", [$l_targetNode])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75241) {
jrN75276 = {
(jh120, jv120) = JR.call($h, this, "extractPath_2", [$l_start, $l_current])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75276)
}
var $l_neighbor = JNull
var $l_neighborInfo = JNull
var $l_calculatedCost = JR.as_j(JJ(0))
_ = {
var $l_column = JR.as_i(JR.sub({
ja122_0 = {
(jh121, jv121) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "getColumn_0", [])
$h = jh122
jv122
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN76205 = JR.lt($l_column, JR.add({
ja124_0 = {
(jh123, jv123) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "getColumn_0", [])
$h = jh124
jv124
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76205) {
break
}
_ = {
var $l_row = JR.as_i(JR.sub({
ja126_0 = {
(jh125, jv125) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getRow_0", [])
$h = jh126
jv126
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN76085 = JR.lt($l_row, JR.add({
ja128_0 = {
(jh127, jv127) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getRow_0", [])
$h = jh128
jv128
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76085) {
break
}
while Bool.True {
jcN75406 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.gt($l_column, JI(0))) {
JR.gt($l_row, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt($l_column, {
(jh129, jv129) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh129
jv129
})
} else {
JZ(Bool.False)
})) {
JR.lt($l_row, {
(jh130, jv130) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh130
jv130
})
} else {
JZ(Bool.False)
})) {
{
ja132_0 = $l_geographicMapInterface
ja132_2 = [{
(jh131, jv131) = JR.call($h, $l_basicGeographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "isOnMap_1", ja132_2)
$h = jh132
jv132
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75406) {
$l_neighbor = {
ja135_0 = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "costArray")
$h = jh133
jv133
}
(jh134, jv134) = JR.aget($h, ja134_0, $l_column)
$h = jh134
jv134
}
(jh135, jv135) = JR.aget($h, ja135_0, $l_row)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75632 = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "closedSet")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "contains_1", [$l_neighbor])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75632) {
break
}
$l_neighborInfo = {
(jh138, jv138) = JR.get_field($h, $l_neighbor, "pathFindingNodeCostInfoP")
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
$l_calculatedCost = JR.as_j(JR.add(JR.add({
(jh139, jv139) = JR.get_field($h, $l_neighborInfo, "costToEndP")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_field($h, $l_neighborInfo, "costFromStartP")
$h = jh140
jv140
}), {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, $l_current, "pathFindingNodeCostInfoP")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "totalCostP")
$h = jh142
jv142
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN75792 = (if JR.truth(JR.lt($l_calculatedCost, {
(jh143, jv143) = JR.get_field($h, $l_neighborInfo, "totalCostP")
$h = jh143
jv143
})) {
JZ(Bool.True)
} else {
JR.not({
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "openPriorityQueue")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "contains_1", [$l_neighbor])
$h = jh145
jv145
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75792) {
_ = {
(jh146, jv146) = JR.set_field($h, $l_neighborInfo, "totalCostP", JR.as_j($l_calculatedCost))
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh147, jv147) = JR.set_field($h, $l_neighbor, "parent", $l_current)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75935 = JR.not({
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "openPriorityQueue")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "contains_1", [$l_neighbor])
$h = jh149
jv149
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75935) {
jcN75978 = {
ja152_0 = $l_geographicMapInterface
ja152_2 = [{
(jh150, jv150) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_field($h, $l_neighbor, "geographicMapCellPosition")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "isOfFourDirections_2", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75978) {
_ = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "openPriorityQueue")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "add_1", [$l_neighbor])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
break
}
if $jj == 4249 {
$jj = 0
}
if $jj != 0 {
break
}
$l_row = JR.inc($l_row)
}
if $jj == 4248 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 4242 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
jcN76325 = JR.not({
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "openPriorityQueue")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "isEmpty_0", [])
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN76325) {
break
}
}
if $jj == 4122 {
$jj = 0
}
jtN76350 = {
(jh157, jv157) = JR.new($h, "RuntimeException", [])
$h = jh157
jv157
}
$h = JR.throw($h, jtN76350)
return ($h, JNull)
    }

    jm_PathFinder_findPathStart_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_findPathStart_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_target = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
_ = {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "openPriorityQueue")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "clear_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "closedSet")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "clear_0", [])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_discoveryCalculation = JR.as_j(JJ(0))
var $l_node = JNull
var $l_targetColumn = JR.as_i({
(jh162, jv162) = JR.call($h, $l_target, "getColumn_0", [])
$h = jh162
jv162
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_targetRow = JR.as_i({
(jh163, jv163) = JR.call($h, $l_target, "getRow_0", [])
$h = jh163
jv163
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeX = JR.as_i({
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "costArray")
$h = jh164
jv164
}
(jh165, jv165) = JR.alen($h, ja165_0)
$h = jh165
jv165
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeY = JR.as_i({
ja168_0 = {
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "costArray")
$h = jh166
jv166
}
(jh167, jv167) = JR.aget($h, ja167_0, JI(0))
$h = jh167
jv167
}
(jh168, jv168) = JR.alen($h, ja168_0)
$h = jh168
jv168
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_column = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_column, $l_sizeX)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_sizeY)) {
break
}
$l_discoveryCalculation = JR.as_j(JR.add(JR.to_j({
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "mathUtil")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "abs_1", [JR.sub($l_column, $l_targetColumn)])
$h = jh170
jv170
}), JR.to_j({
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "mathUtil")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "abs_1", [JR.sub($l_row, $l_targetRow)])
$h = jh172
jv172
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_node = {
ja175_0 = {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "costArray")
$h = jh173
jv173
}
(jh174, jv174) = JR.aget($h, ja174_0, $l_column)
$h = jh174
jv174
}
(jh175, jv175) = JR.aget($h, ja175_0, $l_row)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = {
(jh176, jv176) = JR.get_field($h, $l_node, "pathFindingNodeCostInfoP")
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, ja177_0, "totalCostP", JR.as_j(JJ(0)))
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = {
(jh178, jv178) = JR.get_field($h, $l_node, "pathFindingNodeCostInfoP")
$h = jh178
jv178
}
(jh179, jv179) = JR.set_field($h, ja179_0, "costToEndP", JR.as_j($l_discoveryCalculation))
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 4938 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 4932 {
$jj = 0
}
{}
}
var $l_startNode = {
ja184_0 = {
ja182_0 = {
(jh180, jv180) = JR.get_field($h, this, "costArray")
$h = jh180
jv180
}
ja182_1 = {
(jh181, jv181) = JR.call($h, $l_start, "getColumn_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.aget($h, ja182_0, ja182_1)
$h = jh182
jv182
}
ja184_1 = {
(jh183, jv183) = JR.call($h, $l_start, "getRow_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.aget($h, ja184_0, ja184_1)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "openPriorityQueue")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "add_1", [$l_startNode])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = $l_multipassState
ja188_2 = JR.inc({
(jh187, jv187) = JR.get_field($h, $l_multipassState, "step")
$h = jh187
jv187
})
(jh188, jv188) = JR.set_field($h, ja188_0, "step", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinder_findPathEnd_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_findPathEnd_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_target = JR.arg(jargs, 1)
var $l_multipassState = JR.arg(jargs, 2)
var $l_geographicMapInterface = {
(jh189, jv189) = JR.get_field($h, this, "geographicMapInterface")
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapCellPositionFactory = {
(jh190, jv190) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh191, jv191) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_targetNode = {
ja196_0 = {
ja194_0 = {
(jh192, jv192) = JR.get_field($h, this, "costArray")
$h = jh192
jv192
}
ja194_1 = {
(jh193, jv193) = JR.call($h, $l_target, "getColumn_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.aget($h, ja194_0, ja194_1)
$h = jh194
jv194
}
ja196_1 = {
(jh195, jv195) = JR.call($h, $l_target, "getRow_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.aget($h, ja196_0, ja196_1)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_current = JNull
var $l_total = JR.as_i(JI(0))
while Bool.True {
$l_current = {
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "openPriorityQueue")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "poll_0", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "closedSet")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "add_1", [$l_current])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77787 = {
(jh201, jv201) = JR.call($h, $l_current, "equals_1", [$l_targetNode])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77787) {
jrN77822 = {
(jh202, jv202) = JR.call($h, this, "extractPath_2", [$l_start, $l_current])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77822)
}
var $l_neighbor = JNull
var $l_neighborInfo = JNull
var $l_calculatedCost = JR.as_j(JJ(0))
_ = {
var $l_column = JR.as_i(JR.sub({
ja204_0 = {
(jh203, jv203) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "getColumn_0", [])
$h = jh204
jv204
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN78751 = JR.lt($l_column, JR.add({
ja206_0 = {
(jh205, jv205) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "getColumn_0", [])
$h = jh206
jv206
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78751) {
break
}
_ = {
var $l_row = JR.as_i(JR.sub({
ja208_0 = {
(jh207, jv207) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getRow_0", [])
$h = jh208
jv208
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN78631 = JR.lt($l_row, JR.add({
ja210_0 = {
(jh209, jv209) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "getRow_0", [])
$h = jh210
jv210
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78631) {
break
}
while Bool.True {
jcN77952 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.gt($l_column, JI(0))) {
JR.gt($l_row, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt($l_column, {
(jh211, jv211) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh211
jv211
})
} else {
JZ(Bool.False)
})) {
JR.lt($l_row, {
(jh212, jv212) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh212
jv212
})
} else {
JZ(Bool.False)
})) {
{
ja214_0 = $l_geographicMapInterface
ja214_2 = [{
(jh213, jv213) = JR.call($h, $l_basicGeographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "isOnMap_1", ja214_2)
$h = jh214
jv214
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77952) {
$l_neighbor = {
ja217_0 = {
ja216_0 = {
(jh215, jv215) = JR.get_field($h, this, "costArray")
$h = jh215
jv215
}
(jh216, jv216) = JR.aget($h, ja216_0, $l_column)
$h = jh216
jv216
}
(jh217, jv217) = JR.aget($h, ja217_0, $l_row)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78178 = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "closedSet")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "contains_1", [$l_neighbor])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78178) {
break
}
$l_neighborInfo = {
(jh220, jv220) = JR.get_field($h, $l_neighbor, "pathFindingNodeCostInfoP")
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
$l_calculatedCost = JR.as_j(JR.add(JR.add({
(jh221, jv221) = JR.get_field($h, $l_neighborInfo, "costToEndP")
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_field($h, $l_neighborInfo, "costFromStartP")
$h = jh222
jv222
}), {
ja224_0 = {
(jh223, jv223) = JR.get_field($h, $l_current, "pathFindingNodeCostInfoP")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "totalCostP")
$h = jh224
jv224
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN78338 = (if JR.truth(JR.lt($l_calculatedCost, {
(jh225, jv225) = JR.get_field($h, $l_neighborInfo, "totalCostP")
$h = jh225
jv225
})) {
JZ(Bool.True)
} else {
JR.not({
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "openPriorityQueue")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "contains_1", [$l_neighbor])
$h = jh227
jv227
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78338) {
_ = {
(jh228, jv228) = JR.set_field($h, $l_neighborInfo, "totalCostP", JR.as_j($l_calculatedCost))
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh229, jv229) = JR.set_field($h, $l_neighbor, "parent", $l_current)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78481 = JR.not({
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "openPriorityQueue")
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "contains_1", [$l_neighbor])
$h = jh231
jv231
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78481) {
jcN78524 = {
ja234_0 = $l_geographicMapInterface
ja234_2 = [{
(jh232, jv232) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh232
jv232
}, {
(jh233, jv233) = JR.get_field($h, $l_neighbor, "geographicMapCellPosition")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "isOfFourDirections_2", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78524) {
_ = {
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "openPriorityQueue")
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "add_1", [$l_neighbor])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
break
}
if $jj == 5547 {
$jj = 0
}
if $jj != 0 {
break
}
$l_row = JR.inc($l_row)
}
if $jj == 5546 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 5540 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_total = JR.inc($l_total)
if JR.truth(JR.gt($l_total, JI(10))) {
jrN78911 = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "getImmutableInstance_0", [])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78911)
}
jcN78939 = JR.not({
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "openPriorityQueue")
$h = jh239
jv239
}
(jh240, jv240) = JR.call($h, ja240_0, "isEmpty_0", [])
$h = jh240
jv240
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78939) {
break
}
}
if $jj == 5420 {
$jj = 0
}
jtN78964 = {
(jh241, jv241) = JR.new($h, "RuntimeException", [])
$h = jh241
jv241
}
$h = JR.throw($h, jtN78964)
return ($h, JNull)
    }

    jm_PathFinder_extractPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinder_extractPath_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_start = JR.arg(jargs, 0)
var $l_current = JR.arg(jargs, 1)
var $l_path = {
(jh242, jv242) = JR.new($h, "BasicArrayListD", [])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN79240 = JR.ne({
(jh243, jv243) = JR.get_field($h, $l_current, "parent")
$h = jh243
jv243
}, {
ja245_0 = {
(jh244, jv244) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "NULL_OBJECT")
$h = jh245
jv245
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN79240) {
break
}
_ = {
ja247_0 = $l_path
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, $l_current, "geographicMapCellPosition")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "add_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
$l_current = {
(jh248, jv248) = JR.get_field($h, $l_current, "parent")
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 6146 {
$jj = 0
}
_ = {
(jh249, jv249) = JR.call($h, $l_path, "add_1", [$l_start])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja251_0 = {
(jh250, jv250) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "reverse_1", [$l_path])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_path)
    }

    jinit_PathFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFinder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh252, jv252) = JR.super_init($h, "GeographicPathFinderBase", this, [])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh253, jv253) = jf_PathFinder($h, this)
$h = jh253
jv253
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFinder",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFinder",
            sup: "GeographicPathFinderBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicArrayListUtil", JNull), ("mathUtil", JNull), ("openPriorityQueue", JNull), ("closedSet", JNull), ("geographicMapInterface", JNull), ("costArray", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["BasicGeographicMap"], Bool.False, jm_PathFinder_init_1), 
                JR.m("searchTotalPath_3", ["BasicArrayList", "BasicArrayList", "int"], Bool.False, jm_PathFinder_searchTotalPath_3), 
                JR.m("searchTotalPathN_4", ["BasicArrayList", "BasicArrayList", "int", "MultipassState"], Bool.False, jm_PathFinder_searchTotalPathN_4), 
                JR.m("search_2", ["PathFindingNode", "PathFindingNode"], Bool.False, jm_PathFinder_search_2), 
                JR.m("searchStart_3", ["PathFindingNode", "PathFindingNode", "MultipassState"], Bool.False, jm_PathFinder_searchStart_3), 
                JR.m("searchN_3", ["PathFindingNode", "PathFindingNode", "MultipassState"], Bool.False, jm_PathFinder_searchN_3), 
                JR.m("findPath_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_PathFinder_findPath_2), 
                JR.m("findPathStart_3", ["GeographicMapCellPosition", "GeographicMapCellPosition", "MultipassState"], Bool.False, jm_PathFinder_findPathStart_3), 
                JR.m("findPathEnd_3", ["GeographicMapCellPosition", "GeographicMapCellPosition", "MultipassState"], Bool.False, jm_PathFinder_findPathEnd_3), 
                JR.m("extractPath_2", ["GeographicMapCellPosition", "PathFindingNodeCost"], Bool.False, jm_PathFinder_extractPath_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFinder_0)],
            init: jf_PathFinder,
            clinit: jc_PathFinder,
        }),
    ]
}

