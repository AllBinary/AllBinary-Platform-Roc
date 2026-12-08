# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.event
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionEventHandler := [].{

    # class GeographicMapCellPositionEventHandler

    jf_GeographicMapCellPositionEventHandler : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionEventHandler = |jh0, this| {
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
($h, JNull)
    }

    jc_GeographicMapCellPositionEventHandler : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GeographicMapCellPositionEventHandler", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GeographicMapCellPositionEventHandler", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70079 = {
(jh5, jv5) = JR.get_static($h, "GeographicMapCellPositionEventHandler", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70079)
    }

    jm_GeographicMapCellPositionEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_miniMapLayer = JR.arg(jargs, 0)
jcN70197 = JR.not({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", [$l_miniMapLayer])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70197) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_miniMapLayer])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "clear_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call_super($h, "BasicEventHandler", this, "removeAllListeners_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "remove_1", [$l_eventListenerInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call_super($h, "BasicEventHandler", this, "removeListener_1", [$l_eventListenerInterface])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_fireEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "size_0", [])
$h = jh17
jv17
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
var $l_miniMapLayer = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "get_1", [$l_index])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
(jh20, jv20) = JR.call($h, $l_miniMapLayer, "onGeographicMapCellPositionEvent_1", [$l_eventObject])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70644, jxN70644) = JR.take_exc($h)
$h = jhN70644
var $l_e = jxN70644
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "logUtil")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "FIRE_EVENT")
$h = jh25
jv25
}, $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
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
if $jj == 1878 {
$jj = 0
}
{}
}
_ = {
(jh27, jv27) = JR.call_super($h, "BasicEventHandler", this, "fireEvent_1", [$l_eventObject])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_fireRemoveEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_fireRemoveEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
var $l_list = {
(jh28, jv28) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "eventListenerInterfaceList")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "list")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "size_0", [])
$h = jh30
jv30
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
var $l_miniMapLayer = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "list")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "get_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_miniMapLayer, "onRemoveGeographicMapCellPositionEvent_1", [$l_eventObject])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71083, jxN71083) = JR.take_exc($h)
$h = jhN71083
var $l_e = jxN71083
_ = {
ja39_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "logUtil")
$h = jh34
jv34
}
ja39_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "FIRE_EVENT")
$h = jh38
jv38
}, $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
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
if $jj == 2108 {
$jj = 0
}
{}
}
var $l_eventListenerInterface = JNull
var $l_geographicMapCellPositionEventListenerInterface = JNull
var $l_size = JR.as_i({
(jh40, jv40) = JR.call($h, $l_list, "size_0", [])
$h = jh40
jv40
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
while Bool.True {
$l_eventListenerInterface = {
(jh41, jv41) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
$l_geographicMapCellPositionEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh42, jv42) = JR.call($h, $l_geographicMapCellPositionEventListenerInterface, "onRemoveGeographicMapCellPositionEvent_1", [$l_eventObject])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71519, jxN71519) = JR.take_exc($h)
$h = jhN71519
var $l_e = jxN71519
_ = {
ja48_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "logUtil")
$h = jh43
jv43
}
ja48_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "GeographicMapCellPositionEventHandler", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "FIRE_EVENT")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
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
$l_index = JR.inc($l_index)
}
if $jj == 2320 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GeographicMapCellPositionEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_geographicMapCellPositionEventListenerInterface = ($l_eventListenerInterface)
_ = {
(jh49, jv49) = JR.call($h, $l_geographicMapCellPositionEventListenerInterface, "onGeographicMapCellPositionEvent_1", [$l_eventObject])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeographicMapCellPositionEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_GeographicMapCellPositionEventHandler($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionEventHandler",
            java: "org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeographicMapCellPositionEventHandler_getInstance_0), 
                JR.m("addListener_1", ["MiniMapLayer"], Bool.False, jm_GeographicMapCellPositionEventHandler_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_GeographicMapCellPositionEventHandler_removeAllListeners_0), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_GeographicMapCellPositionEventHandler_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GeographicMapCellPositionEventHandler_fireEvent_1), 
                JR.m("fireRemoveEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GeographicMapCellPositionEventHandler_fireRemoveEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_GeographicMapCellPositionEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPositionEventHandler_0)],
            init: jf_GeographicMapCellPositionEventHandler,
            clinit: jc_GeographicMapCellPositionEventHandler,
        }),
    ]
}

