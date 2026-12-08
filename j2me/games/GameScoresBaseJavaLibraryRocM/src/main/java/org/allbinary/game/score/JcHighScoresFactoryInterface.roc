# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresFactoryInterface := [].{

    # class HighScoresFactoryInterface

    jf_HighScoresFactoryInterface : Heap, JV -> (Heap, JV)
    jf_HighScoresFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresFactoryInterface : Heap, JV -> (Heap, JV)
    jc_HighScoresFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract fetchHighScores_2
    # abstract fetchHighScoresPreload_3
    # abstract createHighScoresHelper_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresFactoryInterface",
            java: "org.allbinary.game.score.HighScoresFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HighScoresFactoryInterface,
            clinit: jc_HighScoresFactoryInterface,
        }),
    ]
}

