# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.pixel
import JR exposing [JV, Heap, JClass]

JcPixelDeltaFactory := [].{

    # class PixelDeltaFactory

    jsi_PixelDeltaFactory_0 : Heap, JV -> (Heap, JV)
    jsi_PixelDeltaFactory_0 = |jh0, this| {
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
var $l_instance = JR.s("PixelDeltaFactory")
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
(jh10, jv10) = JR.set_static($h, "PixelDeltaFactory", "cacheInterface", ja10_2)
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
(jhN68709, jxN68709) = JR.take_exc($h)
$h = jhN68709
var $l_e = jxN68709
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

    jf_PixelDeltaFactory : Heap, JV -> (Heap, JV)
    jf_PixelDeltaFactory = |jh0, this| {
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

    jc_PixelDeltaFactory : Heap, JV -> (Heap, JV)
    jc_PixelDeltaFactory = |jh0, _jthis| {
var $h = jh0
_ = {
(jh17, jv17) = jsi_PixelDeltaFactory_0($h, JNull)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PixelDeltaFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDeltaFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_rgb1 = JR.as_i(JR.arg(jargs, 2))
var $l_rgb2 = JR.as_i(JR.arg(jargs, 3))
var $l_point = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "createXY_2", [$l_x, $l_y])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorDelta = {
(jh20, jv20) = JR.call_static($h, "ColorDeltaFactory", "getInstance_2", [$l_rgb1, $l_rgb2])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pixelDelta = {
ja23_0 = {
(jh21, jv21) = JR.get_static($h, "PixelDeltaFactory", "cacheInterface")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call_static($h, "PixelDelta", "getKey_2", [$l_point, $l_colorDelta])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_pixelDelta, JNull)) {
$l_pixelDelta = {
(jh24, jv24) = JR.new($h, "PixelDelta", [$l_point, $l_colorDelta])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_pixelDelta)
    }

    jinit_PixelDeltaFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PixelDeltaFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_PixelDeltaFactory($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PixelDeltaFactory",
            java: "org.allbinary.media.image.comparison.pixel.PixelDeltaFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("cacheInterface", JNull)],
            methods: [
                JR.m("getInstance_4", ["int", "int", "int", "int"], Bool.True, jm_PixelDeltaFactory_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_PixelDeltaFactory_0)],
            init: jf_PixelDeltaFactory,
            clinit: jc_PixelDeltaFactory,
        }),
    ]
}

