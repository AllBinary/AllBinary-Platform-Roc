# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcSingleLayerLayerProcessor := [].{

    # class SingleLayerLayerProcessor

    jf_SingleLayerLayerProcessor : Heap, JV -> (Heap, JV)
    jf_SingleLayerLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SingleLayerLayerProcessor : Heap, JV -> (Heap, JV)
    jc_SingleLayerLayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SingleLayerLayerProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleLayerLayerProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerManager = {
(jh1, jv1) = JR.call_inherited($h, this, "SingleLayerLayerProcessor", "getLayerManager_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_3 = [$l_allBinaryLayerManager, {
(jh2, jv2) = JR.call($h, $l_layerManager, "getLayerAt_1", [JI(0)])
$h = jh2
jv2
}, JI(0)]
(jh3, jv3) = JR.call_inherited($h, this, "SingleLayerLayerProcessor", "processAt_3", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SingleLayerLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingleLayerLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = [{
(jh4, jv4) = JR.new($h, "SingleLayerLayerManager", [])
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
(jh6, jv6) = jf_SingleLayerLayerProcessor($h, this)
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
            name: "SingleLayerLayerProcessor",
            java: "org.allbinary.layer.SingleLayerLayerProcessor",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_SingleLayerLayerProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SingleLayerLayerProcessor_0)],
            init: jf_SingleLayerLayerProcessor,
            clinit: jc_SingleLayerLayerProcessor,
        }),
    ]
}

