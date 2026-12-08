# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcTerrainEventListenerInterface := [].{

    # class TerrainEventListenerInterface

    jf_TerrainEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_TerrainEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TerrainEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_TerrainEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onTerrainEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainEventListenerInterface",
            java: "org.allbinary.game.terrain.TerrainEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TerrainEventListenerInterface,
            clinit: jc_TerrainEventListenerInterface,
        }),
    ]
}

