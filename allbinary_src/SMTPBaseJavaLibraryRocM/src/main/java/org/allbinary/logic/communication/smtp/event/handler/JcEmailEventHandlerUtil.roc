# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event.handler
import JR exposing [JV, Heap, JClass]

JcEmailEventHandlerUtil := [].{

    # class EmailEventHandlerUtil

    jf_EmailEventHandlerUtil : Heap, JV -> (Heap, JV)
    jf_EmailEventHandlerUtil = |jh0, this| {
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

    jc_EmailEventHandlerUtil : Heap, JV -> (Heap, JV)
    jc_EmailEventHandlerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "EmailEventHandlerUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "EmailEventHandlerUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailEventHandlerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEventHandlerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70802 = {
(jh5, jv5) = JR.get_static($h, "EmailEventHandlerUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70802)
    }

    jm_EmailEventHandlerUtil_getEventHandler_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEventHandlerUtil_getEventHandler_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_userEmailEventNameData = JR.arg(jargs, 1)
var $l_userVector = JR.arg(jargs, 2)
jcN70874 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMAILLOGGING")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70874) {
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Returning UserEmailEventHandler for ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_userVector, "size_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" users.")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh16
jv16
}, this, JR.s("getEventHandler")]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_userEmailEventHandler = {
(jh18, jv18) = JR.new($h, "UserEmailEventHandler", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_userEmailEventHandler
ja20_2 = [{
(jh19, jv19) = JR.new($h, "LogUserEmailEventListenerModule", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "addListener_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh21, jv21) = JR.call($h, $l_userVector, "size_0", [])
$h = jh21
jv21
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
var $l_userInterface = {
(jh22, jv22) = JR.call($h, $l_userVector, "get_1", [$l_index])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh23, jv23) = JR.call_static($h, "EmailEventHandlerUtil", "getUserEmailEventListenerVector_3", [$l_abeClientInformation, $l_userEmailEventNameData, $l_userInterface])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_userEmailEventHandler, "addListener_1", [$l_vector])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2154 {
$jj = 0
}
{}
}
return ($h, $l_userEmailEventHandler)
    }

    jm_EmailEventHandlerUtil_getUserEmailEventListenerVector_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailEventHandlerUtil_getUserEmailEventListenerVector_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_userEmailEventNameData = JR.arg(jargs, 1)
var $l_userInterface = JR.arg(jargs, 2)
var $l_userConfigurationInterface = {
(jh25, jv25) = JR.call($h, $l_userInterface, "getUserConfigurationInterface_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailConfigurationInterface = {
(jh26, jv26) = JR.call($h, $l_userConfigurationInterface, "getUserEmailConfigurationInterface_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventsConfigurationInterface = {
(jh27, jv27) = JR.call($h, $l_userEmailConfigurationInterface, "getUserEmailEventsConfigurationInterface_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventListenerInterface = {
(jh28, jv28) = JR.call($h, $l_userEmailEventsConfigurationInterface, "getEventListener_3", [$l_abeClientInformation, $l_userEmailEventNameData, $l_userInterface])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh29, jv29) = JR.new($h, "BasicArrayListD", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_vector, "add_1", [$l_userEmailEventListenerInterface])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_EmailEventHandlerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailEventHandlerUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_EmailEventHandlerUtil($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailEventHandlerUtil",
            java: "org.allbinary.logic.communication.smtp.event.handler.EmailEventHandlerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EmailEventHandlerUtil_getInstance_0), 
                JR.m("getEventHandler_3", ["AbeClientInformationInterface", "UserEmailEventNameData", "BasicArrayList"], Bool.False, jm_EmailEventHandlerUtil_getEventHandler_3), 
                JR.m("getUserEmailEventListenerVector_3", ["AbeClientInformationInterface", "UserEmailEventNameData", "UserInterface"], Bool.True, jm_EmailEventHandlerUtil_getUserEmailEventListenerVector_3), 
                JR.m("jinit_0", [], Bool.False, jinit_EmailEventHandlerUtil_0)],
            init: jf_EmailEventHandlerUtil,
            clinit: jc_EmailEventHandlerUtil,
        }),
    ]
}

