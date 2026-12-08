# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcGameFeatureListenerInterface := [].{

    # class GameFeatureListenerInterface

    jf_GameFeatureListenerInterface : Heap, JV -> (Heap, JV)
    jf_GameFeatureListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameFeatureListenerInterface : Heap, JV -> (Heap, JV)
    jc_GameFeatureListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onGameFeatureChange_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureListenerInterface",
            java: "org.allbinary.game.configuration.event.GameFeatureListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameFeatureListenerInterface,
            clinit: jc_GameFeatureListenerInterface,
        }),
    ]
}

