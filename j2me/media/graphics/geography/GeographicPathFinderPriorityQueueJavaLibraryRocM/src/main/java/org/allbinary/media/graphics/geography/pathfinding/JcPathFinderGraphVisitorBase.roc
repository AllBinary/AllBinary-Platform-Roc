# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFinderGraphVisitorBase := [].{

    # class PathFinderGraphVisitorBase

    jf_PathFinderGraphVisitorBase : Heap, JV -> (Heap, JV)
    jf_PathFinderGraphVisitorBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFinderGraphVisitorBase : Heap, JV -> (Heap, JV)
    jc_PathFinderGraphVisitorBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFinderGraphVisitorBase_visit_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphVisitorBase_visit_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graph = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
var $l_endPathFindingNodeList = JR.arg(jargs, 2)
jtN66420 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66420)
return ($h, JNull)
    }

    jm_PathFinderGraphVisitorBase_fixPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphVisitorBase_fixPath_3 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_pathList = JR.arg(jargs, 2)
jtN66561 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN66561)
return ($h, JNull)
    }

    jm_PathFinderGraphVisitorBase_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphVisitorBase_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
jtN66688 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66688)
return ($h, JNull)
    }

    jm_PathFinderGraphVisitorBase_getInvalidReason_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphVisitorBase_getInvalidReason_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphPath = JR.arg(jargs, 0)
jtN66761 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66761)
return ($h, JNull)
    }

    jinit_PathFinderGraphVisitorBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFinderGraphVisitorBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_PathFinderGraphVisitorBase($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFinderGraphVisitorBase",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFinderGraphVisitorBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_3", ["Any", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphVisitorBase_visit_3), 
                JR.m("fixPath_3", ["BasicArrayList", "BasicArrayList", "BasicArrayList"], Bool.False, jm_PathFinderGraphVisitorBase_fixPath_3), 
                JR.m("isValid_1", ["Any"], Bool.False, jm_PathFinderGraphVisitorBase_isValid_1), 
                JR.m("getInvalidReason_1", ["Any"], Bool.False, jm_PathFinderGraphVisitorBase_getInvalidReason_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFinderGraphVisitorBase_0)],
            init: jf_PathFinderGraphVisitorBase,
            clinit: jc_PathFinderGraphVisitorBase,
        }),
    ]
}

