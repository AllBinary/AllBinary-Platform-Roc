# Generated Code Do Not Modify
# package org.allbinary.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceLayerProcessor := [].{

    # class ArtificialIntelligenceLayerProcessor

    jf_ArtificialIntelligenceLayerProcessor : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArtificialIntelligenceLayerProcessor : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceLayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ArtificialIntelligenceLayerProcessor_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceLayerProcessor_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_artificialIntelligenceCompositeInterface = $l_layerInterface
_ = {
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_artificialIntelligenceCompositeInterface, "getArtificialIntelligenceInterface_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "processAI_1", [$l_allBinaryLayerManager])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ArtificialIntelligenceLayerProcessor_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceLayerProcessor_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN69852 = {
(jh3, jv3) = JR.call($h, $l_layerInterface, "implmentsArtificialIntelligenceCompositeInterface_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69852) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_ArtificialIntelligenceLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArtificialIntelligenceLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = [{
(jh4, jv4) = JR.new($h, "ArtificialIntelligenceLayerManager", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.super_init($h, "LayerProcessor", this, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ArtificialIntelligenceLayerProcessor($h, this)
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
            name: "ArtificialIntelligenceLayerProcessor",
            java: "org.allbinary.ai.ArtificialIntelligenceLayerProcessor",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_ArtificialIntelligenceLayerProcessor_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_ArtificialIntelligenceLayerProcessor_isProcessorLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ArtificialIntelligenceLayerProcessor_0)],
            init: jf_ArtificialIntelligenceLayerProcessor,
            clinit: jc_ArtificialIntelligenceLayerProcessor,
        }),
    ]
}

