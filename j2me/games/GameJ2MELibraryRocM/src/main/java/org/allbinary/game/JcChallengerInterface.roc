# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcChallengerInterface := [].{

    # class ChallengerInterface

    jf_ChallengerInterface : Heap, JV -> (Heap, JV)
    jf_ChallengerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ChallengerInterface : Heap, JV -> (Heap, JV)
    jc_ChallengerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setWinner_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ChallengerInterface",
            java: "org.allbinary.game.ChallengerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ChallengerInterface,
            clinit: jc_ChallengerInterface,
        }),
    ]
}

