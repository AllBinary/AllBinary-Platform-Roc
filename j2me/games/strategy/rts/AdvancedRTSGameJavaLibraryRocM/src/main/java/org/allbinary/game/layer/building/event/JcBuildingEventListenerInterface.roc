# Generated Code Do Not Modify
# package org.allbinary.game.layer.building.event
import JR exposing [JV, Heap, JClass]

JcBuildingEventListenerInterface := [].{

    # class BuildingEventListenerInterface

    jf_BuildingEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_BuildingEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BuildingEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_BuildingEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onBuildingEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingEventListenerInterface",
            java: "org.allbinary.game.layer.building.event.BuildingEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BuildingEventListenerInterface,
            clinit: jc_BuildingEventListenerInterface,
        }),
    ]
}

