# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationData := [].{

    # class ContextConfigurationData

    jf_ContextConfigurationData : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("CONTEXT_CONFIGURATION_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "UNCRYPTED_EXTENSION")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ENCRYPTED_EXTENSION")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ContextConfigurationData : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationData = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "ContextConfigurationData", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "ContextConfigurationData", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ContextConfigurationData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66946 = {
(jh10, jv10) = JR.get_static($h, "ContextConfigurationData", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66946)
    }

    jinit_ContextConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ContextConfigurationData($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationData",
            java: "org.allbinary.business.context.configuration.ContextConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ContextConfigurationData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ContextConfigurationData_0)],
            init: jf_ContextConfigurationData,
            clinit: jc_ContextConfigurationData,
        }),
    ]
}

