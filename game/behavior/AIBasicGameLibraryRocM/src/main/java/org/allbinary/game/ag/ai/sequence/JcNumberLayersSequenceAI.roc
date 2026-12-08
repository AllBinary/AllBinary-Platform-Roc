# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.sequence
import JR exposing [JV, Heap, JClass]

JcNumberLayersSequenceAI := [].{

    # class NumberLayersSequenceAI

    jf_NumberLayersSequenceAI : Heap, JV -> (Heap, JV)
    jf_NumberLayersSequenceAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberLayersSequenceAI : Heap, JV -> (Heap, JV)
    jc_NumberLayersSequenceAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberLayersSequenceAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberLayersSequenceAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN70220 = JR.eq({
(jh1, jv1) = JR.call_inherited($h, this, "NumberLayersSequenceAI", "getIndex_0", [])
$h = jh1
jv1
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70220) {
jcN70248 = JR.lt({
(jh2, jv2) = JR.call($h, $l_allBinaryLayerManager, "getSize_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_field($h, this, "numberOfLayersLeft")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70248) {
_ = {
(jh4, jv4) = JR.call_inherited($h, this, "NumberLayersSequenceAI", "setIndex_1", [JI(1)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh5, jv5) = JR.call_super($h, "SequenceAI", this, "processAI_1", [$l_allBinaryLayerManager])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NumberLayersSequenceAI_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberLayersSequenceAI_4 = |jh0, this, jargs| {
var $h = jh0
var $l_numberOfEnemiesLeft = JR.as_i(JR.arg(jargs, 0))
var $l_artificialIntelligenceInterface = JR.arg(jargs, 1)
var $l_ownerLayerInterface = JR.arg(jargs, 2)
var $l_gameInput = JR.arg(jargs, 3)
_ = {
(jh6, jv6) = JR.super_init($h, "SequenceAI", this, [$l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NumberLayersSequenceAI($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "numberOfLayersLeft", JR.as_i($l_numberOfEnemiesLeft))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberLayersSequenceAI",
            java: "org.allbinary.game.ag.ai.sequence.NumberLayersSequenceAI",
            sup: "SequenceAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("numberOfLayersLeft", JI(0))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_NumberLayersSequenceAI_processAI_1), 
                JR.m("jinit_4", ["int", "ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_NumberLayersSequenceAI_4)],
            init: jf_NumberLayersSequenceAI,
            clinit: jc_NumberLayersSequenceAI,
        }),
    ]
}

