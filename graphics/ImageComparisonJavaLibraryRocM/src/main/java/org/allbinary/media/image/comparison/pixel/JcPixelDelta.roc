# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.pixel
import JR exposing [JV, Heap, JClass]

JcPixelDelta := [].{

    # class PixelDelta

    jf_PixelDelta : Heap, JV -> (Heap, JV)
    jf_PixelDelta = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PixelDelta : Heap, JV -> (Heap, JV)
    jc_PixelDelta = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PixelDelta_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67076 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67076)
    }

    jm_PixelDelta_getKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_getKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_colorDelta = JR.arg(jargs, 1)
jrN67121 = {
ja12_0 = {
ja11_0 = {
ja8_0 = {
ja5_0 = {
(jh2, jv2) = JR.new($h, "StringMaker", [])
$h = jh2
jv2
}
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "hashCode_1", [$l_point])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "appendint_1", ja5_2)
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "UNDERSCORE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_colorDelta, "getKey_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67121)
    }

    jm_PixelDelta_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN67332 = {
(jh13, jv13) = JR.get_field($h, this, "point")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67332)
    }

    jm_PixelDelta_setPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_setPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "point", $l_point)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PixelDelta_getColorDelta_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_getColorDelta_0 = |jh0, this, jargs| {
var $h = jh0
jrN67450 = {
(jh15, jv15) = JR.get_field($h, this, "colorDelta")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67450)
    }

    jm_PixelDelta_setColorDelta_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_setColorDelta_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorDelta = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "colorDelta", $l_colorDelta)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PixelDelta_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PixelDelta_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67568 = {
ja28_0 = {
ja27_0 = {
ja24_0 = {
ja21_0 = {
ja18_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s("PixelDelta: Point: ")])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "point")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SPACE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "colorDelta")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67568)
    }

    jinit_PixelDelta_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PixelDelta_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_colorDelta = JR.arg(jargs, 1)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_PixelDelta($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setPoint_1", [$l_point])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, this, "setColorDelta_1", [$l_colorDelta])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
ja35_2 = [{
(jh33, jv33) = JR.call($h, this, "getPoint_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, this, "getColorDelta_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "PixelDelta", "getKey_2", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "key", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PixelDelta",
            java: "org.allbinary.media.image.comparison.pixel.PixelDelta",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("point", JNull), ("colorDelta", JNull), ("key", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_PixelDelta_getKey_0), 
                JR.m("getKey_2", ["GPoint", "ColorDelta"], Bool.True, jm_PixelDelta_getKey_2), 
                JR.m("getPoint_0", [], Bool.False, jm_PixelDelta_getPoint_0), 
                JR.m("setPoint_1", ["GPoint"], Bool.False, jm_PixelDelta_setPoint_1), 
                JR.m("getColorDelta_0", [], Bool.False, jm_PixelDelta_getColorDelta_0), 
                JR.m("setColorDelta_1", ["ColorDelta"], Bool.False, jm_PixelDelta_setColorDelta_1), 
                JR.m("toString_0", [], Bool.False, jm_PixelDelta_toString_0), 
                JR.m("jinit_2", ["GPoint", "ColorDelta"], Bool.False, jinit_PixelDelta_2)],
            init: jf_PixelDelta,
            clinit: jc_PixelDelta,
        }),
    ]
}

