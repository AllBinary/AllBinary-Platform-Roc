# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcAcceptableResponseUtil := [].{

    # class AcceptableResponseUtil

    jsi_AcceptableResponseUtil_0 : Heap, JV -> (Heap, JV)
    jsi_AcceptableResponseUtil_0 = |jh0, this| {
var $h = jh0
_ = {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "AcceptableResponseFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "HTML")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "hashCode_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jf_AcceptableResponseUtil : Heap, JV -> (Heap, JV)
    jf_AcceptableResponseUtil = |jh0, this| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "candidateVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "tagNameVector", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AcceptableResponseUtil : Heap, JV -> (Heap, JV)
    jc_AcceptableResponseUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AcceptableResponseUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "AcceptableResponseUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = jsi_AcceptableResponseUtil_0($h, JNull)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AcceptableResponseUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67520 = {
(jh12, jv12) = JR.get_static($h, "AcceptableResponseUtil", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67520)
    }

    jm_AcceptableResponseUtil_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseUtil_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67733 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "candidateVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "get_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67733)
    }

    jm_AcceptableResponseUtil_getTagName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseUtil_getTagName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67825 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "tagNameVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_index])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67825)
    }

    jm_AcceptableResponseUtil_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseUtil_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN67917 = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "candidateVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "size_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67917)
    }

    jinit_AcceptableResponseUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AcceptableResponseUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_AcceptableResponseUtil($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AcceptableResponseUtil",
            java: "org.allbinary.logic.communication.http.AcceptableResponseUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("candidateVector", JNull), ("tagNameVector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AcceptableResponseUtil_getInstance_0), 
                JR.m("get_1", ["int"], Bool.False, jm_AcceptableResponseUtil_get_1), 
                JR.m("getTagName_1", ["int"], Bool.False, jm_AcceptableResponseUtil_getTagName_1), 
                JR.m("size_0", [], Bool.False, jm_AcceptableResponseUtil_size_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AcceptableResponseUtil_0)],
            init: jf_AcceptableResponseUtil,
            clinit: jc_AcceptableResponseUtil,
        }),
    ]
}

