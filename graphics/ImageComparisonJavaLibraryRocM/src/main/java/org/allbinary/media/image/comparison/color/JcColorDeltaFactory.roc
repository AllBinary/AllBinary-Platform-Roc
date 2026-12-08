# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.color
import JR exposing [JV, Heap, JClass]

JcColorDeltaFactory := [].{

    # class ColorDeltaFactory

    jsi_ColorDeltaFactory_0 : Heap, JV -> (Heap, JV)
    jsi_ColorDeltaFactory_0 = |jh0, this| {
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
var $l_instance = JR.s("ColorDeltaFactory")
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
(jh8, jv8) = JR.get_field($h, ja8_0, "THIRTY_MINUTES_TEN_THOUSAND_MAX")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "CacheInterfaceFactory", "getInstance_2", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ColorDeltaFactory", "cacheInterface", ja10_2)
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
(jhN68294, jxN68294) = JR.take_exc($h)
$h = jhN68294
var $l_e = jxN68294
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

    jf_ColorDeltaFactory : Heap, JV -> (Heap, JV)
    jf_ColorDeltaFactory = |jh0, this| {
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

    jc_ColorDeltaFactory : Heap, JV -> (Heap, JV)
    jc_ColorDeltaFactory = |jh0, _jthis| {
var $h = jh0
_ = {
(jh17, jv17) = jsi_ColorDeltaFactory_0($h, JNull)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorDeltaFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDeltaFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rgb1 = JR.as_i(JR.arg(jargs, 0))
var $l_rgb2 = JR.as_i(JR.arg(jargs, 1))
var $l_colorDelta = {
ja20_0 = {
(jh18, jv18) = JR.get_static($h, "ColorDeltaFactory", "cacheInterface")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "ColorDelta", "getKey_2", [$l_rgb1, $l_rgb2])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_colorDelta, JNull)) {
$l_colorDelta = {
(jh21, jv21) = JR.new($h, "ColorDelta", [$l_rgb1, $l_rgb2])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_colorDelta)
    }

    jinit_ColorDeltaFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorDeltaFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_ColorDeltaFactory($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorDeltaFactory",
            java: "org.allbinary.media.image.comparison.color.ColorDeltaFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("cacheInterface", JNull)],
            methods: [
                JR.m("getInstance_2", ["int", "int"], Bool.True, jm_ColorDeltaFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorDeltaFactory_0)],
            init: jf_ColorDeltaFactory,
            clinit: jc_ColorDeltaFactory,
        }),
    ]
}

