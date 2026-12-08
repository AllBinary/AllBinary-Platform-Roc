# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcNullAI := [].{

    # class NullAI

    jf_NullAI : Heap, JV -> (Heap, JV)
    jf_NullAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAI : Heap, JV -> (Heap, JV)
    jc_NullAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullAI_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAI_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "ArtificialIntelligence", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NullAI($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAI",
            java: "org.allbinary.game.ag.ai.NullAI",
            sup: "ArtificialIntelligence",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_NullAI_processAI_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullAI_0)],
            init: jf_NullAI,
            clinit: jc_NullAI,
        }),
    ]
}

