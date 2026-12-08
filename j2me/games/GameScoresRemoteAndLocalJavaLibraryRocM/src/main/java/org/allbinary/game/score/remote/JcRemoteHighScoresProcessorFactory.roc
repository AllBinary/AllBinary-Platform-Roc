# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresProcessorFactory := [].{

    # class RemoteHighScoresProcessorFactory

    jf_RemoteHighScoresProcessorFactory : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteHighScoresProcessorFactory : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RemoteHighScoresProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RemoteHighScoresProcessorFactory", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScoresProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScoresProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66142 = {
(jh3, jv3) = JR.get_static($h, "RemoteHighScoresProcessorFactory", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66142)
    }

    jinit_RemoteHighScoresProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScoresProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_RemoteHighScoresProcessorFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresProcessorFactory",
            java: "org.allbinary.game.score.remote.RemoteHighScoresProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RemoteHighScoresProcessorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteHighScoresProcessorFactory_0)],
            init: jf_RemoteHighScoresProcessorFactory,
            clinit: jc_RemoteHighScoresProcessorFactory,
        }),
    ]
}

