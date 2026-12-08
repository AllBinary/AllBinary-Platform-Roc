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
(jh5, jv5) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "eventStrings", ja6_2)
$h = jh6
jv6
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

    jm_BasicEventHandler_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "eventListenerInterfaceList", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_addListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_addListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_eventListenerInterface = JNull
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_vector, "size_0", [])
$h = jh9
jv9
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
(jh10, jv10) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "addListenerInterface_1", [$l_eventListenerInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1168 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicEventHandler_removeListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_removeListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_eventListenerInterface = JNull
var $l_size = JR.as_i({
(jh12, jv12) = JR.call($h, $l_vector, "size_0", [])
$h = jh12
jv12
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
(jh13, jv13) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "removeListener_1", [$l_eventListenerInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1324 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicEventHandler_addListenerSingleThreaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_addListenerSingleThreaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN69034 = JR.not({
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
if JR.truth(jcN69034) {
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

    jm_BasicEventHandler_addListenerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_addListenerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerInterface = JR.arg(jargs, 0)
jcN69181 = JR.not({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", [$l_eventListenerInterface])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69181) {
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "add_1", [$l_eventListenerInterface])
$h = jh22
jv22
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
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "remove_1", [$l_eventListenerInterface])
$h = jh24
jv24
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
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "remove_1", [$l_eventListenerInterface])
$h = jh26
jv26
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
var $l_eventListenerInterface = JNull
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69845 = JR.lt($l_index, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "size_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69845) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call($h, this, "process_2", [$l_eventObject, $l_eventListenerInterface])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69721, jxN69721) = JR.take_exc($h)
$h = jhN69721
var $l_e = jxN69721
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "EXCEPTION")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "eventStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "FIRE_EVENT")
$h = jh36
jv36
}, $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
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
if $jj == 1742 {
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
(jh38, jv38) = JR.call($h, $l_eventListenerInterface, "onEvent_1", [$l_eventObject])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEventHandler_getEventListenerInterfaceListP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_getEventListenerInterfaceListP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70093 = {
(jh39, jv39) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70093)
    }

    jm_BasicEventHandler_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEventHandler_toString_0 = |jh0, this, jargs| {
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
ja43_0 = $l_stringBuffer
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "eventStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "TOTAL_LISTENERS")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "size_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "appendint_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_eventListenerInterface = JNull
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70617 = JR.lt($l_index, {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "size_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70617) {
break
}
while Bool.True {
$l_eventListenerInterface = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "eventListenerInterfaceList")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "get_1", [$l_index])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "eventStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "LISTENER_LABEL")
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
(jhN70493, jxN70493) = JR.take_exc($h)
$h = jhN70493
var $l_e = jxN70493
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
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
if $jj == 2122 {
$jj = 0
}
jrN70650 = {
(jh62, jv62) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70650)
    }

    jinit_BasicEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh63, jv63) = JR.super_init($h, "Object", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_BasicEventHandler($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.new($h, "BasicArrayListD", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "eventListenerInterfaceList", ja66_2)
$h = jh66
jv66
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("eventStrings", JNull), ("eventListenerInterfaceList", JNull)],
            statics: [],
            methods: [
                JR.m("removeAllListeners_0", [], Bool.False, jm_BasicEventHandler_removeAllListeners_0), 
                JR.m("addListeners_1", ["BasicArrayList"], Bool.False, jm_BasicEventHandler_addListeners_1), 
                JR.m("removeListeners_1", ["BasicArrayList"], Bool.False, jm_BasicEventHandler_removeListeners_1), 
                JR.m("addListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_addListenerSingleThreaded_1), 
                JR.m("addListenerInterface_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_addListenerInterface_1), 
                JR.m("removeListenerSingleThreaded_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_removeListenerSingleThreaded_1), 
                JR.m("removeListener_1", ["EventListenerInterface"], Bool.False, jm_BasicEventHandler_removeListener_1), 
                JR.m("fireEvent_1", ["AllBinaryEventObject"], Bool.False, jm_BasicEventHandler_fireEvent_1), 
                JR.m("process_2", ["AllBinaryEventObject", "EventListenerInterface"], Bool.False, jm_BasicEventHandler_process_2), 
                JR.m("getEventListenerInterfaceListP_0", [], Bool.False, jm_BasicEventHandler_getEventListenerInterfaceListP_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicEventHandler_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicEventHandler_0)],
            init: jf_BasicEventHandler,
            clinit: jc_BasicEventHandler,
        }),
    ]
}

