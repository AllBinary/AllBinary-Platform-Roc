# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcConsolidatedMotionRectanglesResultsCacheSingleton := [].{

    # class ConsolidatedMotionRectanglesResultsCacheSingleton

    jsi_ConsolidatedMotionRectanglesResultsCacheSingleton_0 : Heap, JV -> (Heap, JV)
    jsi_ConsolidatedMotionRectanglesResultsCacheSingleton_0 = |jh0, this| {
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
var $l_instance = JR.s("MotionRectanglesResultsCacheSingleton")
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
ja10_2 = {
ja9_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CacheTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "CACHE")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CachePolicyFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ONE_MINUTE_FIVE_MAX")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "CacheInterfaceFactory", "getInstance_2", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ConsolidatedMotionRectanglesResultsCacheSingleton", "cacheInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = $l_logUtil
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "END")
$h = jh11
jv11
}, $l_instance, $l_STATIC_BLOCK]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68124, jxN68124) = JR.take_exc($h)
$h = jhN68124
var $l_e = jxN68124
_ = {
ja14_0 = $l_logUtil
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, $l_instance, $l_STATIC_BLOCK, $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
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

    jf_ConsolidatedMotionRectanglesResultsCacheSingleton : Heap, JV -> (Heap, JV)
    jf_ConsolidatedMotionRectanglesResultsCacheSingleton = |jh0, this| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "logUtil", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ConsolidatedMotionRectanglesResultsCacheSingleton : Heap, JV -> (Heap, JV)
    jc_ConsolidatedMotionRectanglesResultsCacheSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
(jh17, jv17) = jsi_ConsolidatedMotionRectanglesResultsCacheSingleton_0($h, JNull)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ConsolidatedMotionRectanglesResultsCacheSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConsolidatedMotionRectanglesResultsCacheSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68246 = {
(jh18, jv18) = JR.get_static($h, "ConsolidatedMotionRectanglesResultsCacheSingleton", "cacheInterface")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68246)
    }

    jinit_ConsolidatedMotionRectanglesResultsCacheSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConsolidatedMotionRectanglesResultsCacheSingleton_0 = |jh0, this, jargs| {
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
(jh20, jv20) = jf_ConsolidatedMotionRectanglesResultsCacheSingleton($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConsolidatedMotionRectanglesResultsCacheSingleton",
            java: "org.allbinary.media.image.comparison.motion.ConsolidatedMotionRectanglesResultsCacheSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("cacheInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ConsolidatedMotionRectanglesResultsCacheSingleton_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ConsolidatedMotionRectanglesResultsCacheSingleton_0)],
            init: jf_ConsolidatedMotionRectanglesResultsCacheSingleton,
            clinit: jc_ConsolidatedMotionRectanglesResultsCacheSingleton,
        }),
    ]
}

