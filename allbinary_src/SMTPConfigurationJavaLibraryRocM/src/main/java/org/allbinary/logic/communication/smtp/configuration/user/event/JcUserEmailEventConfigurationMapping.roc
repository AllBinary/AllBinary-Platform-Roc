# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventConfigurationMapping := [].{

    # class UserEmailEventConfigurationMapping

    jf_UserEmailEventConfigurationMapping : Heap, JV -> (Heap, JV)
    jf_UserEmailEventConfigurationMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventConfigurationMapping : Heap, JV -> (Heap, JV)
    jc_UserEmailEventConfigurationMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventConfigurationMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationMapping_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_hashMap
ja6_2 = [{
(jh3, jv3) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "userEmailEventConfigurationInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "put_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
(jh7, jv7) = JR.get_static($h, "UserEmailEventConfigurationData", "LISTENER_CLASSPATH")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "userEmailEventConfigurationInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getEventListenerClassPath_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_UserEmailEventConfigurationMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67852 = {
(jh11, jv11) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67852)
    }

    jm_UserEmailEventConfigurationMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_vector
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "userEmailEventConfigurationInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_vector
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "userEmailEventConfigurationInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getEventListenerClassPath_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_UserEmailEventConfigurationMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfigurationMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_UserEmailEventConfigurationMapping($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "userEmailEventConfigurationInterface", $l_userEmailEventConfigurationInterface)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventConfigurationMapping",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventConfigurationMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("userEmailEventConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_UserEmailEventConfigurationMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_UserEmailEventConfigurationMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_UserEmailEventConfigurationMapping_toVector_0), 
                JR.m("jinit_1", ["UserEmailEventConfigurationInterface"], Bool.False, jinit_UserEmailEventConfigurationMapping_1)],
            init: jf_UserEmailEventConfigurationMapping,
            clinit: jc_UserEmailEventConfigurationMapping,
        }),
    ]
}

