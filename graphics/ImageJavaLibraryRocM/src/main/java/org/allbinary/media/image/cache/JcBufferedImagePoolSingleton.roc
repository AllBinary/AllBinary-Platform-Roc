# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImagePoolSingleton := [].{

    # class BufferedImagePoolSingleton

    jsi_BufferedImagePoolSingleton_0 : Heap, JV -> (Heap, JV)
    jsi_BufferedImagePoolSingleton_0 = |jh0, this| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_STATIC_BLOCK = JR.s("Static Block")
var $l_instance = JR.s("BufferedImagePoolSingleton")
while Bool.True {
_ = {
ja4_0 = $l_logUtil
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, $l_commonStrings, "START")
$h = jh3
jv3
}, $l_instance, $l_STATIC_BLOCK]
(jh4, jv4) = JR.call($h, ja4_0, "putF_3", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja11_2 = {
ja10_2 = [{
(jh5, jv5) = JR.new($h, "BufferedImageCacheableFactory", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PoolTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VECTOR_POOL")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CachePolicyFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "MAX_TIME_THOUSAND_MAX")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "PoolInterfaceFactory", "getInstance_3", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "BufferedImagePoolSingleton", "poolInterface", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = $l_logUtil
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "END")
$h = jh12
jv12
}, $l_instance, $l_STATIC_BLOCK]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68093, jxN68093) = JR.take_exc($h)
$h = jhN68093
var $l_e = jxN68093
_ = {
ja15_0 = $l_logUtil
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, $l_instance, $l_STATIC_BLOCK, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jf_BufferedImagePoolSingleton : Heap, JV -> (Heap, JV)
    jf_BufferedImagePoolSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImagePoolSingleton : Heap, JV -> (Heap, JV)
    jc_BufferedImagePoolSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
(jh16, jv16) = jsi_BufferedImagePoolSingleton_0($h, JNull)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImagePoolSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImagePoolSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68215 = {
(jh17, jv17) = JR.get_static($h, "BufferedImagePoolSingleton", "poolInterface")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68215)
    }

    jinit_BufferedImagePoolSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImagePoolSingleton_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_BufferedImagePoolSingleton($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedImagePoolSingleton",
            java: "org.allbinary.media.image.cache.BufferedImagePoolSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("poolInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BufferedImagePoolSingleton_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedImagePoolSingleton_0)],
            init: jf_BufferedImagePoolSingleton,
            clinit: jc_BufferedImagePoolSingleton,
        }),
    ]
}

