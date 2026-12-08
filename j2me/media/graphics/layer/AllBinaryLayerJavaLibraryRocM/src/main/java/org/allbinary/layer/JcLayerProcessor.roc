# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerProcessor := [].{

    # class LayerProcessor

    jf_LayerProcessor : Heap, JV -> (Heap, JV)
    jf_LayerProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerProcessor : Heap, JV -> (Heap, JV)
    jc_LayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerProcessor_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerProcessor_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
jtN69547 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "commonStrings")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NOT_IMPLEMENTED")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "Exception", ja5_1)
$h = jh5
jv5
}
$h = JR.throw($h, jtN69547)
return ($h, JNull)
    }

    jm_LayerProcessor_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerProcessor_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jtN69686 = {
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NOT_IMPLEMENTED")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Exception", ja8_1)
$h = jh8
jv8
}
$h = JR.throw($h, jtN69686)
return ($h, JNull)
    }

    jm_LayerProcessor_getLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerProcessor_getLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
jrN69792 = {
(jh9, jv9) = JR.get_field($h, this, "layerManager")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69792)
    }

    jm_LayerProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerManager = {
(jh10, jv10) = JR.call($h, this, "getLayerManager_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.call($h, $l_layerManager, "getSize_0", [])
$h = jh11
jv11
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
ja13_2 = [$l_allBinaryLayerManager, {
(jh12, jv12) = JR.call($h, $l_layerManager, "getLayerAt_1", [$l_index])
$h = jh12
jv12
}, $l_index]
(jh13, jv13) = JR.call($h, this, "processAt_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1670 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_LayerProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_LayerProcessor($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "layerManager", $l_layerManager)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerProcessor",
            java: "org.allbinary.layer.LayerProcessor",
            sup: "Object",
            ifaces: ["LayerProcessorInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("layerManager", JNull)],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_LayerProcessor_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_LayerProcessor_isProcessorLayer_1), 
                JR.m("getLayerManager_0", [], Bool.False, jm_LayerProcessor_getLayerManager_0), 
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_LayerProcessor_process_1), 
                JR.m("jinit_1", ["LayerManager"], Bool.False, jinit_LayerProcessor_1)],
            init: jf_LayerProcessor,
            clinit: jc_LayerProcessor,
        }),
    ]
}

