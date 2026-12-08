# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresCanvasChangeLevelInputProcessorFactory := [].{

    # class HighScoresCanvasChangeLevelInputProcessorFactory

    jf_HighScoresCanvasChangeLevelInputProcessorFactory : Heap, JV -> (Heap, JV)
    jf_HighScoresCanvasChangeLevelInputProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoresCanvasChangeLevelInputProcessorFactory : Heap, JV -> (Heap, JV)
    jc_HighScoresCanvasChangeLevelInputProcessorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresCanvasChangeLevelInputProcessorFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresCanvasChangeLevelInputProcessorFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresCanvas = JR.arg(jargs, 0)
jrN77523 = {
(jh1, jv1) = JR.new($h, "HighScoresCanvasLevelChangeInputProcessor", [$l_highScoresCanvas])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77523)
    }

    jinit_HighScoresCanvasChangeLevelInputProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresCanvasChangeLevelInputProcessorFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_HighScoresCanvasChangeLevelInputProcessorFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresCanvasChangeLevelInputProcessorFactory",
            java: "org.allbinary.game.score.HighScoresCanvasChangeLevelInputProcessorFactory",
            sup: "Object",
            ifaces: ["HighScoresCanvasInputProcessorFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HighScoresCanvas"], Bool.False, jm_HighScoresCanvasChangeLevelInputProcessorFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresCanvasChangeLevelInputProcessorFactory_0)],
            init: jf_HighScoresCanvasChangeLevelInputProcessorFactory,
            clinit: jc_HighScoresCanvasChangeLevelInputProcessorFactory,
        }),
    ]
}

