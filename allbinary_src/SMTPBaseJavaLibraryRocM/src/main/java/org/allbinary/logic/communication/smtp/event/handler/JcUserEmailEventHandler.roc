# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event.handler
import JR exposing [JV, Heap, JClass]

JcUserEmailEventHandler := [].{

    # class UserEmailEventHandler

    jf_UserEmailEventHandler : Heap, JV -> (Heap, JV)
    jf_UserEmailEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventHandler : Heap, JV -> (Heap, JV)
    jc_UserEmailEventHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventHandler_receiveEmailInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventHandler_receiveEmailInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventNameData = JR.arg(jargs, 0)
var $l_emailInfo = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.set_field($h, this, "userEmailEventNameData", $l_userEmailEventNameData)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "emailInfo", $l_emailInfo)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, this, "fireEmailEvent_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventHandler_addListener_1_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventHandler_addListener_1_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh4, jv4) = JR.call($h, $l_vector, "size_0", [])
$h = jh4
jv4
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
var $l_userEmailEventListenerInterface = {
(jh5, jv5) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "addListener_1", [$l_userEmailEventListenerInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1068 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_UserEmailEventHandler_addListener_1_UserEmailEventListenerInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventHandler_addListener_1_UserEmailEventListenerInterface = |jh0, this, jargs| {
var $h = jh0
var $l_emailEventListenerInterface = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "emailVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_emailEventListenerInterface])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventHandler_removeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventHandler_removeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailEventListenerInterface = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "emailVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "remove_1", [$l_emailEventListenerInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventHandler_fireEmailEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventHandler_fireEmailEvent_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_emailEvent = {
ja13_1 = [this, {
(jh11, jv11) = JR.get_field($h, this, "userEmailEventNameData")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "emailInfo")
$h = jh12
jv12
}, JI(0)]
(jh13, jv13) = JR.new($h, "EmailEvent", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "emailVector")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "size_0", [])
$h = jh15
jv15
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
var $l_emailEventListenerInterface = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "emailVector")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "get_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_emailEventListenerInterface, "onEmailSendRequest_1", [$l_emailEvent])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1332 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_UserEmailEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_UserEmailEventHandler($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "emailVector", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventHandler",
            java: "org.allbinary.logic.communication.smtp.event.handler.UserEmailEventHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("emailVector", JNull), ("emailInfo", JNull), ("userEmailEventNameData", JNull)],
            statics: [],
            methods: [
                JR.m("receiveEmailInfo_2", ["UserEmailEventNameData", "EmailInfo"], Bool.False, jm_UserEmailEventHandler_receiveEmailInfo_2), 
                JR.m("addListener_1", ["BasicArrayList"], Bool.False, jm_UserEmailEventHandler_addListener_1_BasicArrayList), 
                JR.m("addListener_1", ["UserEmailEventListenerInterface"], Bool.False, jm_UserEmailEventHandler_addListener_1_UserEmailEventListenerInterface), 
                JR.m("removeListener_1", ["UserEmailEventListenerInterface"], Bool.False, jm_UserEmailEventHandler_removeListener_1), 
                JR.m("fireEmailEvent_0", [], Bool.False, jm_UserEmailEventHandler_fireEmailEvent_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventHandler_0)],
            init: jf_UserEmailEventHandler,
            clinit: jc_UserEmailEventHandler,
        }),
    ]
}

