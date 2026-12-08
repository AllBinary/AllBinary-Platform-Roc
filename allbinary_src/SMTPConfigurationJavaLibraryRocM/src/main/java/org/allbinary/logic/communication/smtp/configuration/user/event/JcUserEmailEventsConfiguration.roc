# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventsConfiguration := [].{

    # class UserEmailEventsConfiguration

    jf_UserEmailEventsConfiguration : Heap, JV -> (Heap, JV)
    jf_UserEmailEventsConfiguration = |jh0, this| {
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
($h, JNull)
    }

    jc_UserEmailEventsConfiguration : Heap, JV -> (Heap, JV)
    jc_UserEmailEventsConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventsConfiguration_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfiguration_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "emailEventHashMap", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70751 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMAILLOGGING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70751) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "CONSTRUCTOR")
$h = jh14
jv14
}, this, JR.s(" Constructor")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UserEmailEventsConfiguration_getEventConfigurationHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfiguration_getEventConfigurationHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN70890 = {
(jh16, jv16) = JR.get_field($h, this, "emailEventHashMap")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70890)
    }

    jm_UserEmailEventsConfiguration_addUserEmailEventConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfiguration_addUserEmailEventConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventConfigurationInterface = JR.arg(jargs, 0)
jcN70935 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMAILLOGGING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70935) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = JR.s("Adding: ")
ja23_1 = {
(jh22, jv22) = JR.call($h, $l_userEmailEventConfigurationInterface, "log_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this, JR.s("addUserEmailEventConfiguration")]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "emailEventHashMap")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_userEmailEventConfigurationInterface, "getName_0", [])
$h = jh26
jv26
}, $l_userEmailEventConfigurationInterface]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventsConfiguration_getEventListener_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfiguration_getEventListener_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_userEmailEventNameData = JR.arg(jargs, 1)
var $l_userInterface = JR.arg(jargs, 2)
var $l_userEmailEventConfigurationInterface = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "emailEventHashMap")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_userEmailEventNameData, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71234 = {
(jh31, jv31) = JR.call_static($h, "UserEmailEventListenerFactory", "getInstance_3", [$l_abeClientInformation, $l_userEmailEventConfigurationInterface, $l_userInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71234)
    }

    jinit_UserEmailEventsConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_UserEmailEventsConfiguration($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.call($h, this, "init_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserEmailEventsConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_UserEmailEventsConfiguration($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, this, "init_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventsConfiguration",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventsConfiguration",
            sup: "Object",
            ifaces: ["UserEmailEventsConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("emailEventHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_UserEmailEventsConfiguration_init_0), 
                JR.m("getEventConfigurationHashMap_0", [], Bool.False, jm_UserEmailEventsConfiguration_getEventConfigurationHashMap_0), 
                JR.m("addUserEmailEventConfiguration_1", ["UserEmailEventConfigurationInterface"], Bool.False, jm_UserEmailEventsConfiguration_addUserEmailEventConfiguration_1), 
                JR.m("getEventListener_3", ["AbeClientInformationInterface", "UserEmailEventNameData", "UserInterface"], Bool.False, jm_UserEmailEventsConfiguration_getEventListener_3), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventsConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_UserEmailEventsConfiguration_1)],
            init: jf_UserEmailEventsConfiguration,
            clinit: jc_UserEmailEventsConfiguration,
        }),
    ]
}

