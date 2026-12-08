# Generated Code Do Not Modify
# package org.allbinary.input.event
import JR exposing [JV, Heap, JClass]

JcVirtualKeyboardEventHandler := [].{

    # class VirtualKeyboardEventHandler

    jf_VirtualKeyboardEventHandler : Heap, JV -> (Heap, JV)
    jf_VirtualKeyboardEventHandler = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TRUE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "VirtualKeyboardEvent", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "SHOW_EVENT", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "FALSE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "VirtualKeyboardEvent", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "HIDE_EVENT", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VirtualKeyboardEventHandler : Heap, JV -> (Heap, JV)
    jc_VirtualKeyboardEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "VirtualKeyboardEventHandler", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "VirtualKeyboardEventHandler", "gameKeyEventHandler", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68943 = {
(jh11, jv11) = JR.get_static($h, "VirtualKeyboardEventHandler", "gameKeyEventHandler")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68943)
    }

    jm_VirtualKeyboardEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_virtualKeyboardEventListenerInterface = $l_eventListenerInterface
_ = {
(jh12, jv12) = JR.call($h, $l_virtualKeyboardEventListenerInterface, "onVirtualKeyboardEvent_1", [$l_eventObject])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardEventHandler_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardEventHandler_open_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh13, jv13) = JR.call_static($h, "Thread", "sleep_1", [JI(120)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_3 = [{
(jh14, jv14) = JR.get_field($h, this, "SHOW_EVENT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_inherited($h, this, "VirtualKeyboardEventHandler", "fireEvent_1", ja15_3)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69264, jxN69264) = JR.take_exc($h)
$h = jhN69264
var $l_e = jxN69264
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "VirtualKeyboardEventHandler", "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "VirtualKeyboardEventHandler", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("open"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VirtualKeyboardEventHandler_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VirtualKeyboardEventHandler_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh20, jv20) = JR.call_static($h, "Thread", "sleep_1", [JI(120)])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja22_3 = [{
(jh21, jv21) = JR.get_field($h, this, "HIDE_EVENT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_inherited($h, this, "VirtualKeyboardEventHandler", "fireEvent_1", ja22_3)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69447, jxN69447) = JR.take_exc($h)
$h = jhN69447
var $l_e = jxN69447
_ = {
ja28_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "VirtualKeyboardEventHandler", "logUtil")
$h = jh23
jv23
}
ja28_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "VirtualKeyboardEventHandler", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EXCEPTION")
$h = jh25
jv25
}, this, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "VirtualKeyboardEventHandler", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CLOSE")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VirtualKeyboardEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VirtualKeyboardEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_VirtualKeyboardEventHandler($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VirtualKeyboardEventHandler",
            java: "org.allbinary.input.event.VirtualKeyboardEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("SHOW_EVENT", JNull), ("HIDE_EVENT", JNull)],
            statics: [("gameKeyEventHandler", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VirtualKeyboardEventHandler_getInstance_0), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_VirtualKeyboardEventHandler_process_2), 
                JR.m("open_0", [], Bool.False, jm_VirtualKeyboardEventHandler_open_0), 
                JR.m("close_0", [], Bool.False, jm_VirtualKeyboardEventHandler_close_0), 
                JR.m("jinit_0", [], Bool.False, jinit_VirtualKeyboardEventHandler_0)],
            init: jf_VirtualKeyboardEventHandler,
            clinit: jc_VirtualKeyboardEventHandler,
        }),
    ]
}

