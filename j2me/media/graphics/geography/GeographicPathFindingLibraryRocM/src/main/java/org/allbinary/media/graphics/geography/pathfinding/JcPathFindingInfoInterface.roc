# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingInfoInterface := [].{

    # class PathFindingInfoInterface

    jf_PathFindingInfoInterface : Heap, JV -> (Heap, JV)
    jf_PathFindingInfoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingInfoInterface : Heap, JV -> (Heap, JV)
    jc_PathFindingInfoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getStartPathFindingNodeList_0
    # abstract getEndPathFindingNodeList_0
    # abstract getPathFinder_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingInfoInterface",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingInfoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PathFindingInfoInterface,
            clinit: jc_PathFindingInfoInterface,
        }),
    ]
}

