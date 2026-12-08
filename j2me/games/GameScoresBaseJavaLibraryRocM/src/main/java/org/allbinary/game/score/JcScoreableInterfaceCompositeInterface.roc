# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcScoreableInterfaceCompositeInterface := [].{

    # class ScoreableInterfaceCompositeInterface

    jf_ScoreableInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jf_ScoreableInterfaceCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScoreableInterfaceCompositeInterface : Heap, JV -> (Heap, JV)
    jc_ScoreableInterfaceCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getScoreableInterface_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScoreableInterfaceCompositeInterface",
            java: "org.allbinary.game.score.ScoreableInterfaceCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ScoreableInterfaceCompositeInterface,
            clinit: jc_ScoreableInterfaceCompositeInterface,
        }),
    ]
}

