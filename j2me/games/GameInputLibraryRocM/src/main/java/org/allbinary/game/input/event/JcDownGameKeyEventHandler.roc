# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcDownGameKeyEventHandler := [].{

    # class DownGameKeyEventHandler

    jf_DownGameKeyEventHandler : Heap, JV -> (Heap, JV)
    jf_DownGameKeyEventHandler = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LocalPlayerInputIdFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "playerInputIdFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DownGameKeyEventHandler : Heap, JV -> (Heap, JV)
    jc_DownGameKeyEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DownGameKeyEventHandler", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DownGameKeyEventHandler", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
(jh5, jv5) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.new($h, "DownGameKeyEventHandlerBase", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.array_of($h, "L", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "DownGameKeyEventHandler", "instanceArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownGameKeyEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67086 = {
(jh13, jv13) = JR.get_static($h, "DownGameKeyEventHandler", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67086)
    }

    jm_DownGameKeyEventHandler_getInstanceForDevice_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_getInstanceForDevice_1 = |jh0, this, jargs| {
var $h = jh0
var $l_deviceId = JR.as_i(JR.arg(jargs, 0))
var $l_playerInputId = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "playerInputIdFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getPlayerForDevice_1", [$l_deviceId])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
jrN67250 = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_playerInputId)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67250)
    }

    jm_DownGameKeyEventHandler_getInstanceForPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_getInstanceForPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerInputId = JR.as_i(JR.arg(jargs, 0))
jrN67328 = {
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_playerInputId)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67328)
    }

    jm_DownGameKeyEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh20, jv20) = JR.call_super($h, "DownGameKeyEventHandlerBase", this, "removeAllListeners_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh21
jv21
}
(jh22, jv22) = JR.alen($h, ja22_0)
$h = jh22
jv22
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, $l_index)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "removeAllListeners_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 792 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_DownGameKeyEventHandler_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.call_super($h, "DownGameKeyEventHandlerBase", this, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh27
jv27
}
(jh28, jv28) = JR.alen($h, ja28_0)
$h = jh28
jv28
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 896 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_DownGameKeyEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownGameKeyEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.call_super($h, "DownGameKeyEventHandlerBase", this, "removeListener_1", [$l_eventListenerInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh33
jv33
}
(jh34, jv34) = JR.alen($h, ja34_0)
$h = jh34
jv34
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_static($h, "DownGameKeyEventHandler", "instanceArray")
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, $l_index)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "removeListener_1", [$l_eventListenerInterface])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1016 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_DownGameKeyEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownGameKeyEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "DownGameKeyEventHandlerBase", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_DownGameKeyEventHandler($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownGameKeyEventHandler",
            java: "org.allbinary.game.input.event.DownGameKeyEventHandler",
            sup: "DownGameKeyEventHandlerBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("playerInputIdFactory", JNull)],
            statics: [("instance", JNull), ("instanceArray", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DownGameKeyEventHandler_getInstance_0), 
                JR.m("getInstanceForDevice_1", ["int"], Bool.False, jm_DownGameKeyEventHandler_getInstanceForDevice_1), 
                JR.m("getInstanceForPlayer_1", ["int"], Bool.False, jm_DownGameKeyEventHandler_getInstanceForPlayer_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_DownGameKeyEventHandler_removeAllListeners_0), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_DownGameKeyEventHandler_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_DownGameKeyEventHandler_removeListener_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DownGameKeyEventHandler_0)],
            init: jf_DownGameKeyEventHandler,
            clinit: jc_DownGameKeyEventHandler,
        }),
    ]
}

