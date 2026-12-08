# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationTableMapping := [].{

    # class ContextConfigurationTableMapping

    jf_ContextConfigurationTableMapping : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationTableMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationTableMapping : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationTableMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ContextConfigurationTableMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationTableMapping_toHashMap_0 = |jh0, this, jargs| {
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

    jm_ContextConfigurationTableMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationTableMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67775 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67775)
    }

    jm_ContextConfigurationTableMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationTableMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jinit_ContextConfigurationTableMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationTableMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ContextConfigurationTableMapping($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "contextConfigurationInterface", $l_contextConfigurationInterface)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationTableMapping",
            java: "org.allbinary.business.context.configuration.ContextConfigurationTableMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("contextConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_ContextConfigurationTableMapping_toHashMap_0), 
                JR.m("getKey_0", [], Bool.False, jm_ContextConfigurationTableMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_ContextConfigurationTableMapping_toVector_0), 
                JR.m("jinit_1", ["ContextConfigurationInterface"], Bool.False, jinit_ContextConfigurationTableMapping_1)],
            init: jf_ContextConfigurationTableMapping,
            clinit: jc_ContextConfigurationTableMapping,
        }),
    ]
}

