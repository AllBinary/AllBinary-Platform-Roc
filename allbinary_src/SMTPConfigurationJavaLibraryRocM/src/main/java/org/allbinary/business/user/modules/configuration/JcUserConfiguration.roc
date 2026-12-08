# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.configuration
import JR exposing [JV, Heap, JClass]

JcUserConfiguration := [].{

    # class UserConfiguration

    jf_UserConfiguration : Heap, JV -> (Heap, JV)
    jf_UserConfiguration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserConfiguration : Heap, JV -> (Heap, JV)
    jc_UserConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserConfiguration_getUserEmailConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_getUserEmailConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN67407 = {
(jh1, jv1) = JR.get_field($h, this, "userEmailConfigurationInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67407)
    }

    jm_UserConfiguration_setUserEmailConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_setUserEmailConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "userEmailConfigurationInterface", $l_userEmailConfigurationInterface)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserConfiguration_getTimeCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_getTimeCreated_0 = |jh0, this, jargs| {
var $h = jh0
jrN67529 = {
(jh3, jv3) = JR.get_field($h, this, "timeCreated")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67529)
    }

    jm_UserConfiguration_getTimeLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_getTimeLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN67574 = {
(jh4, jv4) = JR.get_field($h, this, "timeLastModified")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67574)
    }

    jm_UserConfiguration_setTimeCreated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_setTimeCreated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeCreated = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "timeCreated", $l_timeCreated)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserConfiguration_setTimeLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfiguration_setTimeLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeLastModified = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "timeLastModified", $l_timeLastModified)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfiguration_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_UserConfiguration($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "UserEmailConfiguration", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "userEmailConfigurationInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "TimeCreated", [JI(0)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "timeCreated", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "TimeLastModified", [JI(0)])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "timeLastModified", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_UserConfiguration($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "UserEmailConfiguration", [$l_hashMap])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "userEmailConfigurationInterface", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
ja22_1 = [{
ja21_0 = $l_hashMap
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "TIMECREATED")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "get_1", ja21_2)
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "TimeCreated", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "timeCreated", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
ja27_1 = [{
ja26_0 = $l_hashMap
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "LASTMODIFIED")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "TimeLastModified", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "timeLastModified", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserConfiguration",
            java: "org.allbinary.business.user.modules.configuration.UserConfiguration",
            sup: "Object",
            ifaces: ["UserConfigurationInterface"],
            iface: Bool.False,
            fields: [("userEmailConfigurationInterface", JNull), ("timeCreated", JNull), ("timeLastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getUserEmailConfigurationInterface_0", [], Bool.False, jm_UserConfiguration_getUserEmailConfigurationInterface_0), 
                JR.m("setUserEmailConfigurationInterface_1", ["UserEmailConfigurationInterface"], Bool.False, jm_UserConfiguration_setUserEmailConfigurationInterface_1), 
                JR.m("getTimeCreated_0", [], Bool.False, jm_UserConfiguration_getTimeCreated_0), 
                JR.m("getTimeLastModified_0", [], Bool.False, jm_UserConfiguration_getTimeLastModified_0), 
                JR.m("setTimeCreated_1", ["TimeCreated"], Bool.False, jm_UserConfiguration_setTimeCreated_1), 
                JR.m("setTimeLastModified_1", ["TimeLastModified"], Bool.False, jm_UserConfiguration_setTimeLastModified_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UserConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_UserConfiguration_1)],
            init: jf_UserConfiguration,
            clinit: jc_UserConfiguration,
        }),
    ]
}

