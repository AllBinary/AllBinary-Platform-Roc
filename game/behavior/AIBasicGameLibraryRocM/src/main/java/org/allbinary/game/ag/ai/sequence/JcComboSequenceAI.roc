# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.sequence
import JR exposing [JV, Heap, JClass]

JcComboSequenceAI := [].{

    # class ComboSequenceAI

    jf_ComboSequenceAI : Heap, JV -> (Heap, JV)
    jf_ComboSequenceAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ComboSequenceAI : Heap, JV -> (Heap, JV)
    jc_ComboSequenceAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ComboSequenceAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ComboSequenceAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_artificialIntelligenceInterfaceArray = {
(jh1, jv1) = JR.call_inherited($h, this, "ComboSequenceAI", "getArtificialIntelligenceInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.alen($h, $l_artificialIntelligenceInterfaceArray)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "ComboSequenceAI", "setIndex_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call_super($h, "SequenceAI", this, "processAI_1", [$l_allBinaryLayerManager])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1730 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ComboSequenceAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ComboSequenceAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_artificialIntelligenceInterface = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh5, jv5) = JR.super_init($h, "SequenceAI", this, [$l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ComboSequenceAI($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ComboSequenceAI",
            java: "org.allbinary.game.ag.ai.sequence.ComboSequenceAI",
            sup: "SequenceAI",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_ComboSequenceAI_processAI_1), 
                JR.m("jinit_3", ["ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_ComboSequenceAI_3)],
            init: jf_ComboSequenceAI,
            clinit: jc_ComboSequenceAI,
        }),
    ]
}

