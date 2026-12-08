# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCacheTypeFactory := [].{

    # class CacheTypeFactory

    jf_CacheTypeFactory : Heap, JV -> (Heap, JV)
    jf_CacheTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "CacheType", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NO_CACHE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "CacheType", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "CACHE", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY_STRING")
$h = jh14
jv14
}, JR.s("Set")]
(jh15, jv15) = JR.new($h, "CacheType", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "SET", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EMPTY_STRING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "CacheType", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "CACHE_VECTOR", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CacheTypeFactory : Heap, JV -> (Heap, JV)
    jc_CacheTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "CacheTypeFactory", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "CacheTypeFactory", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CacheTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CacheTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66130 = {
(jh25, jv25) = JR.get_static($h, "CacheTypeFactory", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66130)
    }

    jinit_CacheTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CacheTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_CacheTypeFactory($h, this)
$h = jh27
jv27
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CacheTypeFactory",
            java: "org.allbinary.logic.util.cache.CacheTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_CACHE", JNull), ("CACHE", JNull), ("SET", JNull), ("CACHE_VECTOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CacheTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CacheTypeFactory_0)],
            init: jf_CacheTypeFactory,
            clinit: jc_CacheTypeFactory,
        }),
    ]
}

