# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingInfo := [].{

    # class PathFindingInfo

    jf_PathFindingInfo : Heap, JV -> (Heap, JV)
    jf_PathFindingInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "GeographicPathFinderBase", "NULL_GEOGRAPHIC_PATH_FINDER_BASE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "pathFinder", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingInfo : Heap, JV -> (Heap, JV)
    jc_PathFindingInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
ja8_1 = [{
(jh3, jv3) = JR.get_static($h, "PathFindingNodeCostInfoFactoryBase", "NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getImmutableInstance_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getImmutableInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "PathFindingInfo", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "PathFindingInfo", "NULL_PATH_FINDING_INFO", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfo_getStartPathFindingNodeList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_getStartPathFindingNodeList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67479 = {
(jh10, jv10) = JR.get_field($h, this, "startPathFindingNodeList")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67479)
    }

    jm_PathFindingInfo_getEndPathFindingNodeList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_getEndPathFindingNodeList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67535 = {
(jh11, jv11) = JR.get_field($h, this, "endPathFindingNodeList")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67535)
    }

    jm_PathFindingInfo_getPathFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_getPathFinder_0 = |jh0, this, jargs| {
var $h = jh0
jrN67591 = {
(jh12, jv12) = JR.get_field($h, this, "pathFinder")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67591)
    }

    jm_PathFindingInfo_addStartPathFindingNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_addStartPathFindingNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNode = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "startPathFindingNodeList")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_startPathFindingNode])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfo_addEndPathFindingNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_addEndPathFindingNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_endPathFindingNode = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "endPathFindingNodeList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_1", [$l_endPathFindingNode])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfo_setPathFinder_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_setPathFinder_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFinder = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "pathFinder", $l_pathFinder)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfo_getPathFindingNodeCostInfoFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfo_getPathFindingNodeCostInfoFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN67878 = {
(jh18, jv18) = JR.get_field($h, this, "pathFindingNodeCostInfoFactoryInterface")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67878)
    }

    jinit_PathFindingInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingNodeCostInfoFactoryInterface = JR.arg(jargs, 0)
var $l_startPathFindingNodeList = JR.arg(jargs, 1)
var $l_endPathFindingNodeList = JR.arg(jargs, 2)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_PathFindingInfo($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "pathFindingNodeCostInfoFactoryInterface", $l_pathFindingNodeCostInfoFactoryInterface)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "startPathFindingNodeList", $l_startPathFindingNodeList)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "endPathFindingNodeList", $l_endPathFindingNodeList)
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
            name: "PathFindingInfo",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingInfo",
            sup: "Object",
            ifaces: ["PathFindingInfoInterface"],
            iface: Bool.False,
            fields: [("pathFinder", JNull), ("startPathFindingNodeList", JNull), ("endPathFindingNodeList", JNull), ("pathFindingNodeCostInfoFactoryInterface", JNull)],
            statics: [("NULL_PATH_FINDING_INFO", JNull)],
            methods: [
                JR.m("getStartPathFindingNodeList_0", [], Bool.False, jm_PathFindingInfo_getStartPathFindingNodeList_0), 
                JR.m("getEndPathFindingNodeList_0", [], Bool.False, jm_PathFindingInfo_getEndPathFindingNodeList_0), 
                JR.m("getPathFinder_0", [], Bool.False, jm_PathFindingInfo_getPathFinder_0), 
                JR.m("addStartPathFindingNode_1", ["PathFindingNode"], Bool.False, jm_PathFindingInfo_addStartPathFindingNode_1), 
                JR.m("addEndPathFindingNode_1", ["PathFindingNode"], Bool.False, jm_PathFindingInfo_addEndPathFindingNode_1), 
                JR.m("setPathFinder_1", ["GeographicPathFinderBase"], Bool.False, jm_PathFindingInfo_setPathFinder_1), 
                JR.m("getPathFindingNodeCostInfoFactoryInterface_0", [], Bool.False, jm_PathFindingInfo_getPathFindingNodeCostInfoFactoryInterface_0), 
                JR.m("jinit_3", ["PathFindingNodeCostInfoFactoryBase", "BasicArrayList", "BasicArrayList"], Bool.False, jinit_PathFindingInfo_3)],
            init: jf_PathFindingInfo,
            clinit: jc_PathFindingInfo,
        }),
    ]
}

