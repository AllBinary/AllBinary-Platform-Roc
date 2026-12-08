# Generated Code Do Not Modify
# package org.platform
import JR exposing [JV, Heap, JClass]

JcThreedObjResources := [].{

    # class ThreedObjResources

    jf_ThreedObjResources : Heap, JV -> (Heap, JV)
    jf_ThreedObjResources = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "hashtable", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThreedObjResources : Heap, JV -> (Heap, JV)
    jc_ThreedObjResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ThreedObjResources", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ThreedObjResources", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThreedObjResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreedObjResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67339 = {
(jh6, jv6) = JR.get_static($h, "ThreedObjResources", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67339)
    }

    jm_ThreedObjResources_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThreedObjResources_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceName = JR.arg(jargs, 0)
var $l_resourceName2 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "hashtable")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_resourceName])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_resourceName2, JNull)) {
return ($h, $l_resourceName2)
}
return ($h, $l_resourceName)
    }

    jinit_ThreedObjResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThreedObjResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_ThreedObjResources($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThreedObjResources",
            java: "org.platform.ThreedObjResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("hashtable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThreedObjResources_getInstance_0), 
                JR.m("get_1", ["String"], Bool.False, jm_ThreedObjResources_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ThreedObjResources_0)],
            init: jf_ThreedObjResources,
            clinit: jc_ThreedObjResources,
        }),
    ]
}

