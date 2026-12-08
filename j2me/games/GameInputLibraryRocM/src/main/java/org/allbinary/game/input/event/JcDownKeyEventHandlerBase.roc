# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcDownKeyEventHandlerBase := [].{

    # class DownKeyEventHandlerBase

    jf_DownKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jf_DownKeyEventHandlerBase = |jh0, this| {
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

    jc_DownKeyEventHandlerBase : Heap, JV -> (Heap, JV)
    jc_DownKeyEventHandlerBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownKeyEventHandlerBase_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
jcN67941 = JR.not({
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
if JR.truth(jcN67941) {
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

    jm_DownKeyEventHandlerBase_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_removeAllListeners_0 = |jh0, this, jargs| {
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

    jm_DownKeyEventHandlerBase_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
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

    jm_DownKeyEventHandlerBase_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_removeListener_1 = |jh0, this, jargs| {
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

    jm_DownKeyEventHandlerBase_fireEventI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_fireEventI_1 = |jh0, this, jargs| {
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
(jh21, jv21) = JR.call($h, $l_playerGameInput, "onDownKey_1", [$l_eventObject])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68519, jxN68519) = JR.take_exc($h)
$h = jhN68519
var $l_e = jxN68519
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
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
if $jj == 1134 {
$jj = 0
}
{}
}
var $l_index = JR.as_i(JI(0))
var $l_eventListenerInterface = JNull
while Bool.True {
jcN68995 = JR.lt($l_index, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "eventListenerInterfaceList")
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
if !JR.truth(jcN68995) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "eventListenerInterfaceList")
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
(jh32, jv32) = JR.call($h, this, "processI_2", [$l_eventObject, $l_eventListenerInterface])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68866, jxN68866) = JR.take_exc($h)
$h = jhN68866
var $l_e = jxN68866
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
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
if $jj == 1320 {
$jj = 0
}
($h, JNull)
    }

    jm_DownKeyEventHandlerBase_fireEventForGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_fireEventForGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "list")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "size_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
while Bool.True {
var $l_playerGameInput = {
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "list")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "objectArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
(jh44, jv44) = JR.call($h, $l_playerGameInput, "onDownKeyEvent_1", [$l_eventObject])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69269, jxN69269) = JR.take_exc($h)
$h = jhN69269
var $l_e = jxN69269
_ = {
ja50_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "logUtil")
$h = jh45
jv45
}
ja50_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "FIRE_EVENT")
$h = jh49
jv49
}, $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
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
if $jj == 1524 {
$jj = 0
}
{}
}
var $l_index = JR.as_i(JI(0))
var $l_eventListenerInterface = JNull
while Bool.True {
jcN69730 = JR.lt($l_index, {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "eventListenerInterfaceList")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "size_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69730) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "eventListenerInterfaceList")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "get_1", [$l_index])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, this, "processEvent_2", [$l_eventObject, $l_eventListenerInterface])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69601, jxN69601) = JR.take_exc($h)
$h = jhN69601
var $l_e = jxN69601
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "FIRE_EVENT")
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
if $jj == 1702 {
$jj = 0
}
($h, JNull)
    }

    jm_DownKeyEventHandlerBase_processI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_processI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_downKeyEventListenerInterface = $l_eventListenerInterface
_ = {
(jh62, jv62) = JR.call($h, $l_downKeyEventListenerInterface, "onDownKey_1", [$l_eventObject])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownKeyEventHandlerBase_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
var $l_downKeyEventListenerInterface = $l_eventListenerInterface
_ = {
(jh63, jv63) = JR.call($h, $l_downKeyEventListenerInterface, "onDownKeyEvent_1", [$l_eventObject])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownKeyEventHandlerBase_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownKeyEventHandlerBase_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.call_super($h, "BasicEventHandler", this, "toString_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
(jh67, jv67) = JR.get_static($h, "DownKeyEventHandlerBase", "TOTAL_LISTENERS")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_stringBuffer
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "list")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "size_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "appendint_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_eventListenerInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70710 = JR.lt($l_index, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "list")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "size_0", [])
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70710) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "list")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "get_1", [$l_index])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.get_static($h, "DownKeyEventHandlerBase", "LISTENER_LABEL")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70603, jxN70603) = JR.take_exc($h)
$h = jhN70603
var $l_e = jxN70603
_ = {
ja85_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "logUtil")
$h = jh80
jv80
}
ja85_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "EXCEPTION")
$h = jh82
jv82
}, this, {
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "DownKeyEventHandlerBase", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "TOSTRING")
$h = jh84
jv84
}, $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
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
if $jj == 2200 {
$jj = 0
}
{}
}
jrN70785 = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70785)
    }

    jinit_DownKeyEventHandlerBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownKeyEventHandlerBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh87, jv87) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_DownKeyEventHandlerBase($h, this)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownKeyEventHandlerBase",
            java: "org.allbinary.game.input.event.DownKeyEventHandlerBase",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("TOTAL_LISTENERS", JR.s(" Total PlayerGameInput Listeners: ")), ("LISTENER_LABEL", JR.s(" PlayerGameInput Listener: "))],
            methods: [
                JR.m("addListener_1", ["PlayerGameInput"], Bool.False, jm_DownKeyEventHandlerBase_addListener_1), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_DownKeyEventHandlerBase_removeAllListeners_0), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_DownKeyEventHandlerBase_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_DownKeyEventHandlerBase_removeListener_1), 
                JR.m("fireEventI_1", ["Integer"], Bool.False, jm_DownKeyEventHandlerBase_fireEventI_1), 
                JR.m("fireEventForGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_DownKeyEventHandlerBase_fireEventForGameKeyEvent_1), 
                JR.m("processI_2", ["Integer", "EventListenerInterface"], Bool.False, jm_DownKeyEventHandlerBase_processI_2), 
                JR.m("processEvent_2", ["GameKeyEvent", "EventListenerInterface"], Bool.False, jm_DownKeyEventHandlerBase_processEvent_2), 
                JR.m("toString_0", [], Bool.False, jm_DownKeyEventHandlerBase_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DownKeyEventHandlerBase_0)],
            init: jf_DownKeyEventHandlerBase,
            clinit: jc_DownKeyEventHandlerBase,
        }),
    ]
}

