# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventsConfigurationMapping := [].{

    # class UserEmailEventsConfigurationMapping

    jf_UserEmailEventsConfigurationMapping : Heap, JV -> (Heap, JV)
    jf_UserEmailEventsConfigurationMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventsConfigurationMapping : Heap, JV -> (Heap, JV)
    jc_UserEmailEventsConfigurationMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventsConfigurationMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfigurationMapping_toHashMap_0 = |jh0, this, jargs| {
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

    jm_UserEmailEventsConfigurationMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfigurationMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67733 = {
(jh3, jv3) = JR.get_static($h, "UserEmailEventsConfigurationData", "NAME")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67733)
    }

    jm_UserEmailEventsConfigurationMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfigurationMapping_toVector_0 = |jh0, this, jargs| {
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

    jinit_UserEmailEventsConfigurationMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfigurationMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventsConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_UserEmailEventsConfigurationMapping($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "userEmailEventsConfigurationInterface", $l_userEmailEventsConfigurationInterface)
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
            name: "UserEmailEventsConfigurationMapping",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventsConfigurationMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("userEmailEventsConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_UserEmailEventsConfigurationMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_UserEmailEventsConfigurationMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_UserEmailEventsConfigurationMapping_toVector_0), 
                JR.m("jinit_1", ["UserEmailEventsConfigurationInterface"], Bool.False, jinit_UserEmailEventsConfigurationMapping_1)],
            init: jf_UserEmailEventsConfigurationMapping,
            clinit: jc_UserEmailEventsConfigurationMapping,
        }),
    ]
}

