# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointLayerInterface := [].{

    # class WaypointLayerInterface

    jf_WaypointLayerInterface : Heap, JV -> (Heap, JV)
    jf_WaypointLayerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointLayerInterface : Heap, JV -> (Heap, JV)
    jc_WaypointLayerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_2
    # abstract getMoveOutOfBuildAreaPath_1
    # abstract setClosestGeographicMapCellHistory_1
    # abstract teleportTo_1
    # abstract setLoad_1
    # abstract getSurroundingGeographicMapCellPositionList_0
    # abstract isSelected_0
    # abstract shouldAddWaypointFromBuilding_0
    # abstract isShowMoreCaptionStates_0
    # abstract trackTo_1
    # abstract trackToDXY_2
    # abstract buildingChase_2
    # abstract getTrackingEvent_0
    # abstract allStop_0
    # abstract isWaypointListEmptyOrOnlyTargets_0
    # abstract getCurrentGeographicMapCellPosition_0
    # abstract getTopLeftGeographicMapCellPosition_0
    # abstract getCaptionAnimationHelper_0
    # abstract getWaypointBehavior_0
    # abstract getWaypointLogHelper_0
    # abstract getWaypoint2LogHelper_0
    # abstract getWaypointRunnableLogHelper_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointLayerInterface",
            java: "org.allbinary.game.layer.waypoint.WaypointLayerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WaypointLayerInterface,
            clinit: jc_WaypointLayerInterface,
        }),
    ]
}

