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
var $l_startPathFindingNode = JNull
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
$l_startPathFindingNode = {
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
if $jj == 1328 {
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
return ($h, JZ(Bool.False))
    }

    jm_BasePathFinderGraphVisitor_getInvalidReason_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFinderGraphVisitor_getInvalidReason_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
jrN69417 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69417)
    }

    jinit_BasePathFinderGraphVisitor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasePathFinderGraphVisitor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_edgeMinimum = JR.as_i(JR.arg(jargs, 1))
var $l_minPathWeight = JR.as_i(JR.arg(jargs, 2))
var $l_maxPathWeight = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh9, jv9) = JR.super_init($h, "PathFinderGraphVisitorBase", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_BasePathFinderGraphVisitor($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "edgeMinimum", JR.as_i($l_edgeMinimum))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "minPathWeight", JR.as_i($l_minPathWeight))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "maxPathWeight", JR.as_i($l_maxPathWeight))
$h = jh14
jv14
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
                JR.m("visit_3", ["Any", "BasicArrayList", "BasicArrayList"], Bool.False, jm_BasePathFinderGraphVisitor_visit_3), 
                JR.m("fixPath_3", ["BasicArrayList", "BasicArrayList", "BasicArrayList"], Bool.False, jm_BasePathFinderGraphVisitor_fixPath_3), 
                JR.m("isValid_1", ["Any"], Bool.False, jm_BasePathFinderGraphVisitor_isValid_1), 
                JR.m("getInvalidReason_1", ["Any"], Bool.False, jm_BasePathFinderGraphVisitor_getInvalidReason_1), 
                JR.m("jinit_4", ["BasicGeographicMap", "int", "int", "int"], Bool.False, jinit_BasePathFinderGraphVisitor_4)],
            init: jf_BasePathFinderGraphVisitor,
            clinit: jc_BasePathFinderGraphVisitor,
        }),
    ]
}

