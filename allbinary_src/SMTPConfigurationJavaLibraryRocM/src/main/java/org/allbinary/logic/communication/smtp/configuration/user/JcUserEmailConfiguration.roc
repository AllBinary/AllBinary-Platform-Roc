# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user
import JR exposing [JV, Heap, JClass]

JcUserEmailConfiguration := [].{

    # class UserEmailConfiguration

    jf_UserEmailConfiguration : Heap, JV -> (Heap, JV)
    jf_UserEmailConfiguration = |jh0, this| {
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

    jc_UserEmailConfiguration : Heap, JV -> (Heap, JV)
    jc_UserEmailConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailConfiguration_getUserEmailEventsConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfiguration_getUserEmailEventsConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68843 = {
(jh5, jv5) = JR.get_field($h, this, "userEmailEventsConfigurationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68843)
    }

    jm_UserEmailConfiguration_setUserEmailEventsConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfiguration_setUserEmailEventsConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventsConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "userEmailEventsConfigurationInterface", $l_userEmailEventsConfigurationInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserEmailConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_UserEmailConfiguration($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
jcN68450 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMAILLOGGING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68450) {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "CONSTRUCTOR")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "CONSTRUCTOR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja20_2 = [{
(jh19, jv19) = JR.new($h, "UserEmailEventsConfiguration", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "setUserEmailEventsConfigurationInterface_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserEmailConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_UserEmailConfiguration($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
jcN68631 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EMAILLOGGING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68631) {
_ = {
ja32_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja32_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "CONSTRUCTOR")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "CONSTRUCTOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja34_2 = [{
(jh33, jv33) = JR.new($h, "UserEmailEventsConfiguration", [$l_hashMap])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "setUserEmailEventsConfigurationInterface_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailConfiguration",
            java: "org.allbinary.logic.communication.smtp.configuration.user.UserEmailConfiguration",
            sup: "Object",
            ifaces: ["UserEmailConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("userEmailEventsConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getUserEmailEventsConfigurationInterface_0", [], Bool.False, jm_UserEmailConfiguration_getUserEmailEventsConfigurationInterface_0), 
                JR.m("setUserEmailEventsConfigurationInterface_1", ["UserEmailEventsConfigurationInterface"], Bool.False, jm_UserEmailConfiguration_setUserEmailEventsConfigurationInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_UserEmailConfiguration_1)],
            init: jf_UserEmailConfiguration,
            clinit: jc_UserEmailConfiguration,
        }),
    ]
}

