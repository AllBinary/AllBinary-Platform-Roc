# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligence := [].{

    # class ArtificialIntelligence

    jf_ArtificialIntelligence : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligence = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligence : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligence = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ArtificialIntelligence", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ArtificialIntelligence", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ArtificialIntelligence_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligence_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67850 = {
(jh3, jv3) = JR.get_static($h, "ArtificialIntelligence", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67850)
    }

    jm_ArtificialIntelligence_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligence_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ArtificialIntelligence_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligence_getId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jinit_ArtificialIntelligence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArtificialIntelligence_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_ArtificialIntelligence($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligence",
            java: "org.allbinary.ai.ArtificialIntelligence",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("AI_ID", JR.as_i(JI(2))), ("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ArtificialIntelligence_getInstance_0), 
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_ArtificialIntelligence_processAI_1), 
                JR.m("getId_0", [], Bool.False, jm_ArtificialIntelligence_getId_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ArtificialIntelligence_0)],
            init: jf_ArtificialIntelligence,
            clinit: jc_ArtificialIntelligence,
        }),
    ]
}

