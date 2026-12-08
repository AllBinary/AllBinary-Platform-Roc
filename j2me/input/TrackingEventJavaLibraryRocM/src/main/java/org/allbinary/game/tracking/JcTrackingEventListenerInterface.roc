# Generated Code Do Not Modify
# package org.allbinary.game.tracking
import JR exposing [JV, Heap, JClass]

JcTrackingEventListenerInterface := [].{

    # class TrackingEventListenerInterface

    jf_TrackingEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_TrackingEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TrackingEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_TrackingEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onMovement_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackingEventListenerInterface",
            java: "org.allbinary.game.tracking.TrackingEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TrackingEventListenerInterface,
            clinit: jc_TrackingEventListenerInterface,
        }),
    ]
}

