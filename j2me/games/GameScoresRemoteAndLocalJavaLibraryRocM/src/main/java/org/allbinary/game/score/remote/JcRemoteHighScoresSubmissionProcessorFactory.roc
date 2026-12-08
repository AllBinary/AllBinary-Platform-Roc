# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresSubmissionProcessorFactory := [].{

    # class RemoteHighScoresSubmissionProcessorFactory

    jf_RemoteHighScoresSubmissionProcessorFactory : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresSubmissionProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteHighScoresSubmissionProcessorFactory : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresSubmissionProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RemoteHighScoresSubmissionProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RemoteHighScoresSubmissionProcessorFactory", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScoresSubmissionProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScoresSubmissionProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66142 = {
(jh3, jv3) = JR.get_static($h, "RemoteHighScoresSubmissionProcessorFactory", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66142)
    }

    jinit_RemoteHighScoresSubmissionProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScoresSubmissionProcessorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_RemoteHighScoresSubmissionProcessorFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresSubmissionProcessorFactory",
            java: "org.allbinary.game.score.remote.RemoteHighScoresSubmissionProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RemoteHighScoresSubmissionProcessorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteHighScoresSubmissionProcessorFactory_0)],
            init: jf_RemoteHighScoresSubmissionProcessorFactory,
            clinit: jc_RemoteHighScoresSubmissionProcessorFactory,
        }),
    ]
}

