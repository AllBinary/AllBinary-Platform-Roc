# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcGameKeyEventHandler := [].{

    # class GameKeyEventHandler

    jf_GameKeyEventHandler : Heap, JV -> (Heap, JV)
    jf_GameKeyEventHandler = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "PressGameKeyEventHandler", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "pressGameKeyEventHandler", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "upGameKeyEventHandler", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "downGameKeyEventHandler", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyEventHandler : Heap, JV -> (Heap, JV)
    jc_GameKeyEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameKeyEventHandler", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "GameKeyEventHandler", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68139 = {
(jh13, jv13) = JR.get_static($h, "GameKeyEventHandler", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68139)
    }

    jm_GameKeyEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "pressGameKeyEventHandler")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "removeAllListeners_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "removeAllListeners_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "removeAllListeners_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEventHandler_addListenerForPlayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventHandler_addListenerForPlayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "ADD_LISTENER")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "pressGameKeyEventHandler")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getInstanceForPlayer_1", [$l_playerInputId])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getInstanceForPlayer_1", [$l_playerInputId])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja37_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja37_2 = [{
(jh34, jv34) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "ADD_LISTENER")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "pressGameKeyEventHandler")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "addListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja48_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja48_2 = [{
(jh45, jv45) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "REMOVE_LISTENER")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "pressGameKeyEventHandler")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameKeyEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyEventHandler_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "Object", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_GameKeyEventHandler($h, this)
$h = jh56
jv56
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEventHandler",
            java: "org.allbinary.game.input.event.GameKeyEventHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("pressGameKeyEventHandler", JNull), ("upGameKeyEventHandler", JNull), ("downGameKeyEventHandler", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyEventHandler_getInstance_0), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_GameKeyEventHandler_removeAllListeners_0), 
                JR.m("addListenerForPlayer_2", ["EventListenerInterface", "int"], Bool.False, jm_GameKeyEventHandler_addListenerForPlayer_2), 
                JR.m("addListener_1", ["EventListenerInterface"], Bool.False, jm_GameKeyEventHandler_addListener_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_GameKeyEventHandler_removeListener_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyEventHandler_0)],
            init: jf_GameKeyEventHandler,
            clinit: jc_GameKeyEventHandler,
        }),
    ]
}

