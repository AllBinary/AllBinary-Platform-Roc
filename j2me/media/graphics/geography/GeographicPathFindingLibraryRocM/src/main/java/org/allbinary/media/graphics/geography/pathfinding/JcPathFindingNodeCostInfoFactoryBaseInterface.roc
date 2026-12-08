# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfoFactoryBaseInterface := [].{

    # class PathFindingNodeCostInfoFactoryBaseInterface

    jf_PathFindingNodeCostInfoFactoryBaseInterface : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfoFactoryBaseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingNodeCostInfoFactoryBaseInterface : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfoFactoryBaseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract create_5
    # abstract getTotalCost_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCostInfoFactoryBaseInterface",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoFactoryBaseInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PathFindingNodeCostInfoFactoryBaseInterface,
            clinit: jc_PathFindingNodeCostInfoFactoryBaseInterface,
        }),
    ]
}

