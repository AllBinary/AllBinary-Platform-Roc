# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresProcessorInterface := [].{

    # class RemoteHighScoresProcessorInterface

    jf_RemoteHighScoresProcessorInterface : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteHighScoresProcessorInterface : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresProcessorInterface",
            java: "org.allbinary.game.score.remote.RemoteHighScoresProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RemoteHighScoresProcessorInterface,
            clinit: jc_RemoteHighScoresProcessorInterface,
        }),
    ]
}

