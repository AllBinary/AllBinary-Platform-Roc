# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventConfiguration := [].{

    # class UserEmailEventConfiguration

    jf_UserEmailEventConfiguration : Heap, JV -> (Heap, JV)
    jf_UserEmailEventConfiguration = |jh0, this| {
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

    jc_UserEmailEventConfiguration : Heap, JV -> (Heap, JV)
    jc_UserEmailEventConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventConfiguration_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfiguration_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68597 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68597)
    }

    jm_UserEmailEventConfiguration_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfiguration_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventConfiguration_getEventListenerClassPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfiguration_getEventListenerClassPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN68715 = {
(jh5, jv5) = JR.get_field($h, this, "eventListenerClassPath")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68715)
    }

    jm_UserEmailEventConfiguration_setEventListenerClassPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfiguration_setEventListenerClassPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventListenerClassPath = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "eventListenerClassPath", $l_eventListenerClassPath)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventConfiguration_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfiguration_log_0 = |jh0, this, jargs| {
var $h = jh0
jrN68833 = {
ja12_0 = {
ja10_0 = {
ja9_0 = {
(jh7, jv7) = JR.concat($h, JR.s("\nUser Email Event Log Info:"), JR.s("\nName: "))
$h = jh7
jv7
}
ja9_1 = {
(jh8, jv8) = JR.call($h, this, "getName_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, JR.s("\nEventListenerClassPath: "))
$h = jh10
jv10
}
ja12_1 = {
(jh11, jv11) = JR.call($h, this, "getEventListenerClassPath_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68833)
    }

    jinit_UserEmailEventConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_UserEmailEventConfiguration($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "setName_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "setEventListenerClassPath_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
jcN68189 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EMAILLOGGING")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68189) {
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", [JR.s("New"), this, JR.s(" Constructor")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_UserEmailEventConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_UserEmailEventConfiguration($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = [{
ja30_0 = $l_hashMap
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "setName_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = [{
ja33_0 = $l_hashMap
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "UserEmailEventConfigurationData", "LISTENER_CLASSPATH")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "get_1", ja33_2)
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "setEventListenerClassPath_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
jcN68440 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EMAILLOGGING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68440) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = JR.s("Log: ")
ja41_1 = {
(jh40, jv40) = JR.call($h, this, "log_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}, this, JR.s(" Constructor")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventConfiguration",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventConfiguration",
            sup: "Object",
            ifaces: ["UserEmailEventConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("eventListenerClassPath", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_UserEmailEventConfiguration_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_UserEmailEventConfiguration_setName_1), 
                JR.m("getEventListenerClassPath_0", [], Bool.False, jm_UserEmailEventConfiguration_getEventListenerClassPath_0), 
                JR.m("setEventListenerClassPath_1", ["String"], Bool.False, jm_UserEmailEventConfiguration_setEventListenerClassPath_1), 
                JR.m("log_0", [], Bool.False, jm_UserEmailEventConfiguration_log_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_UserEmailEventConfiguration_1)],
            init: jf_UserEmailEventConfiguration,
            clinit: jc_UserEmailEventConfiguration,
        }),
    ]
}

