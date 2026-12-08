# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcPathFinderGraphHackVisitor := [].{

    # class PathFinderGraphHackVisitor

    jf_PathFinderGraphHackVisitor : Heap, JV -> (Heap, JV)
    jf_PathFinderGraphHackVisitor = |jh0, this| {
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
($h, JNull)
    }

    jc_PathFinderGraphHackVisitor : Heap, JV -> (Heap, JV)
    jc_PathFinderGraphHackVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
var $l_endPathFindingNodeList = JR.arg(jargs, 2)
_ = {
(jh3, jv3) = JR.call($h, this, "fixStart_2", [$l_graph, $l_startPathFindingNodeList])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, this, "fixEnd_2", [$l_graph, $l_endPathFindingNodeList])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, this, "fixOverPassEdges_1", [$l_graph])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixStart_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graph = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
var $l_geographicMapCellPositionFactory = {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getAllBinaryTiledLayer_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh10, jv10) = JR.call($h, $l_startPathFindingNodeList, "size_0", [])
$h = jh10
jv10
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_startPathFindingNode = {
(jh11, jv11) = JR.call($h, $l_startPathFindingNodeList, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh12, jv12) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = JR.as_i({
(jh13, jv13) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i({
(jh14, jv14) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextRow = JR.as_i(JR.add($l_row, JI(1)))
jcN71972 = {
(jh15, jv15) = JR.call($h, $l_tiledLayer, "isOnTileLayer_2", [$l_column, $l_nextRow])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71972) {
var $l_geographicMapCellPositionNeighbor = {
(jh16, jv16) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_nextRow])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_graph, "removeEdge_2", [$l_geographicMapCellPosition, $l_geographicMapCellPositionNeighbor])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 2308 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixEnd_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixEnd_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graph = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_geographicMapCellPositionFactory = {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getAllBinaryTiledLayer_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh22, jv22) = JR.call($h, $l_endPathFindingNodeList, "size_0", [])
$h = jh22
jv22
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_endPathFindingNode = {
(jh23, jv23) = JR.call($h, $l_endPathFindingNodeList, "get_1", [$l_index])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = {
(jh24, jv24) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_graph, "addVertex_1", [$l_geographicMapCellPosition])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = JR.as_i({
(jh26, jv26) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i({
(jh27, jv27) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextRow = JR.as_i(JR.add($l_row, JI(1)))
jcN72660 = {
(jh28, jv28) = JR.call($h, $l_tiledLayer, "isOnTileLayer_2", [$l_column, $l_nextRow])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72660) {
var $l_geographicMapCellPositionNeighbor = {
(jh29, jv29) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_nextRow])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_graph, "addEdge_2", [$l_geographicMapCellPosition, $l_geographicMapCellPositionNeighbor])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 2646 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixOverPassEdges_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixOverPassEdges_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graph = JR.arg(jargs, 0)
var $l_geographicMapCellPositionFactory = {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = {
(jh33, jv33) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_CellPositionArray = {
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_raceTrackGeographicMap, "getRaceTrackData_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getOverPassGeographicMapCellPositionArray_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh36, jv36) = JR.alen($h, $l_CellPositionArray)
$h = jh36
jv36
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_overPassGeographicMapCellPosition = {
(jh37, jv37) = JR.aget($h, $l_CellPositionArray, $l_index)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja44_2 = [{
ja43_0 = {
ja41_0 = {
ja40_0 = JR.s("Fixing Over Pass: ")
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_overPassGeographicMapCellPosition, "getColumn_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, JR.s(", "))
$h = jh41
jv41
}
ja43_1 = {
(jh42, jv42) = JR.call($h, $l_overPassGeographicMapCellPosition, "getRow_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}, this, JR.s("fixOverPassEdges")]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_underPassGeographicMapCellPosition = {
ja47_0 = $l_geographicMapCellPositionFactory
ja47_2 = [{
(jh45, jv45) = JR.call($h, $l_overPassGeographicMapCellPosition, "getColumn_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, $l_overPassGeographicMapCellPosition, "getRow_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getAt_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rightUnderPassGeographicMapCellPosition = {
ja50_0 = $l_geographicMapCellPositionFactory
ja50_2 = [JR.add({
(jh48, jv48) = JR.call($h, $l_overPassGeographicMapCellPosition, "getColumn_0", [])
$h = jh48
jv48
}, JI(1)), {
(jh49, jv49) = JR.call($h, $l_overPassGeographicMapCellPosition, "getRow_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "getAt_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_leftUnderPassGeographicMapCellPosition = {
ja53_0 = $l_geographicMapCellPositionFactory
ja53_2 = [JR.sub({
(jh51, jv51) = JR.call($h, $l_overPassGeographicMapCellPosition, "getColumn_0", [])
$h = jh51
jv51
}, JI(1)), {
(jh52, jv52) = JR.call($h, $l_overPassGeographicMapCellPosition, "getRow_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "getAt_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_graph, "removeEdge_2", [$l_underPassGeographicMapCellPosition, $l_rightUnderPassGeographicMapCellPosition])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_graph, "removeEdge_2", [$l_underPassGeographicMapCellPosition, $l_leftUnderPassGeographicMapCellPosition])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_graph, "addVertex_1", [$l_overPassGeographicMapCellPosition])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_graph, "addEdge_2", [$l_overPassGeographicMapCellPosition, $l_rightUnderPassGeographicMapCellPosition])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_graph, "addEdge_2", [$l_overPassGeographicMapCellPosition, $l_leftUnderPassGeographicMapCellPosition])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 3030 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixPath_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_pathList = JR.arg(jargs, 2)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh59, jv59) = JR.call($h, $l_startPathFindingNodeList, "size_0", [])
$h = jh59
jv59
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_endPathFindingNode = {
(jh60, jv60) = JR.call($h, $l_endPathFindingNodeList, "get_1", [$l_index])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_startPathFindingNode = {
(jh61, jv61) = JR.call($h, $l_startPathFindingNodeList, "get_1", [$l_index])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74022 = {
ja65_0 = {
(jh62, jv62) = JR.call_static($h, "BasicGeographicMapUtil", "getInstance_0", [])
$h = jh62
jv62
}
ja65_2 = [{
(jh63, jv63) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "isSameCellPosition_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74022) {
jcN74093 = {
ja67_0 = $l_pathList
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, $l_endPathFindingNode, "geographicMapCellPosition")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "remove_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74093) {
_ = {
ja69_0 = $l_pathList
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "remove_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_pathList
ja71_2 = [JI(0), {
(jh70, jv70) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "addAt_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.dec($l_index)
}
if $jj == 3410 {
$jj = 0
}
{}
}
_ = {
(jh72, jv72) = JR.call($h, this, "removeOverPassEdges_1", [$l_pathList])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_removeOverPassEdges_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_removeOverPassEdges_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pathList = JR.arg(jargs, 0)
var $l_geographicMapCellPositionFactory = {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMap = {
(jh75, jv75) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "geographicMapInterface")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_CellPositionArray = {
ja77_0 = {
(jh76, jv76) = JR.call($h, $l_raceTrackGeographicMap, "getRaceTrackData_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getOverPassGeographicMapCellPositionArray_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh78, jv78) = JR.alen($h, $l_CellPositionArray)
$h = jh78
jv78
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_overPassGeographicMapCellPosition = {
(jh79, jv79) = JR.aget($h, $l_CellPositionArray, $l_index)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_underPassGeographicMapCellPosition = {
ja82_0 = $l_geographicMapCellPositionFactory
ja82_2 = [{
(jh80, jv80) = JR.call($h, $l_overPassGeographicMapCellPosition, "getColumn_0", [])
$h = jh80
jv80
}, {
(jh81, jv81) = JR.call($h, $l_overPassGeographicMapCellPosition, "getRow_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "getAt_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexOf = JR.as_i({
(jh83, jv83) = JR.call($h, $l_pathList, "indexOf_1", [$l_overPassGeographicMapCellPosition])
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_indexOf, JI(-1))) {
_ = {
(jh84, jv84) = JR.call($h, $l_pathList, "set_2", [$l_indexOf, $l_underPassGeographicMapCellPosition])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 3770 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
jcN74981 = (if JR.truth((if JR.truth(JR.gt({
ja86_0 = {
(jh85, jv85) = JR.call($h, $l_graphPath, "getEdgeList_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "size_0", [])
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "edgeMinimum")
$h = jh87
jv87
})) {
JR.lt({
(jh88, jv88) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "maxPathWeight")
$h = jh89
jv89
})
} else {
JZ(Bool.False)
})) {
JR.gt({
(jh90, jv90) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_inherited($h, this, "PathFinderGraphHackVisitor", "minPathWeight")
$h = jh91
jv91
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74981) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_PathFinderGraphHackVisitor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFinderGraphHackVisitor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_edgeMinimum = JR.as_i(JR.arg(jargs, 1))
var $l_minPathWeight = JR.as_i(JR.arg(jargs, 2))
var $l_maxPathWeight = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh92, jv92) = JR.super_init($h, "BasePathFinderGraphVisitor", this, [$l_geographicMapInterface, $l_edgeMinimum, $l_minPathWeight, $l_maxPathWeight])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = jf_PathFinderGraphHackVisitor($h, this)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFinderGraphHackVisitor",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.PathFinderGraphHackVisitor",
            sup: "BasePathFinderGraphVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("visit_3", ["SimpleWeightedGraph", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_visit_3), 
                JR.m("fixStart_2", ["SimpleWeightedGraph", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixStart_2), 
                JR.m("fixEnd_2", ["SimpleWeightedGraph", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixEnd_2), 
                JR.m("fixOverPassEdges_1", ["SimpleWeightedGraph"], Bool.False, jm_PathFinderGraphHackVisitor_fixOverPassEdges_1), 
                JR.m("fixPath_3", ["BasicArrayList", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixPath_3), 
                JR.m("removeOverPassEdges_1", ["BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_removeOverPassEdges_1), 
                JR.m("isValid_1", ["GraphPath"], Bool.False, jm_PathFinderGraphHackVisitor_isValid_1), 
                JR.m("jinit_4", ["BasicGeographicMap", "int", "int", "int"], Bool.False, jinit_PathFinderGraphHackVisitor_4)],
            init: jf_PathFinderGraphHackVisitor,
            clinit: jc_PathFinderGraphHackVisitor,
        }),
    ]
}

