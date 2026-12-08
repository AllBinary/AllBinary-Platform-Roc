# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapEventHandler := [].{

    # class GeographicMapEventHandler

    jf_GeographicMapEventHandler : Heap, JV -> (Heap, JV)
    jf_GeographicMapEventHandler = |jh0, this| {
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

    jc_GeographicMapEventHandler : Heap, JV -> (Heap, JV)
    jc_GeographicMapEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GeographicMapEventHandler", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GeographicMapEventHandler", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69528 = {
(jh5, jv5) = JR.get_static($h, "GeographicMapEventHandler", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69528)
    }

    jm_GeographicMapEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayer = JR.arg(jargs, 0)
jcN69646 = JR.not({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", [$l_gameLayer])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69646) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_gameLayer])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GeographicMapEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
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

    jm_GeographicMapEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapEventHandler_removeListener_1 = |jh0, this, jargs| {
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

    jm_GeographicMapEventHandler_fireEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapEventHandler_fireEvent_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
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
var $l_gameLayer = {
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
(jh20, jv20) = JR.call($h, $l_gameLayer, "move_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70070, jxN70070) = JR.take_exc($h)
$h = jhN70070
var $l_e = jxN70070
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "GeographicMapEventHandler", "logUtil")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "GeographicMapEventHandler", "commonStrings")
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
if $jj == 1686 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GeographicMapEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_GeographicMapEventHandler($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapEventHandler",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeographicMapEventHandler_getInstance_0), 
                JR.m("addListener_1", ["AllBinaryGameLayer"], Bool.False, jm_GeographicMapEventHandler_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_GeographicMapEventHandler_removeAllListeners_0), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_GeographicMapEventHandler_removeListener_1), 
                JR.m("fireEvent_0", [], Bool.False, jm_GeographicMapEventHandler_fireEvent_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapEventHandler_0)],
            init: jf_GeographicMapEventHandler,
            clinit: jc_GeographicMapEventHandler,
        }),
    ]
}

