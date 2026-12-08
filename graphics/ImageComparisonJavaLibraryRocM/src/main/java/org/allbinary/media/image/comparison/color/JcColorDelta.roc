# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.color
import JR exposing [JV, Heap, JClass]

JcColorDelta := [].{

    # class ColorDelta

    jf_ColorDelta : Heap, JV -> (Heap, JV)
    jf_ColorDelta = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorDelta : Heap, JV -> (Heap, JV)
    jc_ColorDelta = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorDelta_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66928 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66928)
    }

    jm_ColorDelta_getKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_getKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rgb1 = JR.as_i(JR.arg(jargs, 0))
var $l_rgb2 = JR.as_i(JR.arg(jargs, 1))
jrN66973 = {
ja10_0 = {
ja9_0 = {
ja7_0 = {
ja4_0 = {
(jh2, jv2) = JR.new($h, "StringMaker", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.call_static($h, "Integer", "toString_1", [$l_rgb1])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "append_1", ja4_2)
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "UNDERSCORE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call_static($h, "Integer", "toString_1", [$l_rgb2])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66973)
    }

    jm_ColorDelta_getRgb1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_getRgb1_0 = |jh0, this, jargs| {
var $h = jh0
jrN67171 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "rgb1")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67171)
    }

    jm_ColorDelta_setRgb1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_setRgb1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rgb1 = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "rgb1", JR.as_i($l_rgb1))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorDelta_getRgb2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_getRgb2_0 = |jh0, this, jargs| {
var $h = jh0
jrN67281 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "rgb2")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67281)
    }

    jm_ColorDelta_setRgb2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_setRgb2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rgb2 = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.set_field($h, this, "rgb2", JR.as_i($l_rgb2))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorDelta_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorDelta_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67391 = {
ja27_0 = {
ja26_0 = {
ja24_0 = {
ja23_0 = {
ja21_0 = {
ja20_0 = {
ja16_0 = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "append_1", [JR.s("ColorDelta: ")])
$h = jh16
jv16
}
ja20_2 = [{
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, this, "getKey_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "toString_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "append_1", [JR.s(" RGB1: ")])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, this, "getRgb1_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "appendint_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "append_1", [JR.s(" RGB2: ")])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call($h, this, "getRgb2_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendint_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67391)
    }

    jinit_ColorDelta_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorDelta_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rgb1 = JR.as_i(JR.arg(jargs, 0))
var $l_rgb2 = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_ColorDelta($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setRgb1_1", [$l_rgb1])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setRgb2_1", [$l_rgb2])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.call_static($h, "ColorDelta", "getKey_2", [$l_rgb1, $l_rgb2])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "key", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorDelta",
            java: "org.allbinary.media.image.comparison.color.ColorDelta",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("rgb1", JI(0)), ("rgb2", JI(0)), ("key", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_ColorDelta_getKey_0), 
                JR.m("getKey_2", ["int", "int"], Bool.True, jm_ColorDelta_getKey_2), 
                JR.m("getRgb1_0", [], Bool.False, jm_ColorDelta_getRgb1_0), 
                JR.m("setRgb1_1", ["int"], Bool.False, jm_ColorDelta_setRgb1_1), 
                JR.m("getRgb2_0", [], Bool.False, jm_ColorDelta_getRgb2_0), 
                JR.m("setRgb2_1", ["int"], Bool.False, jm_ColorDelta_setRgb2_1), 
                JR.m("toString_0", [], Bool.False, jm_ColorDelta_toString_0), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_ColorDelta_2)],
            init: jf_ColorDelta,
            clinit: jc_ColorDelta,
        }),
    ]
}

