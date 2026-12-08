# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint.event
import JR exposing [JV, Heap, JClass]

JcWaypointEventListenerInterface := [].{

    # class WaypointEventListenerInterface

    jf_WaypointEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_WaypointEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_WaypointEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onWaypointEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointEventListenerInterface",
            java: "org.allbinary.game.layer.waypoint.event.WaypointEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WaypointEventListenerInterface,
            clinit: jc_WaypointEventListenerInterface,
        }),
    ]
}

