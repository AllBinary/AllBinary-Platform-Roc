# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcPathFindingLayerInterface := [].{

    # class PathFindingLayerInterface

    jf_PathFindingLayerInterface : Heap, JV -> (Heap, JV)
    jf_PathFindingLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingLayerInterface : Heap, JV -> (Heap, JV)
    jc_PathFindingLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getEndGeographicMapCellPositionList_0
    # abstract shouldHandleStartSameAsEnd_0
    # abstract getGeographicMapCellPositionArea_0
    # abstract getHudPaintable_0
    # abstract handleCost_1
    # abstract getParentLayer_0
    # abstract getRTSLayer2LogHelper_0
    # abstract setTarget_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingLayerInterface",
            java: "org.allbinary.game.layer.PathFindingLayerInterface",
            sup: "Object",
            ifaces: ["WaypointLayerInterface", "GameKeyEventSourceInterface", "GroupInterfaceCompositeInterface", "DestroyableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PathFindingLayerInterface,
            clinit: jc_PathFindingLayerInterface,
        }),
    ]
}

