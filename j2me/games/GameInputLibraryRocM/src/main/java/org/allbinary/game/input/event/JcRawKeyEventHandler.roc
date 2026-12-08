# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcRawKeyEventHandler := [].{

    # class RawKeyEventHandler

    jf_RawKeyEventHandler : Heap, JV -> (Heap, JV)
    jf_RawKeyEventHandler = |jh0, this| {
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
($h, JNull)
    }

    jc_RawKeyEventHandler : Heap, JV -> (Heap, JV)
    jc_RawKeyEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "RawKeyEventHandler", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "RawKeyEventHandler", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RawKeyEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67951 = {
(jh5, jv5) = JR.get_static($h, "RawKeyEventHandler", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67951)
    }

    jm_RawKeyEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "eventListenerInterfaceList", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RawKeyEventHandler_addListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_addListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_eventListenerInterface = JNull
var $l_size = JR.as_i({
(jh8, jv8) = JR.call($h, $l_vector, "size_0", [])
$h = jh8
jv8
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
$l_eventListenerInterface = {
(jh9, jv9) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "addListener_1", [$l_eventListenerInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1046 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_RawKeyEventHandler_addListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_addListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN68431 = JR.not({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", [$l_eventListenerInterface])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68431) {
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_eventListenerInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RawKeyEventHandler_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN68567 = JR.not({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", [$l_eventListenerInterface])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68567) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [$l_eventListenerInterface])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RawKeyEventHandler_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "remove_1", [$l_eventListenerInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RawKeyEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "eventListenerInterfaceList")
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
($h, JNull)
    }

    jm_RawKeyEventHandler_fireEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_fireEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
var $l_eventListenerInterface = JNull
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69238 = JR.lt($l_index, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69238) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "get_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, this, "process_4", [$l_keyCode, $l_deviceId, $l_repeated, $l_eventListenerInterface])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69062, jxN69062) = JR.take_exc($h)
$h = jhN69062
var $l_e = jxN69062
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja33_2 = [{
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh30
jv30
}, this, {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "FIRE_EVENT")
$h = jh32
jv32
}, $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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
if $jj == 1420 {
$jj = 0
}
($h, JNull)
    }

    jm_RawKeyEventHandler_process_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_process_4 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
var $l_eventListenerInterface = JR.arg(jargs, 3)
_ = {
(jh34, jv34) = JR.call($h, $l_eventListenerInterface, "onEventRaw_3", [$l_keyCode, $l_deviceId, $l_repeated])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RawKeyEventHandler_getEventListenerInterfaceListP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_getEventListenerInterfaceListP_0 = |jh0, this, jargs| {
var $h = jh0
jrN69540 = {
(jh35, jv35) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69540)
    }

    jm_RawKeyEventHandler_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RawKeyEventHandler_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "RawKeyEventHandler", "TOTAL_LISTENERS")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "size_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "appendint_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_eventListenerInterface = JNull
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70175 = JR.lt($l_index, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "size_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70175) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "get_1", [$l_index])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "RawKeyEventHandler", "LISTENER_LABEL")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_eventListenerInterface, "toString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70007, jxN70007) = JR.take_exc($h)
$h = jhN70007
var $l_e = jxN70007
var $l_commonStrings = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, $l_commonStrings, "TOSTRING")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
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
if $jj == 1896 {
$jj = 0
}
jrN70208 = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70208)
    }

    jinit_RawKeyEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RawKeyEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_RawKeyEventHandler($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.new($h, "BasicArrayListD", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "eventListenerInterfaceList", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RawKeyEventHandler",
            java: "org.allbinary.game.input.event.RawKeyEventHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("eventListenerInterfaceList", JNull)],
            statics: [("instance", JNull), ("TOTAL_LISTENERS", JR.s("Total Listeners: ")), ("LISTENER_LABEL", JR.s(" Listener: "))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RawKeyEventHandler_getInstance_0), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_RawKeyEventHandler_removeAllListeners_0), 
                JR.m("addListeners_1", ["BasicArrayList"], Bool.False, jm_RawKeyEventHandler_addListeners_1), 
                JR.m("addListenerSingleThreaded_1", ["RawKeyEventListener"], Bool.False, jm_RawKeyEventHandler_addListenerSingleThreaded_1), 
                JR.m("addListener_1", ["RawKeyEventListener"], Bool.False, jm_RawKeyEventHandler_addListener_1), 
                JR.m("removeListenerSingleThreaded_1", ["RawKeyEventListener"], Bool.False, jm_RawKeyEventHandler_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["RawKeyEventListener"], Bool.False, jm_RawKeyEventHandler_removeListener_1), 
                JR.m("fireEvent_3", ["int", "int", "boolean"], Bool.False, jm_RawKeyEventHandler_fireEvent_3), 
                JR.m("process_4", ["int", "int", "boolean", "RawKeyEventListener"], Bool.False, jm_RawKeyEventHandler_process_4), 
                JR.m("getEventListenerInterfaceListP_0", [], Bool.False, jm_RawKeyEventHandler_getEventListenerInterfaceListP_0), 
                JR.m("toString_0", [], Bool.False, jm_RawKeyEventHandler_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RawKeyEventHandler_0)],
            init: jf_RawKeyEventHandler,
            clinit: jc_RawKeyEventHandler,
        }),
    ]
}

