# Generated Code Do Not Modify
# package org.allbinary.game.layer.drop
import JR exposing [JV, Heap, JClass]

JcDropLayerProcessor := [].{

    # class DropLayerProcessor

    jf_DropLayerProcessor : Heap, JV -> (Heap, JV)
    jf_DropLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DropLayerProcessor : Heap, JV -> (Heap, JV)
    jc_DropLayerProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DropLayerProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DropLayerProcessor", "LAYER_PROCESSOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DropLayerProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropLayerProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69932 = {
(jh3, jv3) = JR.get_static($h, "DropLayerProcessor", "LAYER_PROCESSOR")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69932)
    }

    jm_DropLayerProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DropLayerProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_list = {
(jh4, jv4) = JR.call_inherited($h, this, "DropLayerProcessor", "getList_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh5, jv5) = JR.call($h, $l_list, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterface = JNull
var $l_dropLayerInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_layerInterface = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, $l_list, "objectArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, $l_index)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dropLayerInterface = $l_layerInterface
$l_layerInterface = {
(jh8, jv8) = JR.call($h, $l_dropLayerInterface, "getDroppedLayer_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_allBinaryLayerManager, "append_1", [$l_layerInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1698 {
$jj = 0
}
{}
}
_ = {
(jh10, jv10) = JR.call($h, $l_list, "clear_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DropLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DropLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "BasicLayerProcessor", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_DropLayerProcessor($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DropLayerProcessor",
            java: "org.allbinary.game.layer.drop.DropLayerProcessor",
            sup: "BasicLayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("LAYER_PROCESSOR", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DropLayerProcessor_getInstance_0), 
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_DropLayerProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DropLayerProcessor_0)],
            init: jf_DropLayerProcessor,
            clinit: jc_DropLayerProcessor,
        }),
    ]
}

