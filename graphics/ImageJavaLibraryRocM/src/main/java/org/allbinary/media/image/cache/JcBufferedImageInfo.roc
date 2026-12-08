# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImageInfo := [].{

    # class BufferedImageInfo

    jf_BufferedImageInfo : Heap, JV -> (Heap, JV)
    jf_BufferedImageInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImageInfo : Heap, JV -> (Heap, JV)
    jc_BufferedImageInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedImageInfo_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN66426 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "width")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66426)
    }

    jm_BufferedImageInfo_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageInfo_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN66536 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "height")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66536)
    }

    jm_BufferedImageInfo_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageInfo_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66646 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "type")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66646)
    }

    jm_BufferedImageInfo_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "type", JR.as_i($l_type))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonLabels = {
(jh7, jv7) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("BufferedImageInfo -")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getWidth_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.call($h, this, "getHeight_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "getType_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67086 = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67086)
    }

    jinit_BufferedImageInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_BufferedImageInfo($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "type", JR.as_i($l_type))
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
            name: "BufferedImageInfo",
            java: "org.allbinary.media.image.cache.BufferedImageInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("width", JI(0)), ("height", JI(0)), ("type", JI(0))],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_BufferedImageInfo_getWidth_0), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_BufferedImageInfo_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_BufferedImageInfo_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_BufferedImageInfo_setHeight_1), 
                JR.m("getType_0", [], Bool.False, jm_BufferedImageInfo_getType_0), 
                JR.m("setType_1", ["int"], Bool.False, jm_BufferedImageInfo_setType_1), 
                JR.m("toString_0", [], Bool.False, jm_BufferedImageInfo_toString_0), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_BufferedImageInfo_3)],
            init: jf_BufferedImageInfo,
            clinit: jc_BufferedImageInfo,
        }),
    ]
}

