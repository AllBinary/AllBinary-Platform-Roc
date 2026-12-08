# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcBasePathFinderGraphVisitor := [].{

    # class BasePathFinderGraphVisitor

    jf_BasePathFinderGraphVisitor : Heap, JV -> (Heap, JV)
    jf_BasePathFinderGraphVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasePathFinderGraphVisitor : Heap, JV -> (Heap, JV)
    jc_BasePathFinderGraphVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasePathFinderGraphVisitor_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFinderGraphVisitor_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
var $l_endPathFindingNodeList = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_BasePathFinderGraphVisitor_fixPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFinderGraphVisitor_fixPath_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_pathList = JR.arg(jargs, 2)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh1, jv1) = JR.call($h, $l_startPathFindingNodeList, "size_0", [])
$h = jh1
jv1
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_startPathFindingNode = {
(jh2, jv2) = JR.call($h, $l_startPathFindingNodeList, "get_1", [$l_index])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_pathList
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "remove_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_pathList
ja6_2 = [JI(0), {
(jh5, jv5) = JR.get_field($h, $l_startPathFindingNode, "geographicMapCellPosition")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "addAt_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1350 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasePathFinderGraphVisitor_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFinderGraphVisitor_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
jcN69427 = (if JR.truth((if JR.truth(JR.gt({
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_graphPath, "getEdgeList_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "edgeMinimum")
$h = jh9
jv9
})) {
JR.lt({
(jh10, jv10) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh10
jv10
}, JR.to_j({
(jh11, jv11) = JR.get_field($h, this, "maxPathWeight")
$h = jh11
jv11
}))
} else {
JZ(Bool.False)
})) {
JR.gt({
(jh12, jv12) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh12
jv12
}, JR.to_j({
(jh13, jv13) = JR.get_field($h, this, "minPathWeight")
$h = jh13
jv13
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69427) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BasePathFinderGraphVisitor_getInvalidReason_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFinderGraphVisitor_getInvalidReason_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69667 = JR.lt({
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_graphPath, "getEdgeList_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "edgeMinimum")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69667) {
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = JR.s("Ignoring Small: ")
ja20_1 = {
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_graphPath, "getEdgeList_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "size_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69774 = JR.le({
(jh22, jv22) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh22
jv22
}, JR.to_j({
(jh23, jv23) = JR.get_field($h, this, "minPathWeight")
$h = jh23
jv23
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69774) {
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = JR.s(" Low Weighted Path: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69865 = JR.ge({
(jh27, jv27) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh27
jv27
}, JR.to_j({
(jh28, jv28) = JR.get_field($h, this, "maxPathWeight")
$h = jh28
jv28
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69865) {
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = JR.s(" To High Weighted Path: ")
ja30_1 = {
(jh29, jv29) = JR.call($h, $l_graphPath, "getWeight_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69956 = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69956)
    }

    jinit_BasePathFinderGraphVisitor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasePathFinderGraphVisitor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_edgeMinimum = JR.as_i(JR.arg(jargs, 1))
var $l_minPathWeight = JR.as_i(JR.arg(jargs, 2))
var $l_maxPathWeight = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh33, jv33) = JR.super_init($h, "PathFinderGraphVisitorBase", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_BasePathFinderGraphVisitor($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "edgeMinimum", JR.as_i($l_edgeMinimum))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "minPathWeight", JR.as_i($l_minPathWeight))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "maxPathWeight", JR.as_i($l_maxPathWeight))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasePathFinderGraphVisitor",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.BasePathFinderGraphVisitor",
            sup: "PathFinderGraphVisitorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("geographicMapInterface", JNull), ("edgeMinimum", JI(0)), ("minPathWeight", JI(0)), ("maxPathWeight", JI(0))],
            statics: [],
            methods: [
                JR.m("visit_3", ["SimpleWeightedGraph", "BasicArrayList", "BasicArrayList"], Bool.False, jm_BasePathFinderGraphVisitor_visit_3), 
                JR.m("fixPath_3", ["BasicArrayList", "BasicArrayList", "BasicArrayList"], Bool.False, jm_BasePathFinderGraphVisitor_fixPath_3), 
                JR.m("isValid_1", ["GraphPath"], Bool.False, jm_BasePathFinderGraphVisitor_isValid_1), 
                JR.m("getInvalidReason_1", ["GraphPath"], Bool.False, jm_BasePathFinderGraphVisitor_getInvalidReason_1), 
                JR.m("jinit_4", ["BasicGeographicMap", "int", "int", "int"], Bool.False, jinit_BasePathFinderGraphVisitor_4)],
            init: jf_BasePathFinderGraphVisitor,
            clinit: jc_BasePathFinderGraphVisitor,
        }),
    ]
}

