# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorCacheFactory := [].{

    # class ColorCacheFactory

    jsi_ColorCacheFactory_0 : Heap, JV -> (Heap, JV)
    jsi_ColorCacheFactory_0 = |jh0, this| {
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
while Bool.True {
_ = {
ja4_0 = $l_logUtil
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, $l_commonStrings, "START")
$h = jh3
jv3
}, JCls("ColorCacheFactory"), $l_STATIC_BLOCK]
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
(jh5, jv5) = JR.new($h, "ColorCacheableFactory", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CacheTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "CACHE")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CachePolicyFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "THIRTY_MINUTES_TEN_THOUSAND_MAX")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "AutomaticCacheInterfaceFactory", "getInstance_3", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "ColorCacheFactory", "cacheInterface", ja11_2)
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
}, JCls("ColorCacheFactory"), $l_STATIC_BLOCK]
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
(jhN68100, jxN68100) = JR.take_exc($h)
$h = jhN68100
var $l_e = jxN68100
_ = {
ja15_0 = $l_logUtil
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, JCls("ColorCacheFactory"), $l_STATIC_BLOCK, $l_e]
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

    jf_ColorCacheFactory : Heap, JV -> (Heap, JV)
    jf_ColorCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorCacheFactory : Heap, JV -> (Heap, JV)
    jc_ColorCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
(jh16, jv16) = jsi_ColorCacheFactory_0($h, JNull)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68226 = {
(jh17, jv17) = JR.get_static($h, "ColorCacheFactory", "cacheInterface")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68226)
    }

    jinit_ColorCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorCacheFactory_0 = |jh0, this, jargs| {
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
(jh19, jv19) = jf_ColorCacheFactory($h, this)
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
            name: "ColorCacheFactory",
            java: "org.allbinary.graphics.color.ColorCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("cacheInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorCacheFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorCacheFactory_0)],
            init: jf_ColorCacheFactory,
            clinit: jc_ColorCacheFactory,
        }),
    ]
}

