# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageTypeUtil := [].{

    # class ImageTypeUtil

    jf_ImageTypeUtil : Heap, JV -> (Heap, JV)
    jf_ImageTypeUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PNG", JR.s("png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "JPG", JR.s("jpg"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "GIF", JR.s("gif"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "list", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageTypeUtil : Heap, JV -> (Heap, JV)
    jc_ImageTypeUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "ImageTypeUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "ImageTypeUtil", "SINGLETON", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageTypeUtil_isSupported_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypeUtil_isSupported_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mediaFileType = JR.arg(jargs, 0)
$l_mediaFileType = {
(jh8, jv8) = JR.call($h, $l_mediaFileType, "toLowerCase_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "list")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "size_0", [])
$h = jh10
jv10
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_name = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "list")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "objectArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, $l_index)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66725 = JR.eq({
(jh14, jv14) = JR.call($h, $l_mediaFileType, "compareTo_1", [$l_name])
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66725) {
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 468 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_ImageTypeUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypeUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66924 = {
(jh15, jv15) = JR.get_static($h, "ImageTypeUtil", "SINGLETON")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66924)
    }

    jinit_ImageTypeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageTypeUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_ImageTypeUtil($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "JPG")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "GIF")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "PNG")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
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
            name: "ImageTypeUtil",
            java: "org.allbinary.image.ImageTypeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PNG", JNull), ("JPG", JNull), ("GIF", JNull), ("list", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("isSupported_1", ["String"], Bool.False, jm_ImageTypeUtil_isSupported_1), 
                JR.m("getInstance_0", [], Bool.True, jm_ImageTypeUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageTypeUtil_0)],
            init: jf_ImageTypeUtil,
            clinit: jc_ImageTypeUtil,
        }),
    ]
}

