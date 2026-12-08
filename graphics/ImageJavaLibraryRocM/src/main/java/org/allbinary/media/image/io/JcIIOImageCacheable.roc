# Generated Code Do Not Modify
# package org.allbinary.media.image.io
import JR exposing [JV, Heap, JClass]

JcIIOImageCacheable := [].{

    # class IIOImageCacheable

    jf_IIOImageCacheable : Heap, JV -> (Heap, JV)
    jf_IIOImageCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IIOImageCacheable : Heap, JV -> (Heap, JV)
    jc_IIOImageCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IIOImageCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66432 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66432)
    }

    jm_IIOImageCacheable_setBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheable_setBufferedImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
(jh2, jv2) = JR.new($h, "IIOImage", [$l_bufferedImage, JNull, JNull])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, this, "setIioImage_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IIOImageCacheable_getIioImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheable_getIioImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66569 = {
(jh4, jv4) = JR.get_field($h, this, "iioImage")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66569)
    }

    jm_IIOImageCacheable_setIioImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheable_setIioImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_iioImage = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "iioImage", $l_iioImage)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IIOImageCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "IIOImageCacheable", "getClass_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Reusable IIOImage")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66795 = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66795)
    }

    jinit_IIOImageCacheable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IIOImageCacheable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_IIOImageCacheable($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "key", $l_key)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IIOImageCacheable",
            java: "org.allbinary.media.image.io.IIOImageCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("key", JNull), ("iioImage", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_IIOImageCacheable_getKey_0), 
                JR.m("setBufferedImage_1", ["BufferedImage"], Bool.False, jm_IIOImageCacheable_setBufferedImage_1), 
                JR.m("getIioImage_0", [], Bool.False, jm_IIOImageCacheable_getIioImage_0), 
                JR.m("setIioImage_1", ["IIOImage"], Bool.False, jm_IIOImageCacheable_setIioImage_1), 
                JR.m("toString_0", [], Bool.False, jm_IIOImageCacheable_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_IIOImageCacheable_1)],
            init: jf_IIOImageCacheable,
            clinit: jc_IIOImageCacheable,
        }),
    ]
}

