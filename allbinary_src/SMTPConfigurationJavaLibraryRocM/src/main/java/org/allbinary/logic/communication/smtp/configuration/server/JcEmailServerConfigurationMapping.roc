# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.server
import JR exposing [JV, Heap, JClass]

JcEmailServerConfigurationMapping := [].{

    # class EmailServerConfigurationMapping

    jf_EmailServerConfigurationMapping : Heap, JV -> (Heap, JV)
    jf_EmailServerConfigurationMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailServerConfigurationMapping : Heap, JV -> (Heap, JV)
    jc_EmailServerConfigurationMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailServerConfigurationMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfigurationMapping_toHashMap_0 = |jh0, this, jargs| {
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
(jh3, jv3) = JR.get_static($h, "EmailServerConfigurationData", "SERVER")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getSmtpServer_0", [])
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
(jh7, jv7) = JR.get_static($h, "EmailServerConfigurationData", "ACCOUNT")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getAccountName_0", [])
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
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh11, jv11) = JR.get_static($h, "EmailServerConfigurationData", "PASSWORD")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getPassword_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_EmailServerConfigurationMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfigurationMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67933 = {
(jh15, jv15) = JR.get_static($h, "EmailServerConfigurationData", "NAME")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67933)
    }

    jm_EmailServerConfigurationMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfigurationMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_vector
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getSmtpServer_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_EmailServerConfigurationMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfigurationMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailServerConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_EmailServerConfigurationMapping($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "emailServerConfigurationInterface", $l_emailServerConfigurationInterface)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailServerConfigurationMapping",
            java: "org.allbinary.logic.communication.smtp.configuration.server.EmailServerConfigurationMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("emailServerConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_EmailServerConfigurationMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_EmailServerConfigurationMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_EmailServerConfigurationMapping_toVector_0), 
                JR.m("jinit_1", ["EmailServerConfigurationInterface"], Bool.False, jinit_EmailServerConfigurationMapping_1)],
            init: jf_EmailServerConfigurationMapping,
            clinit: jc_EmailServerConfigurationMapping,
        }),
    ]
}

