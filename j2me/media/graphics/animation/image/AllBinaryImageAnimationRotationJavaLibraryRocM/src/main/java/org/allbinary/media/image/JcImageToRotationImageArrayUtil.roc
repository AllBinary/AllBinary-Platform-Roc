# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageToRotationImageArrayUtil := [].{

    # class ImageToRotationImageArrayUtil

    jf_ImageToRotationImageArrayUtil : Heap, JV -> (Heap, JV)
    jf_ImageToRotationImageArrayUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToRotationImageArrayUtil : Heap, JV -> (Heap, JV)
    jc_ImageToRotationImageArrayUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageToRotationImageArrayUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageToRotationImageArrayUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToRotationImageArrayUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToRotationImageArrayUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70543 = {
(jh3, jv3) = JR.get_static($h, "ImageToRotationImageArrayUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70543)
    }

    jm_ImageToRotationImageArrayUtil_generate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToRotationImageArrayUtil_generate_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 1))
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_imageRotationUtil = {
(jh4, jv4) = JR.call_static($h, "ImageRotationUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalFrames = JR.as_i({
(jh5, jv5) = JR.div($h, $l_totalAngle, $l_angleIncrement)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageArray = {
(jh6, jv6) = JR.new_array($h, "L", 1, [$l_totalFrames])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.aset($h, $l_imageArray, JI(0), $l_image)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_totalFrames)) {
break
}
_ = {
ja9_0 = $l_imageArray
ja9_1 = $l_index
ja9_2 = {
(jh8, jv8) = JR.call($h, $l_imageRotationUtil, "createRotatedImage_2", [$l_image, JR.mul($l_index, $l_angleIncrement)])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1946 {
$jj = 0
}
{}
}
return ($h, $l_imageArray)
    }

    jinit_ImageToRotationImageArrayUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToRotationImageArrayUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ImageToRotationImageArrayUtil($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageToRotationImageArrayUtil",
            java: "org.allbinary.media.image.ImageToRotationImageArrayUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageToRotationImageArrayUtil_getInstance_0), 
                JR.m("generate_3", ["Image", "int", "int"], Bool.False, jm_ImageToRotationImageArrayUtil_generate_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToRotationImageArrayUtil_0)],
            init: jf_ImageToRotationImageArrayUtil,
            clinit: jc_ImageToRotationImageArrayUtil,
        }),
    ]
}

