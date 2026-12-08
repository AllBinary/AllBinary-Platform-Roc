# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface := [].{

    # class MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface

    jf_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getFirstWaveWithTrack_1
    # abstract getTotalTracks_0
    # abstract getTotalLevels_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface",
            java: "org.allbinary.media.graphics.geography.map.racetrack.MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["RaceTrackGeographicMapInterfaceFactoryInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface,
            clinit: jc_MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface,
        }),
    ]
}

