# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImageCacheable := [].{

    # class BufferedImageCacheable

    jf_BufferedImageCacheable : Heap, JV -> (Heap, JV)
    jf_BufferedImageCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImageCacheable : Heap, JV -> (Heap, JV)
    jc_BufferedImageCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedImageCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66555 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66555)
    }

    jm_BufferedImageCacheable_getBufferedImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageCacheable_getBufferedImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66600 = {
(jh2, jv2) = JR.get_field($h, this, "bufferedImage")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66600)
    }

    jm_BufferedImageCacheable_setBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageCacheable_setBufferedImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "bufferedImage", $l_bufferedImage)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "BufferedImageCacheable", "getClass_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getKey_0", [])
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
if JR.pend($h) {
return ($h, JNull)
}
jrN66868 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66868)
    }

    jinit_BufferedImageCacheable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageCacheable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_BufferedImageCacheable($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "key", $l_key)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = [{
ja19_1 = [{
(jh16, jv16) = JR.call($h, $l_key, "getWidth_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_key, "getHeight_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_key, "getType_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "BufferedImage", ja19_1)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "setBufferedImage_1", ja20_2)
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
            name: "BufferedImageCacheable",
            java: "org.allbinary.media.image.cache.BufferedImageCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("key", JNull), ("bufferedImage", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_BufferedImageCacheable_getKey_0), 
                JR.m("getBufferedImage_0", [], Bool.False, jm_BufferedImageCacheable_getBufferedImage_0), 
                JR.m("setBufferedImage_1", ["BufferedImage"], Bool.False, jm_BufferedImageCacheable_setBufferedImage_1), 
                JR.m("toString_0", [], Bool.False, jm_BufferedImageCacheable_toString_0), 
                JR.m("jinit_1", ["BufferedImageInfo"], Bool.False, jinit_BufferedImageCacheable_1)],
            init: jf_BufferedImageCacheable,
            clinit: jc_BufferedImageCacheable,
        }),
    ]
}

