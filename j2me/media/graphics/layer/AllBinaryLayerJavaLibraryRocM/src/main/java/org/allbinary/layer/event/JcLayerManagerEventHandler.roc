# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcLayerManagerEventHandler := [].{

    # class LayerManagerEventHandler

    jf_LayerManagerEventHandler : Heap, JV -> (Heap, JV)
    jf_LayerManagerEventHandler = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CREATE", JR.s("Create"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DELETE", JR.s("Delete"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerManagerEventHandler : Heap, JV -> (Heap, JV)
    jc_LayerManagerEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LayerManagerEventHandler", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "LayerManagerEventHandler", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67931 = {
(jh7, jv7) = JR.get_static($h, "LayerManagerEventHandler", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67931)
    }

    jm_LayerManagerEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerEventListener = JR.arg(jargs, 0)
jcN68049 = JR.not({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", [$l_layerManagerEventListener])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68049) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "add_1", [$l_layerManagerEventListener])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "clear_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_super($h, "BasicEventHandler", this, "removeAllListeners_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "remove_1", [$l_eventListenerInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call_super($h, "BasicEventHandler", this, "removeListener_1", [$l_eventListenerInterface])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_fireEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "size_0", [])
$h = jh19
jv19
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
while Bool.True {
var $l_layerManagerEventListener = {
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "list")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "objectArray")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_index)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_layerManagerEventListener, "onCreateLayerManagerEvent_1", [$l_eventObject])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68518, jxN68518) = JR.take_exc($h)
$h = jhN68518
var $l_e = jxN68518
_ = {
ja29_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "LayerManagerEventHandler", "logUtil")
$h = jh24
jv24
}
ja29_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "LayerManagerEventHandler", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "FIRE_EVENT")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
if $jj != 0 {
break
}
}
if $jj == 1118 {
$jj = 0
}
{}
}
_ = {
(jh30, jv30) = JR.call_super($h, "BasicEventHandler", this, "fireEvent_1", [$l_eventObject])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_fireDeleteEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_fireDeleteEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "list")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "size_0", [])
$h = jh32
jv32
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
while Bool.True {
var $l_layerManagerEventListener = {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "list")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "objectArray")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_index)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_layerManagerEventListener, "onDeleteLayerManagerEvent_1", [$l_eventObject])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69010, jxN69010) = JR.take_exc($h)
$h = jhN69010
var $l_e = jxN69010
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "LayerManagerEventHandler", "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "LayerManagerEventHandler", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EXCEPTION")
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "FIRE_EVENT")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
if $jj != 0 {
break
}
}
if $jj == 1376 {
$jj = 0
}
{}
}
var $l_eventListenerInterfaceList = {
(jh43, jv43) = JR.get_inherited($h, this, "LayerManagerEventHandler", "eventListenerInterfaceList")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_eventListenerInterface = JNull
var $l_layerManagerEventListenerInterface = JNull
var $l_listenerIndex = JR.as_i(JI(0))
while Bool.True {
jcN69602 = JR.lt($l_listenerIndex, {
(jh44, jv44) = JR.call($h, $l_eventListenerInterfaceList, "size_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69602) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, $l_eventListenerInterfaceList, "objectArray")
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, $l_listenerIndex)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
$l_layerManagerEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh47, jv47) = JR.call($h, $l_layerManagerEventListenerInterface, "onDeleteLayerManagerEvent_1", [$l_eventObject])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69473, jxN69473) = JR.take_exc($h)
$h = jhN69473
var $l_e = jxN69473
_ = {
ja53_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "LayerManagerEventHandler", "logUtil")
$h = jh48
jv48
}
ja53_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "LayerManagerEventHandler", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "EXCEPTION")
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "FIRE_EVENT")
$h = jh52
jv52
}, $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
if $jj != 0 {
break
}
$l_listenerIndex = JR.inc($l_listenerIndex)
}
if $jj == 1606 {
$jj = 0
}
($h, JNull)
    }

    jm_LayerManagerEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_layerManagerEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh54, jv54) = JR.call($h, $l_layerManagerEventListenerInterface, "onCreateLayerManagerEvent_1", [$l_eventObject])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LayerManagerEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_LayerManagerEventHandler($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerEventHandler",
            java: "org.allbinary.layer.event.LayerManagerEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("CREATE", JNull), ("DELETE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerManagerEventHandler_getInstance_0), 
                JR.m("addListener_1", ["LayerManagerEventListener"], Bool.False, jm_LayerManagerEventHandler_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_LayerManagerEventHandler_removeAllListeners_0), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_LayerManagerEventHandler_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_LayerManagerEventHandler_fireEvent_1), 
                JR.m("fireDeleteEvent_1", ["AllBinaryEventObject"], Bool.False, jm_LayerManagerEventHandler_fireDeleteEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_LayerManagerEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerManagerEventHandler_0)],
            init: jf_LayerManagerEventHandler,
            clinit: jc_LayerManagerEventHandler,
        }),
    ]
}

