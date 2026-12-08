# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event.modules.event.user
import JR exposing [JV, Heap, JClass]

JcUserEmailEventListenerModule := [].{

    # class UserEmailEventListenerModule

    jf_UserEmailEventListenerModule : Heap, JV -> (Heap, JV)
    jf_UserEmailEventListenerModule = |jh0, this| {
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

    jc_UserEmailEventListenerModule : Heap, JV -> (Heap, JV)
    jc_UserEmailEventListenerModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventListenerModule_onEmailSendFailure_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventListenerModule_onEmailSendFailure_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailEvent = JR.arg(jargs, 0)
var $l_to = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "userInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getSecondaryEmail_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_email = {
ja6_1 = [{
(jh5, jv5) = JR.call($h, $l_emailEvent, "getEmailInfo_0", [])
$h = jh5
jv5
}, $l_to]
(jh6, jv6) = JR.new($h, "BasicEmail", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh7, jv7) = JR.call_static($h, "EmailQueueFactory", "getInstance_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_email, "getEmail_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "offer_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventListenerModule_onEmailSendRequest_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventListenerModule_onEmailSendRequest_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailEvent = JR.arg(jargs, 0)
jcN69842 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMAILLOGGING")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69842) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = JR.s("Add Email To Que For Sending: ")
ja16_1 = {
(jh15, jv15) = JR.call($h, $l_emailEvent, "toString_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, JR.s("onEmailSendRequest")]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_to = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "userInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getMainEmail_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_email = {
ja21_1 = [{
(jh20, jv20) = JR.call($h, $l_emailEvent, "getEmailInfo_0", [])
$h = jh20
jv20
}, $l_to]
(jh21, jv21) = JR.new($h, "BasicEmail", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "EmailQueueFactory", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_email, "getEmail_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "offer_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserEmailEventListenerModule_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventListenerModule_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userInterface = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_UserEmailEventListenerModule($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "userInterface", $l_userInterface)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventListenerModule",
            java: "org.allbinary.logic.communication.smtp.event.modules.event.user.UserEmailEventListenerModule",
            sup: "Object",
            ifaces: ["UserEmailEventListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("userInterface", JNull)],
            statics: [],
            methods: [
                JR.m("onEmailSendFailure_1", ["EmailEvent"], Bool.False, jm_UserEmailEventListenerModule_onEmailSendFailure_1), 
                JR.m("onEmailSendRequest_1", ["EmailEvent"], Bool.False, jm_UserEmailEventListenerModule_onEmailSendRequest_1), 
                JR.m("jinit_1", ["UserInterface"], Bool.False, jinit_UserEmailEventListenerModule_1)],
            init: jf_UserEmailEventListenerModule,
            clinit: jc_UserEmailEventListenerModule,
        }),
    ]
}

