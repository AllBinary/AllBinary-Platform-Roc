# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageRotationUtil := [].{

    # class ImageRotationUtil

    jf_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageRotationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageJ2SERotationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageJ2SERotationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageRotationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageRotationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71183 = {
(jh5, jv5) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71183)
    }

    jm_ImageRotationUtil_rotateImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
jcN71305 = {
(jh6, jv6) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71305) {
var $l_j2seImage = $l_image
var $l_newBufferedImage = {
(jh7, jv7) = JR.call($h, $l_j2seImage, "getImage_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalAwtImage = JNull
jcN71552 = {
(jh8, jv8) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71552) {
var $l_originalJ2SEImage = $l_originalImage
$l_originalAwtImage = {
(jh9, jv9) = JR.call($h, $l_originalJ2SEImage, "getImage_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalJ2SEImage = $l_originalImage
$l_originalAwtImage = {
(jh10, jv10) = JR.call($h, $l_originalJ2SEImage, "getImage_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "imageJ2SERotationUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "rotateImage_3", [$l_originalAwtImage, $l_newBufferedImage, $l_totalAngle])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja14_2 = [JR.s("Not Mutable"), this, JR.s("getRotatedImage"), {
(jh13, jv13) = JR.new($h, "Exception", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "PreLogUtil", "putOE_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageRotationUtil_createRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_createRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_rotationInDegrees = JR.as_i(JR.arg(jargs, 1))
var $l_image = {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
(jh16, jv16) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createImageWH_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72063 = {
(jh19, jv19) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72063) {
var $l_originalAwtImage = JNull
jcN72163 = {
(jh20, jv20) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72163) {
var $l_originalJ2SEImage = $l_originalImage
$l_originalAwtImage = {
(jh21, jv21) = JR.call($h, $l_originalJ2SEImage, "getImage_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalJ2SEImage = $l_originalImage
$l_originalAwtImage = {
(jh22, jv22) = JR.call($h, $l_originalJ2SEImage, "getImage_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_j2seImage = $l_image
var $l_newBufferedImage = {
(jh23, jv23) = JR.call($h, $l_j2seImage, "getImage_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageJ2SERotationUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "createRotatedImage_3", [$l_originalAwtImage, $l_newBufferedImage, $l_rotationInDegrees])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN72087 = {
(jh26, jv26) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh26
jv26
}
$h = JR.throw($h, jtN72087)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_ImageRotationUtil($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageRotationUtil",
            java: "org.allbinary.media.image.ImageRotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageJ2SERotationUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("rotateImage_3", ["Image", "Image", "int"], Bool.False, jm_ImageRotationUtil_rotateImage_3), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

