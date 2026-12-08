# Generated Code Do Not Modify
# package org.allbinary.logic
import JR exposing [JV, Heap, JClass]

JcStdUtil := [].{

    # class StdUtil

    jf_StdUtil : Heap, JV -> (Heap, JV)
    jf_StdUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call($h, this, "createVector_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "EMPTY_VECTOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call($h, this, "createHashtable_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NULL_TABLE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call($h, this, "createHashMap_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NULL_MAP", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StdUtil : Heap, JV -> (Heap, JV)
    jc_StdUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "StdUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "StdUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StdUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StdUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67443 = {
(jh9, jv9) = JR.get_static($h, "StdUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67443)
    }

    jm_StdUtil_createStack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StdUtil_createStack_0 = |jh0, this, jargs| {
var $h = jh0
jrN67745 = {
(jh10, jv10) = JR.new($h, "ABStack", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67745)
    }

    jm_StdUtil_createVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StdUtil_createVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN67817 = {
(jh11, jv11) = JR.new($h, "ABVector", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67817)
    }

    jm_StdUtil_createHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StdUtil_createHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67889 = {
(jh12, jv12) = JR.new($h, "ABHashtable", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67889)
    }

    jm_StdUtil_createHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StdUtil_createHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN67977 = {
(jh13, jv13) = JR.new($h, "ABHashMap", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67977)
    }

    jinit_StdUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StdUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_StdUtil($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StdUtil",
            java: "org.allbinary.logic.StdUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EMPTY_VECTOR", JNull), ("NULL_TABLE", JNull), ("NULL_MAP", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StdUtil_getInstance_0), 
                JR.m("createStack_0", [], Bool.False, jm_StdUtil_createStack_0), 
                JR.m("createVector_0", [], Bool.False, jm_StdUtil_createVector_0), 
                JR.m("createHashtable_0", [], Bool.False, jm_StdUtil_createHashtable_0), 
                JR.m("createHashMap_0", [], Bool.False, jm_StdUtil_createHashMap_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StdUtil_0)],
            init: jf_StdUtil,
            clinit: jc_StdUtil,
        }),
    ]
}

