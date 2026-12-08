# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcNumberOnOwnGroupSequenceAI := [].{

    # class NumberOnOwnGroupSequenceAI

    jf_NumberOnOwnGroupSequenceAI : Heap, JV -> (Heap, JV)
    jf_NumberOnOwnGroupSequenceAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberOnOwnGroupSequenceAI : Heap, JV -> (Heap, JV)
    jc_NumberOnOwnGroupSequenceAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberOnOwnGroupSequenceAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberOnOwnGroupSequenceAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = {
(jh1, jv1) = JR.call_inherited($h, this, "NumberOnOwnGroupSequenceAI", "getOwnerLayerInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
(jh2, jv2) = JR.call_inherited($h, this, "NumberOnOwnGroupSequenceAI", "getIndex_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
jcN70563 = JR.gt({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "numberOnSameTeam")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
}, $l_index)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70563) {
var $l_size = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "GroupLayerManagerListener", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getGroupSizeFromInterface_1", [$l_layerInterface])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
jcN70668 = JR.gt({
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "numberOnSameTeam")
$h = jh7
jv7
}
(jh8, jv8) = JR.aget($h, ja8_0, $l_index)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
}, $l_size)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70668) {
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "NumberOnOwnGroupSequenceAI", "next_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh11, jv11) = JR.call_super($h, "SequenceAI", this, "processAI_1", [$l_allBinaryLayerManager])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NumberOnOwnGroupSequenceAI_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberOnOwnGroupSequenceAI_4 = |jh0, this, jargs| {
var $h = jh0
var $l_numberOnSameTeam = JR.arg(jargs, 0)
var $l_artificialIntelligenceInterface = JR.arg(jargs, 1)
var $l_ownerLayerInterface = JR.arg(jargs, 2)
var $l_gameInput = JR.arg(jargs, 3)
_ = {
(jh12, jv12) = JR.super_init($h, "SequenceAI", this, [$l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_NumberOnOwnGroupSequenceAI($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "numberOnSameTeam", $l_numberOnSameTeam)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberOnOwnGroupSequenceAI",
            java: "org.allbinary.game.ag.ai.NumberOnOwnGroupSequenceAI",
            sup: "SequenceAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("numberOnSameTeam", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_NumberOnOwnGroupSequenceAI_processAI_1), 
                JR.m("jinit_4", ["IntegerArr", "ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_NumberOnOwnGroupSequenceAI_4)],
            init: jf_NumberOnOwnGroupSequenceAI,
            clinit: jc_NumberOnOwnGroupSequenceAI,
        }),
    ]
}

