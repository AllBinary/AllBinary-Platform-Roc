# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event.modules.log
import JR exposing [JV, Heap, JClass]

JcLogUserEmailEventListenerModule := [].{

    # class LogUserEmailEventListenerModule

    jf_LogUserEmailEventListenerModule : Heap, JV -> (Heap, JV)
    jf_LogUserEmailEventListenerModule = |jh0, this| {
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

    jc_LogUserEmailEventListenerModule : Heap, JV -> (Heap, JV)
    jc_LogUserEmailEventListenerModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogUserEmailEventListenerModule_onEmailSendRequest_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUserEmailEventListenerModule_onEmailSendRequest_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailInfoEvent = JR.arg(jargs, 0)
jcN68254 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMAILLOGGING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68254) {
var $l_message = {
ja8_0 = JR.s("Logging EmailEvent - Temporary Listener for debugging.\n\n")
ja8_1 = {
(jh7, jv7) = JR.call($h, $l_userEmailInfoEvent, "toString_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", [$l_message, this, JR.s("onEmailSendRequest")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LogUserEmailEventListenerModule_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogUserEmailEventListenerModule_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_LogUserEmailEventListenerModule($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogUserEmailEventListenerModule",
            java: "org.allbinary.logic.communication.smtp.event.modules.log.LogUserEmailEventListenerModule",
            sup: "Object",
            ifaces: ["UserEmailEventListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("onEmailSendRequest_1", ["EmailEvent"], Bool.False, jm_LogUserEmailEventListenerModule_onEmailSendRequest_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LogUserEmailEventListenerModule_0)],
            init: jf_LogUserEmailEventListenerModule,
            clinit: jc_LogUserEmailEventListenerModule,
        }),
    ]
}

