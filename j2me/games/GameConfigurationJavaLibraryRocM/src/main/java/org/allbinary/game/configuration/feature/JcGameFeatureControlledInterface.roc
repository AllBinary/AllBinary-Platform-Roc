# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureControlledInterface := [].{

    # class GameFeatureControlledInterface

    jf_GameFeatureControlledInterface : Heap, JV -> (Heap, JV)
    jf_GameFeatureControlledInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameFeatureControlledInterface : Heap, JV -> (Heap, JV)
    jc_GameFeatureControlledInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_1
    # abstract isFeature_0
    # abstract isLoadingLevel_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureControlledInterface",
            java: "org.allbinary.game.configuration.feature.GameFeatureControlledInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameFeatureControlledInterface,
            clinit: jc_GameFeatureControlledInterface,
        }),
    ]
}

