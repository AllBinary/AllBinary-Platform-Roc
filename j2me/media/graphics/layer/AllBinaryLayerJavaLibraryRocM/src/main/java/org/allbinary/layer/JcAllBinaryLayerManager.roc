# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryLayerManager := [].{

    # class AllBinaryLayerManager

    jf_AllBinaryLayerManager : Heap, JV -> (Heap, JV)
    jf_AllBinaryLayerManager = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LayerManagerEventHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layerManagerEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [this, {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "layerManagerEventHandler")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "CREATE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "LayerManagerEvent", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "createLayerManagerEvent", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [this, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "layerManagerEventHandler")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "DELETE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "LayerManagerEvent", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "deleteLayerManagerEvent", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "basicLayerProcessorArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryLayerManager : Heap, JV -> (Heap, JV)
    jc_AllBinaryLayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryLayerManager_getLayerProcessorArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_getLayerProcessorArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN69819 = {
(jh13, jv13) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69819)
    }

    jm_AllBinaryLayerManager_setLayerProcessorArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_setLayerProcessorArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerProcessorArray = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "basicLayerProcessorArray", $l_layerProcessorArray)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_log_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.alen($h, ja16_0)
$h = jh16
jv16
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
var $l_layerProcessorInterface = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, $l_index)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1690 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN70161 = JR.not({
(jh19, jv19) = JR.call_inherited($h, this, "AllBinaryLayerManager", "contains_1", [$l_layerInterface])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70161) {
_ = {
(jh20, jv20) = JR.call($h, this, "appendProcessors_1", [$l_layerInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call_super($h, "LayerManager", this, "append_1", [$l_layerInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_appendAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_appendAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
jcN70325 = JR.not({
(jh22, jv22) = JR.call_inherited($h, this, "AllBinaryLayerManager", "contains_1", [$l_layerInterface])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70325) {
_ = {
(jh23, jv23) = JR.call($h, this, "appendProcessors_1", [$l_layerInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call_super($h, "LayerManager", this, "appendAt_2", [$l_layerInterface, $l_index])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_appendProcessors_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_appendProcessors_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "createLayerManagerEvent")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "setLayerInterface_1", [$l_layerInterface])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "layerManagerEventHandler")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "createLayerManagerEvent")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "fireEvent_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerProcessorInterface = JNull
_ = {
var $l_index = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh30
jv30
}
(jh31, jv31) = JR.alen($h, ja31_0)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_layerProcessorInterface = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70667 = {
(jh34, jv34) = JR.call($h, $l_layerProcessorInterface, "isProcessorLayer_1", [$l_layerInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70667) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.call($h, $l_layerProcessorInterface, "getLayerManager_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [$l_layerInterface])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 2014 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "deleteLayerManagerEvent")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "setLayerInterface_1", [$l_layerInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "layerManagerEventHandler")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "deleteLayerManagerEvent")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "fireDeleteEvent_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerProcessorInterface = JNull
_ = {
var $l_index = JR.as_i({
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.alen($h, ja43_0)
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_layerProcessorInterface = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_index)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_layerProcessorInterface, "getLayerManager_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "remove_1", [$l_layerInterface])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2206 {
$jj = 0
}
{}
}
_ = {
(jh48, jv48) = JR.call_super($h, "LayerManager", this, "remove_1", [$l_layerInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerProcessorInterface = JNull
var $l_size = JR.as_i({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh49
jv49
}
(jh50, jv50) = JR.alen($h, ja50_0)
$h = jh50
jv50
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
$l_layerProcessorInterface = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_index)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, $l_layerProcessorInterface, "process_1", [this])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2378 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryLayerManager_cleanup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerManager_cleanup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerProcessorInterface = JNull
var $l_size = JR.as_i({
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh54
jv54
}
(jh55, jv55) = JR.alen($h, ja55_0)
$h = jh55
jv55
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
$l_layerProcessorInterface = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "basicLayerProcessorArray")
$h = jh56
jv56
}
(jh57, jv57) = JR.aget($h, ja57_0, $l_index)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.call($h, $l_layerProcessorInterface, "getLayerManager_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "cleanup_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2512 {
$jj = 0
}
{}
}
_ = {
(jh60, jv60) = JR.call_super($h, "LayerManager", this, "cleanup_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja62_2 = [{
(jh61, jv61) = JR.call_static($h, "LayerManagerNoDebug", "getInstance_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.super_init($h, "LayerManager", this, ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_AllBinaryLayerManager($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryLayerManager",
            java: "org.allbinary.layer.AllBinaryLayerManager",
            sup: "LayerManager",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerManagerEventHandler", JNull), ("createLayerManagerEvent", JNull), ("deleteLayerManagerEvent", JNull), ("basicLayerProcessorArray", JNull)],
            statics: [],
            methods: [
                JR.m("getLayerProcessorArray_0", [], Bool.False, jm_AllBinaryLayerManager_getLayerProcessorArray_0), 
                JR.m("setLayerProcessorArray_1", ["LayerProcessorArr"], Bool.False, jm_AllBinaryLayerManager_setLayerProcessorArray_1), 
                JR.m("log_0", [], Bool.False, jm_AllBinaryLayerManager_log_0), 
                JR.m("append_1", ["AllBinaryLayer"], Bool.False, jm_AllBinaryLayerManager_append_1), 
                JR.m("appendAt_2", ["AllBinaryLayer", "int"], Bool.False, jm_AllBinaryLayerManager_appendAt_2), 
                JR.m("appendProcessors_1", ["AllBinaryLayer"], Bool.False, jm_AllBinaryLayerManager_appendProcessors_1), 
                JR.m("remove_1", ["AllBinaryLayer"], Bool.False, jm_AllBinaryLayerManager_remove_1), 
                JR.m("process_0", [], Bool.False, jm_AllBinaryLayerManager_process_0), 
                JR.m("cleanup_0", [], Bool.False, jm_AllBinaryLayerManager_cleanup_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryLayerManager_0)],
            init: jf_AllBinaryLayerManager,
            clinit: jc_AllBinaryLayerManager,
        }),
    ]
}

