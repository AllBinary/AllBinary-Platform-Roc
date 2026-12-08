# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresInterface := [].{

    # class HighScoresInterface

    jf_HighScoresInterface : Heap, JV -> (Heap, JV)
    jf_HighScoresInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresInterface : Heap, JV -> (Heap, JV)
    jc_HighScoresInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getList_0
    # abstract addHighScore_1
    # abstract getTotal_0
    # abstract isBestScore_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresInterface",
            java: "org.allbinary.game.score.HighScoresInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HighScoresInterface,
            clinit: jc_HighScoresInterface,
        }),
    ]
}

