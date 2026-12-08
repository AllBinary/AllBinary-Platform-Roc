# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event
import JR exposing [JV, Heap, JClass]

JcEmailEvent := [].{

    # class EmailEvent

    jf_EmailEvent : Heap, JV -> (Heap, JV)
    jf_EmailEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailEvent : Heap, JV -> (Heap, JV)
    jc_EmailEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailEvent_getEmailInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEvent_getEmailInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN66939 = {
(jh1, jv1) = JR.get_field($h, this, "emailInfo")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66939)
    }

    jm_EmailEvent_getAttempts_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEvent_getAttempts_0 = |jh0, this, jargs| {
var $h = jh0
jrN66984 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "attempts")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66984)
    }

    jm_EmailEvent_setAttempts_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEvent_setAttempts_1 = |jh0, this, jargs| {
var $h = jh0
var $l_attempts = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "attempts", JR.as_i($l_attempts))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("EmailEvent Log: \n")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Event Name: ")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "userEmailEventNameData")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getEmailInfo_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNumber of Attempts: ")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getAttempts_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendint_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67339 = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67339)
    }

    jinit_EmailEvent_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailEvent_4 = |jh0, this, jargs| {
var $h = jh0
var $l_emailEventHandler = JR.arg(jargs, 0)
var $l_userEmailEventNameData = JR.arg(jargs, 1)
var $l_emailInfo = JR.arg(jargs, 2)
var $l_attempts = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh17, jv17) = JR.super_init($h, "EventObject", this, [$l_emailEventHandler])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_EmailEvent($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "userEmailEventNameData", $l_userEmailEventNameData)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "emailInfo", $l_emailInfo)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailEvent",
            java: "org.allbinary.logic.communication.smtp.event.EmailEvent",
            sup: "EventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("emailInfo", JNull), ("userEmailEventNameData", JNull), ("attempts", JI(0))],
            statics: [],
            methods: [
                JR.m("getEmailInfo_0", [], Bool.False, jm_EmailEvent_getEmailInfo_0), 
                JR.m("getAttempts_0", [], Bool.False, jm_EmailEvent_getAttempts_0), 
                JR.m("setAttempts_1", ["int"], Bool.False, jm_EmailEvent_setAttempts_1), 
                JR.m("toString_0", [], Bool.False, jm_EmailEvent_toString_0), 
                JR.m("jinit_4", ["Any", "UserEmailEventNameData", "EmailInfo", "int"], Bool.False, jinit_EmailEvent_4)],
            init: jf_EmailEvent,
            clinit: jc_EmailEvent,
        }),
    ]
}

