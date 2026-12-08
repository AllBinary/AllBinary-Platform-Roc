# Generated Code Do Not Modify
# package org.allbinary.logic.util.event.handler
import JR exposing [JV, Heap, JClass]

JcBasicEventHandler := [].{

    # class BasicEventHandler

    jf_BasicEventHandler : Heap, JV -> (Heap, JV)
    jf_BasicEventHandler = |jh0, this| {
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

    jc_BasicEventHandler : Heap, JV -> (Heap, JV)
    jc_BasicEventHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicEventHandler_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_LISTENER = JR.s(" Listener: ")
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Total Listeners: ")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "appendint_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_eventListenerInterface = JNull
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68834 = JR.lt($l_index, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68834) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "objectArray")
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_index)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [$l_LISTENER])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_1", [$l_eventListenerInterface])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68666, jxN68666) = JR.take_exc($h)
$h = jhN68666
var $l_e = jxN68666
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "TOSTRING")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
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
if $jj == 1152 {
$jj = 0
}
jrN68867 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68867)
    }

    jm_BasicEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "BasicArrayListD", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "eventListenerInterfaceList", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_addListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_addListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN68978 = JR.not({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", [$l_eventListenerInterface])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68978) {
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "add_1", [$l_eventListenerInterface])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicEventHandler_addListenerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_addListenerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN69111 = JR.not({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", [$l_eventListenerInterface])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69111) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "add_1", [$l_eventListenerInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicEventHandler_removeListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_removeListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "remove_1", [$l_eventListenerInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "remove_1", [$l_eventListenerInterface])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_fireEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_fireEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_eventObject = JR.arg(jargs, 0)
var $l_index = JR.as_i(JI(0))
var $l_eventListenerInterface = JNull
while Bool.True {
jcN69766 = JR.lt($l_index, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "size_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69766) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "objectArray")
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, $l_index)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, this, "process_2", [$l_eventObject, $l_eventListenerInterface])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69590, jxN69590) = JR.take_exc($h)
$h = jhN69590
var $l_e = jxN69590
var $l_commonStrings = {
(jh43, jv43) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja48_2 = [{
(jh45, jv45) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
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
if $jj == 1662 {
$jj = 0
}
($h, JNull)
    }

    jm_BasicEventHandler_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
var $l_eventListenerInterface = JR.arg(jargs, 1)
_ = {
(jh49, jv49) = JR.call($h, $l_eventListenerInterface, "onEvent_1", [$l_eventObject])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_getEventListenerInterfaceListP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_getEventListenerInterfaceListP_0 = |jh0, this, jargs| {
var $h = jh0
jrN69967 = {
(jh50, jv50) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69967)
    }

    jinit_BasicEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "Object", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_BasicEventHandler($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.new($h, "BasicArrayListD", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "eventListenerInterfaceList", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEventHandler",
            java: "org.allbinary.logic.util.event.handler.BasicEventHandler",
            sup: "Object",
            ifaces: ["BasicEventHandlerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("eventListenerInterfaceList", JNull)],
            statics: [("PERFORMANCE_MESSAGE", JR.s("Use Custom onEvent Methods for needed optimization"))],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_BasicEventHandler_toString_0), 
                JR.m("removeAllListeners_0", [], Bool.False, jm_BasicEventHandler_removeAllListeners_0), 
                JR.m("addListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_addListenerSingleThreaded_1), 
                JR.m("addListenerInterface_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_addListenerInterface_1), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_BasicEventHandler_fireEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_BasicEventHandler_process_2), 
                JR.m("getEventListenerInterfaceListP_0", [], Bool.False, jm_BasicEventHandler_getEventListenerInterfaceListP_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicEventHandler_0)],
            init: jf_BasicEventHandler,
            clinit: jc_BasicEventHandler,
        }),
    ]
}

