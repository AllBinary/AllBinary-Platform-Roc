# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGeographicMapInterface := [].{

    # class RaceTrackGeographicMapInterface

    jf_RaceTrackGeographicMapInterface : Heap, JV -> (Heap, JV)
    jf_RaceTrackGeographicMapInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackGeographicMapInterface : Heap, JV -> (Heap, JV)
    jc_RaceTrackGeographicMapInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRaceTrackInfo_0
    # abstract setRaceTrackInfo_1
    # abstract getRaceTrackData_0
    # abstract setRaceTrackData_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGeographicMapInterface",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapInterface",
            sup: "Object",
            ifaces: ["GeographicMapInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RaceTrackGeographicMapInterface,
            clinit: jc_RaceTrackGeographicMapInterface,
        }),
    ]
}

