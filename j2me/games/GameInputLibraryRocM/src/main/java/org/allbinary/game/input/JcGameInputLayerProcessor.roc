# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputLayerProcessor := [].{

    # class GameInputLayerProcessor

    jf_GameInputLayerProcessor : Heap, JV -> (Heap, JV)
    jf_GameInputLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputLayerProcessor : Heap, JV -> (Heap, JV)
    jc_GameInputLayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputLayerProcessor_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputLayerProcessor_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_gameInputInterface = $l_layerInterface
_ = {
(jh1, jv1) = JR.call($h, $l_gameInputInterface, "processInput_1", [$l_allBinaryLayerManager])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputLayerProcessor_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputLayerProcessor_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN69851 = {
(jh2, jv2) = JR.call($h, $l_layerInterface, "implmentsGameInputInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69851) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_GameInputLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = [{
(jh3, jv3) = JR.new($h, "GameInputLayerManager", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.super_init($h, "LayerProcessor", this, ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_GameInputLayerProcessor($h, this)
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
            name: "GameInputLayerProcessor",
            java: "org.allbinary.game.input.GameInputLayerProcessor",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_GameInputLayerProcessor_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_GameInputLayerProcessor_isProcessorLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputLayerProcessor_0)],
            init: jf_GameInputLayerProcessor,
            clinit: jc_GameInputLayerProcessor,
        }),
    ]
}

