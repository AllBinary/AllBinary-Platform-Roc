# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.sequence
import JR exposing [JV, Heap, JClass]

JcSequenceAI := [].{

    # class SequenceAI

    jf_SequenceAI : Heap, JV -> (Heap, JV)
    jf_SequenceAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SequenceAI : Heap, JV -> (Heap, JV)
    jc_SequenceAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SequenceAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja4_0 = {
ja3_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "SequenceAI", "getArtificialIntelligenceInterface_0", [])
$h = jh1
jv1
}
ja3_1 = {
(jh2, jv2) = JR.get_field($h, this, "index")
$h = jh2
jv2
}
(jh3, jv3) = JR.aget($h, ja3_0, ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "processAI_1", [$l_allBinaryLayerManager])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SequenceAI_next_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_next_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = JR.inc({
(jh5, jv5) = JR.get_field($h, this, "index")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "index", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_artificialIntelligenceInterface = {
(jh7, jv7) = JR.call($h, this, "getSelectedArtificialIntelligenceInterface_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70766 = JR.eq({
(jh8, jv8) = JR.call($h, $l_artificialIntelligenceInterface, "getId_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_static($h, "ArtificialIntelligence", "AI_ID")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70766) {
var $l_artificialIntelligenceTransitionInterface = $l_artificialIntelligenceInterface
_ = {
(jh10, jv10) = JR.call($h, $l_artificialIntelligenceTransitionInterface, "transition_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SequenceAI_getIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_getIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN70917 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "index")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70917)
    }

    jm_SequenceAI_setIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_setIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "index", JR.as_i($l_index))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SequenceAI_getSelectedArtificialIntelligenceInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_getSelectedArtificialIntelligenceInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71034 = {
ja15_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "SequenceAI", "getArtificialIntelligenceInterface_0", [])
$h = jh13
jv13
}
ja15_1 = {
(jh14, jv14) = JR.get_field($h, this, "index")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71034)
    }

    jm_SequenceAI_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71094 = {
(jh16, jv16) = JR.get_static($h, "SequenceAI", "SEQUENCE_AI")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71094)
    }

    jm_SequenceAI_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SequenceAI_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.call_super($h, "ArrayAI", this, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Selected AI: ")])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, this, "getSelectedArtificialIntelligenceInterface_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "toString_1", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71323 = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71323)
    }

    jinit_SequenceAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SequenceAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_artificialIntelligenceInterfaceArray = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh26, jv26) = JR.super_init($h, "ArrayAI", this, [$l_artificialIntelligenceInterfaceArray, $l_ownerLayerInterface, $l_gameInput])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_SequenceAI($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SequenceAI",
            java: "org.allbinary.game.ag.ai.sequence.SequenceAI",
            sup: "ArrayAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("index", JI(0))],
            statics: [("SEQUENCE_AI", JR.s("Sequence AI"))],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_SequenceAI_processAI_1), 
                JR.m("next_0", [], Bool.False, jm_SequenceAI_next_0), 
                JR.m("getIndex_0", [], Bool.False, jm_SequenceAI_getIndex_0), 
                JR.m("setIndex_1", ["int"], Bool.False, jm_SequenceAI_setIndex_1), 
                JR.m("getSelectedArtificialIntelligenceInterface_0", [], Bool.False, jm_SequenceAI_getSelectedArtificialIntelligenceInterface_0), 
                JR.m("getName_0", [], Bool.False, jm_SequenceAI_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_SequenceAI_toString_0), 
                JR.m("jinit_3", ["ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_SequenceAI_3)],
            init: jf_SequenceAI,
            clinit: jc_SequenceAI,
        }),
    ]
}

