# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcUpKeyEventHandlerBase := [].{

    # class UpKeyEventHandlerBase

    jf_UpKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jf_UpKeyEventHandlerBase = |jh0, this| {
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

    jc_UpKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jc_UpKeyEventHandlerBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpKeyEventHandlerBase_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
jcN67783 = JR.not({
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
if JR.truth(jcN67783) {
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

    jm_UpKeyEventHandlerBase_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_removeAllListeners_0 = |jh0, this, jargs| {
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

    jm_UpKeyEventHandlerBase_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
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

    jm_UpKeyEventHandlerBase_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_removeListener_1 = |jh0, this, jargs| {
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

    jm_UpKeyEventHandlerBase_fireEventForInteger_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_fireEventForInteger_1 = |jh0, this, jargs| {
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
(jh21, jv21) = JR.call($h, $l_playerGameInput, "onUpKeyEvent_1", [$l_eventObject])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68343, jxN68343) = JR.take_exc($h)
$h = jhN68343
var $l_e = jxN68343
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "commonStrings")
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
if $jj == 1068 {
$jj = 0
}
{}
}
var $l_index = JR.as_i(JI(0))
var $l_eventListenerInterface = JNull
while Bool.True {
jcN68815 = JR.lt($l_index, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "eventListenerInterfaceList")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "size_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68815) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "eventListenerInterfaceList")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "get_1", [$l_index])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, this, "processForInteger_2", [$l_eventObject, $l_eventListenerInterface])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68686, jxN68686) = JR.take_exc($h)
$h = jhN68686
var $l_e = jxN68686
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "FIRE_EVENT")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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
if $jj == 1252 {
$jj = 0
}
($h, JNull)
    }

    jm_UpKeyEventHandlerBase_processForInteger_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_processForInteger_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_upKeyEventListenerInterface = $l_eventListenerInterface
_ = {
(jh39, jv39) = JR.call($h, $l_upKeyEventListenerInterface, "onUpKeyEvent_1", [$l_eventObject])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpKeyEventHandlerBase_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpKeyEventHandlerBase_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call_super($h, "BasicEventHandler", this, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "UpKeyEventHandlerBase", "TOTAL_LISTENERS")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "list")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "size_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69606 = JR.lt($l_index, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "list")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "size_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69606) {
break
}
while Bool.True {
var $l_eventListenerInterface = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "list")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "get_1", [$l_index])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "UpKeyEventHandlerBase", "LISTENER_LABEL")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69499, jxN69499) = JR.take_exc($h)
$h = jhN69499
var $l_e = jxN69499
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "UpKeyEventHandlerBase", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "TOSTRING")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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
if $jj == 1646 {
$jj = 0
}
{}
}
jrN69681 = {
(jh62, jv62) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69681)
    }

    jinit_UpKeyEventHandlerBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpKeyEventHandlerBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh63, jv63) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_UpKeyEventHandlerBase($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpKeyEventHandlerBase",
            java: "org.allbinary.game.input.event.UpKeyEventHandlerBase",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("TOTAL_LISTENERS", JR.s(" Total PlayerGameInput Listeners: ")), ("LISTENER_LABEL", JR.s(" PlayerGameInput Listener: "))],
            methods: [
                JR.m("addListener_1", ["PlayerGameInput"], Bool.False, jm_UpKeyEventHandlerBase_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_UpKeyEventHandlerBase_removeAllListeners_0), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_UpKeyEventHandlerBase_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_UpKeyEventHandlerBase_removeListener_1), 
                JR.m("fireEventForInteger_1", ["Integer"], Bool.False, jm_UpKeyEventHandlerBase_fireEventForInteger_1), 
                JR.m("processForInteger_2", ["Integer", "EventListenerInterface"], Bool.False, jm_UpKeyEventHandlerBase_processForInteger_2), 
                JR.m("toString_0", [], Bool.False, jm_UpKeyEventHandlerBase_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UpKeyEventHandlerBase_0)],
            init: jf_UpKeyEventHandlerBase,
            clinit: jc_UpKeyEventHandlerBase,
        }),
    ]
}

