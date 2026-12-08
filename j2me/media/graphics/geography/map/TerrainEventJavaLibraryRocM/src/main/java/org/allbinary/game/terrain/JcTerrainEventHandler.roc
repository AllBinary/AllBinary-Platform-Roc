# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcTerrainEventHandler := [].{

    # class TerrainEventHandler

    jf_TerrainEventHandler : Heap, JV -> (Heap, JV)
    jf_TerrainEventHandler = |jh0, this| {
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

    jc_TerrainEventHandler : Heap, JV -> (Heap, JV)
    jc_TerrainEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_TABLE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "TerrainEventHandler", "hashtable", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventHandler_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashtable_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TerrainEventHandler", "hashtable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventHandler_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_eventHandlerCanBeNull = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "TerrainEventHandler", "hashtable")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_anyType])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_eventHandlerCanBeNull, JNull)) {
$l_eventHandlerCanBeNull = {
(jh11, jv11) = JR.new($h, "TerrainEventHandler", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "TerrainEventHandler", "hashtable")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "put_2", [$l_anyType, $l_eventHandlerCanBeNull])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_eventHandlerCanBeNull)
    }

    jm_TerrainEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainEventListener = JR.arg(jargs, 0)
jcN69091 = JR.not({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "list")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", [$l_terrainEventListener])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69091) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_terrainEventListener])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TerrainEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "clear_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call_super($h, "BasicEventHandler", this, "removeAllListeners_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "remove_1", [$l_eventListenerInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call_super($h, "BasicEventHandler", this, "removeListener_1", [$l_eventListenerInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventHandler_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_fireEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "size_0", [])
$h = jh25
jv25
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
var $l_terrainEventListener = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "list")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "get_1", [$l_index])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_terrainEventListener, "onTerrainEvent_1", [$l_eventObject])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69559, jxN69559) = JR.take_exc($h)
$h = jhN69559
var $l_e = jxN69559
_ = {
ja34_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "TerrainEventHandler", "logUtil")
$h = jh29
jv29
}
ja34_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "TerrainEventHandler", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "FIRE_EVENT")
$h = jh33
jv33
}, $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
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
if $jj == 1530 {
$jj = 0
}
{}
}
_ = {
(jh35, jv35) = JR.call_super($h, "BasicEventHandler", this, "fireEvent_1", [$l_eventObject])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_terrainEventListenerInterface = $l_eventListenerInterface
_ = {
(jh36, jv36) = JR.call($h, $l_terrainEventListenerInterface, "onTerrainEvent_1", [$l_eventObject])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TerrainEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_TerrainEventHandler($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainEventHandler",
            java: "org.allbinary.game.terrain.TerrainEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("hashtable", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_TerrainEventHandler_init_0), 
                JR.m("getInstance_1", ["Any"], Bool.True, jm_TerrainEventHandler_getInstance_1), 
                JR.m("addListener_1", ["TerrainEventListener"], Bool.False, jm_TerrainEventHandler_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_TerrainEventHandler_removeAllListeners_0), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_TerrainEventHandler_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_TerrainEventHandler_fireEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_TerrainEventHandler_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TerrainEventHandler_0)],
            init: jf_TerrainEventHandler,
            clinit: jc_TerrainEventHandler,
        }),
    ]
}

