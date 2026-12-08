# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImageInfoFactory := [].{

    # class BufferedImageInfoFactory

    jf_BufferedImageInfoFactory : Heap, JV -> (Heap, JV)
    jf_BufferedImageInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImageInfoFactory : Heap, JV -> (Heap, JV)
    jc_BufferedImageInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "BufferedImageInfoFactory", "hashMap", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedImageInfoFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageInfoFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.as_i(JR.arg(jargs, 2))
var $l_stringbuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringbuffer, "appendint_1", [$l_width])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringbuffer, "appendint_1", [$l_height])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringbuffer, "appendint_1", [$l_type])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = {
(jh8, jv8) = JR.call($h, $l_stringbuffer, "toString_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImageInfo = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "BufferedImageInfoFactory", "hashMap")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_key])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_bufferedImageInfo, JNull)) {
$l_bufferedImageInfo = {
(jh11, jv11) = JR.new($h, "BufferedImageInfo", [$l_width, $l_height, $l_type])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "BufferedImageInfoFactory", "hashMap")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "put_2", [$l_key, $l_bufferedImageInfo])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_bufferedImageInfo)
    }

    jinit_BufferedImageInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageInfoFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BufferedImageInfoFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedImageInfoFactory",
            java: "org.allbinary.media.image.cache.BufferedImageInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("hashMap", JNull)],
            methods: [
                JR.m("getInstance_3", ["int", "int", "int"], Bool.True, jm_BufferedImageInfoFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedImageInfoFactory_0)],
            init: jf_BufferedImageInfoFactory,
            clinit: jc_BufferedImageInfoFactory,
        }),
    ]
}

