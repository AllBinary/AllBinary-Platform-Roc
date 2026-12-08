# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathGenerator := [].{

    # class PathGenerator

    jf_PathGenerator : Heap, JV -> (Heap, JV)
    jf_PathGenerator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathGenerator : Heap, JV -> (Heap, JV)
    jc_PathGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PathGenerator", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PathGenerator", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69193 = {
(jh3, jv3) = JR.get_static($h, "PathGenerator", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69193)
    }

    jm_PathGenerator_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_PathGenerator_getInstanceNoCache_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_getInstanceNoCache_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
var $l_geographicMapCellPositionBasicArrayList = {
(jh4, jv4) = JR.call($h, this, "create_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_totalPaths])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPositionBasicArrayList)
    }

    jm_PathGenerator_createList_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_createList_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
var $l_pathFindingInfo = JR.arg(jargs, 2)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 3))
jtN69548 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN69548)
return ($h, JNull)
    }

    jm_PathGenerator_create_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_create_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
var $l_startPathFindingNodeList = {
(jh6, jv6) = JR.call($h, $l_pathFindingInfo, "getStartPathFindingNodeList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endPathFindingNodeList = {
(jh7, jv7) = JR.call($h, $l_pathFindingInfo, "getEndPathFindingNodeList_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicPathFinderInterface = {
(jh8, jv8) = JR.call($h, $l_pathFindingInfo, "getPathFinder_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionBasicArrayList = {
(jh9, jv9) = JR.call($h, $l_geographicPathFinderInterface, "searchTotalPath_3", [$l_startPathFindingNodeList, $l_endPathFindingNodeList, $l_totalPaths])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPositionBasicArrayList)
    }

    jm_PathGenerator_createN_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_createN_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
var $l_multipassState = JR.arg(jargs, 3)
var $l_startPathFindingNodeList = {
(jh10, jv10) = JR.call($h, $l_pathFindingInfo, "getStartPathFindingNodeList_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endPathFindingNodeList = {
(jh11, jv11) = JR.call($h, $l_pathFindingInfo, "getEndPathFindingNodeList_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicPathFinderInterface = {
(jh12, jv12) = JR.call($h, $l_pathFindingInfo, "getPathFinder_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionBasicArrayList = {
(jh13, jv13) = JR.call($h, $l_geographicPathFinderInterface, "searchTotalPathN_4", [$l_startPathFindingNodeList, $l_endPathFindingNodeList, $l_totalPaths, $l_multipassState])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPositionBasicArrayList)
    }

    jm_PathGenerator_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathGenerator_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathList = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
jtN70453 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN70453)
return ($h, JNull)
    }

    jinit_PathGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_PathGenerator($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathGenerator",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathGenerator",
            sup: "Object",
            ifaces: ["PathGeneratorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathGenerator_getInstance_0), 
                JR.m("init_2", ["Any", "int"], Bool.False, jm_PathGenerator_init_2), 
                JR.m("getInstanceNoCache_3", ["BasicGeographicMap", "PathFindingInfo", "int"], Bool.False, jm_PathGenerator_getInstanceNoCache_3), 
                JR.m("createList_4", ["BasicGeographicMap", "GeographicMapCellHistory", "PathFindingInfo", "int"], Bool.False, jm_PathGenerator_createList_4), 
                JR.m("create_3", ["BasicGeographicMap", "PathFindingInfo", "int"], Bool.False, jm_PathGenerator_create_3), 
                JR.m("createN_4", ["BasicGeographicMap", "PathFindingInfo", "int", "MultipassState"], Bool.False, jm_PathGenerator_createN_4), 
                JR.m("isValid_2", ["BasicArrayList", "GeographicMapCellHistory"], Bool.False, jm_PathGenerator_isValid_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PathGenerator_0)],
            init: jf_PathGenerator,
            clinit: jc_PathGenerator,
        }),
    ]
}

