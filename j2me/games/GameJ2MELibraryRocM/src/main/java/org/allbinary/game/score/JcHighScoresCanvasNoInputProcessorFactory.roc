# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresCanvasNoInputProcessorFactory := [].{

    # class HighScoresCanvasNoInputProcessorFactory

    jf_HighScoresCanvasNoInputProcessorFactory : Heap, JV -> (Heap, JV)
    jf_HighScoresCanvasNoInputProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresCanvasNoInputProcessorFactory : Heap, JV -> (Heap, JV)
    jc_HighScoresCanvasNoInputProcessorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasNoInputProcessorFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasNoInputProcessorFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresCanvas = JR.arg(jargs, 0)
jrN77457 = {
(jh1, jv1) = JR.new($h, "HighScoresCanvasInputProcessor", [$l_highScoresCanvas])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77457)
    }

    jinit_HighScoresCanvasNoInputProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresCanvasNoInputProcessorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_HighScoresCanvasNoInputProcessorFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresCanvasNoInputProcessorFactory",
            java: "org.allbinary.game.score.HighScoresCanvasNoInputProcessorFactory",
            sup: "Object",
            ifaces: ["HighScoresCanvasInputProcessorFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HighScoresCanvas"], Bool.False, jm_HighScoresCanvasNoInputProcessorFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresCanvasNoInputProcessorFactory_0)],
            init: jf_HighScoresCanvasNoInputProcessorFactory,
            clinit: jc_HighScoresCanvasNoInputProcessorFactory,
        }),
    ]
}

