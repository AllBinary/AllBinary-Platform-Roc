# Generated Code Do Not Modify
# package org.allbinary.game.tick
import JR exposing [JV, Heap, JClass]

JcOptimizedTickableLayerProcessor := [].{

    # class OptimizedTickableLayerProcessor

    jf_OptimizedTickableLayerProcessor : Heap, JV -> (Heap, JV)
    jf_OptimizedTickableLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OptimizedTickableLayerProcessor : Heap, JV -> (Heap, JV)
    jc_OptimizedTickableLayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OptimizedTickableLayerProcessor_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OptimizedTickableLayerProcessor_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_tickableInterface = $l_layerInterface
_ = {
(jh1, jv1) = JR.call($h, $l_tickableInterface, "processTick_1", [$l_allBinaryLayerManager])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OptimizedTickableLayerProcessor_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OptimizedTickableLayerProcessor_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN70162 = {
(jh2, jv2) = JR.call($h, $l_layerInterface, "implmentsTickableInterface_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70162) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_OptimizedTickableLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OptimizedTickableLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = [{
(jh3, jv3) = JR.new($h, "OptimizedTickableLayerManager", [])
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
(jh5, jv5) = jf_OptimizedTickableLayerProcessor($h, this)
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
            name: "OptimizedTickableLayerProcessor",
            java: "org.allbinary.game.tick.OptimizedTickableLayerProcessor",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_OptimizedTickableLayerProcessor_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_OptimizedTickableLayerProcessor_isProcessorLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OptimizedTickableLayerProcessor_0)],
            init: jf_OptimizedTickableLayerProcessor,
            clinit: jc_OptimizedTickableLayerProcessor,
        }),
    ]
}

