# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfoFactoryBase := [].{

    # class PathFindingNodeCostInfoFactoryBase

    jf_PathFindingNodeCostInfoFactoryBase : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfoFactoryBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingNodeCostInfoFactoryBase : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfoFactoryBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PathFindingNodeCostInfoFactoryBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PathFindingNodeCostInfoFactoryBase", "NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfoFactoryBase_create_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactoryBase_create_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_comingFromGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_costFromStart = JR.as_j(JR.arg(jargs, 3))
var $l_costToEnd = JR.as_j(JR.arg(jargs, 4))
jtN68054 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN68054)
return ($h, JNull)
    }

    jm_PathFindingNodeCostInfoFactoryBase_getTotalCost_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoFactoryBase_getTotalCost_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_comingFromGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
jtN68236 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68236)
return ($h, JNull)
    }

    jinit_PathFindingNodeCostInfoFactoryBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCostInfoFactoryBase_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_PathFindingNodeCostInfoFactoryBase($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCostInfoFactoryBase",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoFactoryBase",
            sup: "Object",
            ifaces: ["PathFindingNodeCostInfoFactoryBaseInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE", JNull)],
            methods: [
                JR.m("create_5", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition", "long", "long"], Bool.False, jm_PathFindingNodeCostInfoFactoryBase_create_5), 
                JR.m("getTotalCost_3", ["BasicGeographicMap", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_PathFindingNodeCostInfoFactoryBase_getTotalCost_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFindingNodeCostInfoFactoryBase_0)],
            init: jf_PathFindingNodeCostInfoFactoryBase,
            clinit: jc_PathFindingNodeCostInfoFactoryBase,
        }),
    ]
}

