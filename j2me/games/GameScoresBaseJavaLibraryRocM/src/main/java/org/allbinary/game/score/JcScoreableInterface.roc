# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcScoreableInterface := [].{

    # class ScoreableInterface

    jf_ScoreableInterface : Heap, JV -> (Heap, JV)
    jf_ScoreableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScoreableInterface : Heap, JV -> (Heap, JV)
    jc_ScoreableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPoints_0
    # abstract addPoints_1
    # abstract removePoints_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScoreableInterface",
            java: "org.allbinary.game.score.ScoreableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ScoreableInterface,
            clinit: jc_ScoreableInterface,
        }),
    ]
}

