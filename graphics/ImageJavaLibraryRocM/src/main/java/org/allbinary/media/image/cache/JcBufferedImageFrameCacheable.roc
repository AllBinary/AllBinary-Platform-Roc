# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImageFrameCacheable := [].{

    # class BufferedImageFrameCacheable

    jf_BufferedImageFrameCacheable : Heap, JV -> (Heap, JV)
    jf_BufferedImageFrameCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImageFrameCacheable : Heap, JV -> (Heap, JV)
    jc_BufferedImageFrameCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedImageFrameCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66542 = {
(jh1, jv1) = JR.get_field($h, this, "frame")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66542)
    }

    jm_BufferedImageFrameCacheable_getBufferedImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_getBufferedImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66587 = {
(jh2, jv2) = JR.get_field($h, this, "bufferedImage")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66587)
    }

    jm_BufferedImageFrameCacheable_setBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_setBufferedImage_1 = |jh0, this, jargs| {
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

    jm_BufferedImageFrameCacheable_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN66705 = {
(jh4, jv4) = JR.get_field($h, this, "frame")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66705)
    }

    jm_BufferedImageFrameCacheable_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "frame", $l_frame)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageFrameCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageFrameCacheable_toString_0 = |jh0, this, jargs| {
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
(jh7, jv7) = JR.call_inherited($h, this, "BufferedImageFrameCacheable", "getClass_0", [])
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
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Frame: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getFrame_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendlong_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66965 = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66965)
    }

    jinit_BufferedImageFrameCacheable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageFrameCacheable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BufferedImageFrameCacheable($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "frame", $l_frame)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setBufferedImage_1", [$l_bufferedImage])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedImageFrameCacheable",
            java: "org.allbinary.media.image.cache.BufferedImageFrameCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("frame", JNull), ("bufferedImage", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_BufferedImageFrameCacheable_getKey_0), 
                JR.m("getBufferedImage_0", [], Bool.False, jm_BufferedImageFrameCacheable_getBufferedImage_0), 
                JR.m("setBufferedImage_1", ["BufferedImage"], Bool.False, jm_BufferedImageFrameCacheable_setBufferedImage_1), 
                JR.m("getFrame_0", [], Bool.False, jm_BufferedImageFrameCacheable_getFrame_0), 
                JR.m("setFrame_1", ["Long"], Bool.False, jm_BufferedImageFrameCacheable_setFrame_1), 
                JR.m("toString_0", [], Bool.False, jm_BufferedImageFrameCacheable_toString_0), 
                JR.m("jinit_2", ["BufferedImage", "Long"], Bool.False, jinit_BufferedImageFrameCacheable_2)],
            init: jf_BufferedImageFrameCacheable,
            clinit: jc_BufferedImageFrameCacheable,
        }),
    ]
}

