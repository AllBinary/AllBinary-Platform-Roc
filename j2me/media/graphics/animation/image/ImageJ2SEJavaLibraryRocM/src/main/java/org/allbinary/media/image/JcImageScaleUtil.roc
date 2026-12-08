# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageScaleUtil := [].{

    # class ImageScaleUtil

    jf_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jf_ImageScaleUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ImageJ2SEUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageJ2SEUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageCreationUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jc_ImageScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageScaleUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageScaleUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72691 = {
(jh9, jv9) = JR.get_static($h, "ImageScaleUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72691)
    }

    jm_ImageScaleUtil_createImage2_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage2_7 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleNominatorX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleDenominatorX = JR.as_f(JR.arg(jargs, 3))
var $l_scaleNominatorY = JR.as_f(JR.arg(jargs, 4))
var $l_scaleDenominatorY = JR.as_f(JR.arg(jargs, 5))
var $l_cached = JR.arg(jargs, 6)
jrN72913 = {
(jh10, jv10) = JR.call($h, this, "createImage3_8", [$l_imageCache, $l_originalImage, $l_scaleNominatorX, $l_scaleDenominatorX, $l_scaleNominatorY, $l_scaleDenominatorY, $l_cached, JZ(Bool.True)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72913)
    }

    jm_ImageScaleUtil_createImage3_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage3_8 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleNominatorX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleDenominatorX = JR.as_f(JR.arg(jargs, 3))
var $l_scaleNominatorY = JR.as_f(JR.arg(jargs, 4))
var $l_scaleDenominatorY = JR.as_f(JR.arg(jargs, 5))
var $l_cached = JR.arg(jargs, 6)
var $l_mutable = JR.arg(jargs, 7)
var $l_width = JR.as_i({
(jh11, jv11) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh12, jv12) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleX = JR.as_f({
(jh13, jv13) = JR.div($h, $l_scaleNominatorX, $l_scaleDenominatorX)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh14, jv14) = JR.div($h, $l_scaleNominatorY, $l_scaleDenominatorY)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = JNull
if JR.truth($l_cached) {
$l_image = {
ja17_0 = $l_imageCache
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "ImageScaleUtil", "getClass_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}, JR.to_i((JR.mul(JR.to_f($l_width), $l_scaleX))), JR.to_i((JR.mul(JR.to_f($l_height), $l_scaleY)))]
(jh17, jv17) = JR.call($h, ja17_0, "get_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
(jh18, jv18) = JR.call($h, $l_imageCache, "get_3", [JR.s("createImage"), JR.to_i((JR.mul(JR.to_f($l_width), $l_scaleX))), JR.to_i((JR.mul(JR.to_f($l_height), $l_scaleY)))])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh19, jv19) = JR.call($h, this, "scale_5", [$l_originalImage, $l_image, $l_scaleX, $l_scaleY, JZ(Bool.True)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageScaleUtil_scale2_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_scale2_8 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_originalImageArray = JR.arg(jargs, 1)
var $l_ximageToShowArray = JR.arg(jargs, 2)
var $l_unused = JR.as_i(JR.arg(jargs, 3))
var $l_scaleX = JR.as_f(JR.arg(jargs, 4))
var $l_scaleY = JR.as_f(JR.arg(jargs, 5))
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 6))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 7))
jcN73947 = (if JR.truth(JR.gt(JR.mul($l_maxScaleX, JR.to_f({
(jh20, jv20) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh20
jv20
})), JR.to_f({
ja22_0 = {
(jh21, jv21) = JR.aget($h, $l_originalImageArray, JI(0))
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getWidth_0", [])
$h = jh22
jv22
}))) {
JZ(Bool.True)
} else {
JR.gt(JR.mul($l_maxScaleY, JR.to_f({
(jh23, jv23) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh23
jv23
})), JR.to_f({
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_originalImageArray, JI(0))
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getHeight_0", [])
$h = jh25
jv25
}))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73947) {
_ = {
ja30_0 = $l_originalImageArray
ja30_1 = JI(0)
ja30_2 = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "imageCreationUtil")
$h = jh26
jv26
}
ja29_2 = [{
(jh27, jv27) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh28
jv28
}, $l_maxScaleX, $l_maxScaleY]
(jh29, jv29) = JR.call($h, ja29_0, "createImage_4", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja32_2 = [$l_originalImage, {
(jh31, jv31) = JR.aget($h, $l_originalImageArray, JI(0))
$h = jh31
jv31
}, $l_scaleX, $l_scaleY, JZ(Bool.False)]
(jh32, jv32) = JR.call($h, this, "scale_5", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_scale_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_scale_5 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_newMaxSizeImage = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
var $l_clear = JR.arg(jargs, 4)
var $l_bufferedImage = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "imageUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getBufferedImage_1", [$l_originalImage])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newBufferedImage = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "imageUtil")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getBufferedImage_1", [$l_newMaxSizeImage])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_at = {
(jh37, jv37) = JR.call_static($h, "AffineTransform", "getScaleInstance_2", [$l_scaleX, $l_scaleY])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh38, jv38) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_clear) {
_ = {
ja41_0 = $l_g
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "imageJ2SEUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "TRANSPARENT_COLOR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setBackground_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_g
ja44_2 = [JI(0), JI(0), {
(jh42, jv42) = JR.call($h, $l_newBufferedImage, "getWidth_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_newBufferedImage, "getHeight_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "clearRect_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh45, jv45) = JR.call($h, $l_g, "drawRenderedImage_2", [$l_bufferedImage, $l_at])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_g, "dispose_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageScaleUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_ImageScaleUtil($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageScaleUtil",
            java: "org.allbinary.media.image.ImageScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageUtil", JNull), ("imageJ2SEUtil", JNull), ("imageCreationUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageScaleUtil_getInstance_0), 
                JR.m("createImage2_7", ["ImageCache", "Image", "float", "float", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage2_7), 
                JR.m("createImage3_8", ["ImageCache", "Image", "float", "float", "float", "float", "boolean", "boolean"], Bool.False, jm_ImageScaleUtil_createImage3_8), 
                JR.m("scale2_8", ["Image", "ImageArr", "ImageArr", "int", "float", "float", "float", "float"], Bool.False, jm_ImageScaleUtil_scale2_8), 
                JR.m("scale_5", ["Image", "Image", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_scale_5), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageScaleUtil_0)],
            init: jf_ImageScaleUtil,
            clinit: jc_ImageScaleUtil,
        }),
    ]
}

