# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.sequence
import JR exposing [JV, Heap, JClass]

JcNumberLayersSequenceAIFactory := [].{

    # class NumberLayersSequenceAIFactory

    jf_NumberLayersSequenceAIFactory : Heap, JV -> (Heap, JV)
    jf_NumberLayersSequenceAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberLayersSequenceAIFactory : Heap, JV -> (Heap, JV)
    jc_NumberLayersSequenceAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberLayersSequenceAIFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberLayersSequenceAIFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_numberOfEnemiesLeft = JR.as_i(JR.arg(jargs, 0))
var $l_artificialIntelligenceInterface = JR.arg(jargs, 1)
var $l_ownerLayerInterface = JR.arg(jargs, 2)
var $l_gameInput = JR.arg(jargs, 3)
jrN69014 = {
(jh1, jv1) = JR.new($h, "NumberLayersSequenceAI", [$l_numberOfEnemiesLeft, $l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69014)
    }

    jinit_NumberLayersSequenceAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberLayersSequenceAIFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_NumberLayersSequenceAIFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberLayersSequenceAIFactory",
            java: "org.allbinary.game.ag.ai.sequence.NumberLayersSequenceAIFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_4", ["int", "ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jm_NumberLayersSequenceAIFactory_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_NumberLayersSequenceAIFactory_0)],
            init: jf_NumberLayersSequenceAIFactory,
            clinit: jc_NumberLayersSequenceAIFactory,
        }),
    ]
}

