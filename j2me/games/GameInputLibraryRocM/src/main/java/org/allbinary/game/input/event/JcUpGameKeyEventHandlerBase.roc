# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcUpGameKeyEventHandlerBase := [].{

    # class UpGameKeyEventHandlerBase

    jf_UpGameKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jf_UpGameKeyEventHandlerBase = |jh0, this| {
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

    jc_UpGameKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jc_UpGameKeyEventHandlerBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
jcN67815 = JR.not({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "list")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "contains_1", [$l_playerGameInput])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67815) {
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "add_1", [$l_playerGameInput])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "clear_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_super($h, "BasicEventHandler", this, "removeAllListeners_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "remove_1", [$l_eventListenerInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call_super($h, "BasicEventHandler", this, "removeListenerSingleThreaded_1", [$l_eventListenerInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_removeListener_1 = |jh0, this, jargs| {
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

    jm_UpGameKeyEventHandlerBase_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_fireEvent_1 = |jh0, this, jargs| {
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
var $l_playerGameInput = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "objectArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call($h, $l_playerGameInput, "onUpGameKeyEvent_1", [$l_eventObject])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68401, jxN68401) = JR.take_exc($h)
$h = jhN68401
var $l_e = jxN68401
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "UpGameKeyEventHandlerBase", "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "UpGameKeyEventHandlerBase", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "FIRE_EVENT")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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
if $jj == 1092 {
$jj = 0
}
{}
}
_ = {
(jh28, jv28) = JR.call_super($h, "BasicEventHandler", this, "fireEvent_1", [$l_eventObject])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_upGameKeyEventListenerInterface = $l_eventListenerInterface
_ = {
(jh29, jv29) = JR.call($h, $l_upGameKeyEventListenerInterface, "onUpGameKeyEvent_1", [$l_eventObject])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpGameKeyEventHandlerBase_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpGameKeyEventHandlerBase_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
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
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.call_super($h, "BasicEventHandler", this, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "UpGameKeyEventHandlerBase", "TOTAL_LISTENERS")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh37
jv37
}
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
var $l_eventListenerInterface = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "list")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "get_1", [$l_index])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "UpGameKeyEventHandlerBase", "LISTENER_LABEL")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69326, jxN69326) = JR.take_exc($h)
$h = jhN69326
var $l_e = jxN69326
_ = {
ja49_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "UpGameKeyEventHandlerBase", "logUtil")
$h = jh44
jv44
}
ja49_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "UpGameKeyEventHandlerBase", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "UpGameKeyEventHandlerBase", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "TOSTRING")
$h = jh48
jv48
}, $l_e]
(jh49, jv49) = JR.call($h, ja49_0, "put_4", ja49_2)
$h = jh49
jv49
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
if $jj == 1558 {
$jj = 0
}
{}
}
jrN69497 = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69497)
    }

    jinit_UpGameKeyEventHandlerBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpGameKeyEventHandlerBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_UpGameKeyEventHandlerBase($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpGameKeyEventHandlerBase",
            java: "org.allbinary.game.input.event.UpGameKeyEventHandlerBase",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("TOTAL_LISTENERS", JR.s(" Total PlayerGameInput Listeners: ")), ("LISTENER_LABEL", JR.s(" PlayerGameInput Listener: "))],
            methods: [
                JR.m("addListener_1", ["PlayerGameInput"], Bool.False, jm_UpGameKeyEventHandlerBase_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_UpGameKeyEventHandlerBase_removeAllListeners_0), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_UpGameKeyEventHandlerBase_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_UpGameKeyEventHandlerBase_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_UpGameKeyEventHandlerBase_fireEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_UpGameKeyEventHandlerBase_process_2), 
                JR.m("toString_0", [], Bool.False, jm_UpGameKeyEventHandlerBase_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UpGameKeyEventHandlerBase_0)],
            init: jf_UpGameKeyEventHandlerBase,
            clinit: jc_UpGameKeyEventHandlerBase,
        }),
    ]
}

