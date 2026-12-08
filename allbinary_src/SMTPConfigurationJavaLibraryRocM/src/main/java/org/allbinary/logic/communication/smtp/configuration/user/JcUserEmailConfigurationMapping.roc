# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user
import JR exposing [JV, Heap, JClass]

JcUserEmailConfigurationMapping := [].{

    # class UserEmailConfigurationMapping

    jf_UserEmailConfigurationMapping : Heap, JV -> (Heap, JV)
    jf_UserEmailConfigurationMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailConfigurationMapping : Heap, JV -> (Heap, JV)
    jc_UserEmailConfigurationMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailConfigurationMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfigurationMapping_toHashMap_0 = |jh0, this, jargs| {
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
return ($h, $l_hashMap)
    }

    jm_UserEmailConfigurationMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfigurationMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67734 = {
(jh3, jv3) = JR.get_static($h, "UserEmailConfigurationData", "NAME")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67734)
    }

    jm_UserEmailConfigurationMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfigurationMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_UserEmailConfigurationMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfigurationMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_UserEmailConfigurationMapping($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "userEmailConfigurationInterface", $l_userEmailConfigurationInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailConfigurationMapping",
            java: "org.allbinary.logic.communication.smtp.configuration.user.UserEmailConfigurationMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("userEmailConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_UserEmailConfigurationMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_UserEmailConfigurationMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_UserEmailConfigurationMapping_toVector_0), 
                JR.m("jinit_1", ["UserEmailConfigurationInterface"], Bool.False, jinit_UserEmailConfigurationMapping_1)],
            init: jf_UserEmailConfigurationMapping,
            clinit: jc_UserEmailConfigurationMapping,
        }),
    ]
}

