# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfoFactoryInterface := [].{

    # class PathFindingNodeCostInfoFactoryInterface

    jf_PathFindingNodeCostInfoFactoryInterface : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfoFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingNodeCostInfoFactoryInterface : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfoFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_4
    # abstract getInstance_2
    # abstract getTotalCost_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCostInfoFactoryInterface",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoFactoryInterface",
            sup: "Object",
            ifaces: ["PathFindingNodeCostInfoFactoryBaseInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PathFindingNodeCostInfoFactoryInterface,
            clinit: jc_PathFindingNodeCostInfoFactoryInterface,
        }),
    ]
}

