# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresHelperBaseInterface := [].{

    # class HighScoresHelperBaseInterface

    jf_HighScoresHelperBaseInterface : Heap, JV -> (Heap, JV)
    jf_HighScoresHelperBaseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresHelperBaseInterface : Heap, JV -> (Heap, JV)
    jc_HighScoresHelperBaseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setSelectedHighScores_1
    # abstract getHighScoresArray_0
    # abstract getSelectedHighScores_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresHelperBaseInterface",
            java: "org.allbinary.game.score.HighScoresHelperBaseInterface",
            sup: "Object",
            ifaces: ["HighScoresResultsListener"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HighScoresHelperBaseInterface,
            clinit: jc_HighScoresHelperBaseInterface,
        }),
    ]
}

