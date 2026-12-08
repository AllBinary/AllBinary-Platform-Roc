# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresResultsListener := [].{

    # class HighScoresResultsListener

    jf_HighScoresResultsListener : Heap, JV -> (Heap, JV)
    jf_HighScoresResultsListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresResultsListener : Heap, JV -> (Heap, JV)
    jc_HighScoresResultsListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setHighScoresArray_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresResultsListener",
            java: "org.allbinary.game.score.HighScoresResultsListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_HighScoresResultsListener,
            clinit: jc_HighScoresResultsListener,
        }),
    ]
}

