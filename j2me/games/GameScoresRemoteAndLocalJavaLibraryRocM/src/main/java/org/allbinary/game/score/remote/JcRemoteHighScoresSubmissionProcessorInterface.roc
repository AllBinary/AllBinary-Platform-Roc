# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresSubmissionProcessorInterface := [].{

    # class RemoteHighScoresSubmissionProcessorInterface

    jf_RemoteHighScoresSubmissionProcessorInterface : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresSubmissionProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteHighScoresSubmissionProcessorInterface : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresSubmissionProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract process_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresSubmissionProcessorInterface",
            java: "org.allbinary.game.score.remote.RemoteHighScoresSubmissionProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RemoteHighScoresSubmissionProcessorInterface,
            clinit: jc_RemoteHighScoresSubmissionProcessorInterface,
        }),
    ]
}

