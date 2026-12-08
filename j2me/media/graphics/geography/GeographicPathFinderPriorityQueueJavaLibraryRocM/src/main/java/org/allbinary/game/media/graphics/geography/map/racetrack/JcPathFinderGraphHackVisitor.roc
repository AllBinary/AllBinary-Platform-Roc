# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcPathFinderGraphHackVisitor := [].{

    # class PathFinderGraphHackVisitor

    jf_PathFinderGraphHackVisitor : Heap, JV -> (Heap, JV)
    jf_PathFinderGraphHackVisitor = |jh0, this| {
var $h = jh0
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
(jh1, jv1) = JR.call($h, this, "fixStart_2", [$l_graph, $l_startPathFindingNodeList])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, this, "fixEnd_2", [$l_graph, $l_endPathFindingNodeList])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, this, "fixOverPassEdges_1", [$l_graph])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixStart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixEnd_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixEnd_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixOverPassEdges_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixOverPassEdges_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_fixPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_fixPath_3 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_pathList = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_removeOverPassEdges_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_removeOverPassEdges_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathList = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PathFinderGraphHackVisitor_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphHackVisitor_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_PathFinderGraphHackVisitor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFinderGraphHackVisitor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_edgeMinimum = JR.as_i(JR.arg(jargs, 1))
var $l_minPathWeight = JR.as_i(JR.arg(jargs, 2))
var $l_maxPathWeight = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh4, jv4) = JR.super_init($h, "BasePathFinderGraphVisitor", this, [$l_geographicMapInterface, $l_edgeMinimum, $l_minPathWeight, $l_maxPathWeight])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_PathFinderGraphHackVisitor($h, this)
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
            name: "PathFinderGraphHackVisitor",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.PathFinderGraphHackVisitor",
            sup: "BasePathFinderGraphVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_3", ["Any", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_visit_3), 
                JR.m("fixStart_2", ["Any", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixStart_2), 
                JR.m("fixEnd_2", ["Any", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixEnd_2), 
                JR.m("fixOverPassEdges_1", ["Any"], Bool.False, jm_PathFinderGraphHackVisitor_fixOverPassEdges_1), 
                JR.m("fixPath_3", ["BasicArrayList", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_fixPath_3), 
                JR.m("removeOverPassEdges_1", ["BasicArrayList"], Bool.False, jm_PathFinderGraphHackVisitor_removeOverPassEdges_1), 
                JR.m("isValid_1", ["Any"], Bool.False, jm_PathFinderGraphHackVisitor_isValid_1), 
                JR.m("jinit_4", ["BasicGeographicMap", "int", "int", "int"], Bool.False, jinit_PathFinderGraphHackVisitor_4)],
            init: jf_PathFinderGraphHackVisitor,
            clinit: jc_PathFinderGraphHackVisitor,
        }),
    ]
}

