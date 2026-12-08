# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcTrackListenerInterface := [].{

    # class TrackListenerInterface

    jf_TrackListenerInterface : Heap, JV -> (Heap, JV)
    jf_TrackListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TrackListenerInterface : Heap, JV -> (Heap, JV)
    jc_TrackListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract finished_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackListenerInterface",
            java: "org.allbinary.media.graphics.geography.map.TrackListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TrackListenerInterface,
            clinit: jc_TrackListenerInterface,
        }),
    ]
}

