# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy
import JR exposing [JV, Heap, JClass]

JcDestroyedLayerProcessor := [].{

    # class DestroyedLayerProcessor

    jf_DestroyedLayerProcessor : Heap, JV -> (Heap, JV)
    jf_DestroyedLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DestroyedLayerProcessor : Heap, JV -> (Heap, JV)
    jc_DestroyedLayerProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicLayerProcessor", "NULL_LAYER_PROCESSOR")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DestroyedLayerProcessor", "DESTROYED_LAYER_PROCESSOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DestroyedLayerProcessor_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedLayerProcessor_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DestroyedLayerProcessor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DestroyedLayerProcessor", "DESTROYED_LAYER_PROCESSOR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DestroyedLayerProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedLayerProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73757 = {
(jh5, jv5) = JR.get_static($h, "DestroyedLayerProcessor", "DESTROYED_LAYER_PROCESSOR")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73757)
    }

    jm_DestroyedLayerProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedLayerProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_list = {
(jh6, jv6) = JR.call_inherited($h, this, "DestroyedLayerProcessor", "getList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.call($h, $l_list, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_destroyedEventHandler = {
(jh8, jv8) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_destroyEventCircularStaticPool = {
(jh9, jv9) = JR.call_static($h, "DestroyEventCircularStaticPool", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_destroyedEvent = JNull
var $l_layerInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_layerInterfaceCanBeNull = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, $l_list, "objectArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_layerInterfaceCanBeNull, JNull)) {
$l_layerInterface = $l_layerInterfaceCanBeNull
_ = {
(jh12, jv12) = JR.call($h, $l_allBinaryLayerManager, "remove_1", [$l_layerInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_destroyedEvent = {
(jh13, jv13) = JR.call($h, $l_destroyEventCircularStaticPool, "getInstanceForLayer_1", [$l_layerInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_destroyedEventHandler, "fireEvent_1", [$l_destroyedEvent])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3100 {
$jj = 0
}
{}
}
_ = {
(jh16, jv16) = JR.call($h, $l_list, "clear_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DestroyedLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DestroyedLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "BasicLayerProcessor", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_DestroyedLayerProcessor($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyedLayerProcessor",
            java: "org.allbinary.game.combat.destroy.DestroyedLayerProcessor",
            sup: "BasicLayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("DESTROYED_LAYER_PROCESSOR", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_DestroyedLayerProcessor_init_0), 
                JR.m("getInstance_0", [], Bool.True, jm_DestroyedLayerProcessor_getInstance_0), 
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_DestroyedLayerProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DestroyedLayerProcessor_0)],
            init: jf_DestroyedLayerProcessor,
            clinit: jc_DestroyedLayerProcessor,
        }),
    ]
}

