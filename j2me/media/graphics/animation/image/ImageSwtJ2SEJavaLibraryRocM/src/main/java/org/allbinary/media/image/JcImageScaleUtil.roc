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
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageCopyUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameFeatureFactory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "features", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "NO_COPY", JR.s("SWT should not copy images after initial loading as the alpha is not honored"))
$h = jh11
jv11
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
ja13_2 = {
(jh12, jv12) = JR.new($h, "ImageScaleUtil", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "ImageScaleUtil", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73852 = {
(jh14, jv14) = JR.get_static($h, "ImageScaleUtil", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73852)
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
jrN74166 = {
(jh15, jv15) = JR.call($h, this, "createImage3_8", [$l_imageCache, $l_originalImage, $l_scaleNominatorX, $l_scaleDenominatorX, $l_scaleNominatorY, $l_scaleDenominatorY, $l_cached, JZ(Bool.True)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74166)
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
jcN74436 = JR.not({
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "features")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "isFeature_1", ja19_2)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74436) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.get_field($h, this, "NO_COPY")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "CONSTRUCTOR")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_width = JR.as_i({
(jh25, jv25) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh26, jv26) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleX = JR.as_f({
(jh27, jv27) = JR.div($h, $l_scaleNominatorX, $l_scaleDenominatorX)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh28, jv28) = JR.div($h, $l_scaleNominatorY, $l_scaleDenominatorY)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledImage = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "imageCopyUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "createImageWH_4", [$l_originalImage, JR.to_i((JR.mul($l_scaleX, JR.to_f($l_width)))), JR.to_i((JR.mul($l_scaleY, JR.to_f($l_height)))), $l_mutable])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_scaledImage)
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
_ = {
(jh31, jv31) = JR.call($h, this, "scale_9", [$l_originalImage, $l_originalImageArray, $l_ximageToShowArray, $l_unused, $l_scaleX, $l_scaleY, $l_maxScaleX, $l_maxScaleY, JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_scale_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_scale_9 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_originalImageArray = JR.arg(jargs, 1)
var $l_ximageToShowArray = JR.arg(jargs, 2)
var $l_unused = JR.as_i(JR.arg(jargs, 3))
var $l_scaleX = JR.as_f(JR.arg(jargs, 4))
var $l_scaleY = JR.as_f(JR.arg(jargs, 5))
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 6))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 7))
var $l_mutable = JR.arg(jargs, 8)
var $l_width = JR.as_i({
(jh32, jv32) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh33, jv33) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledImage = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "imageCopyUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "createImageWH_4", [$l_originalImage, JR.to_i((JR.mul($l_scaleX, JR.to_f($l_width)))), JR.to_i((JR.mul($l_scaleY, JR.to_f($l_height)))), $l_mutable])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.aset($h, $l_originalImageArray, JI(0), $l_scaledImage)
$h = jh36
jv36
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
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_ImageScaleUtil($h, this)
$h = jh38
jv38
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageCopyUtil", JNull), ("gameFeatureFactory", JNull), ("features", JNull), ("NO_COPY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageScaleUtil_getInstance_0), 
                JR.m("createImage2_7", ["ImageCache", "Image", "float", "float", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage2_7), 
                JR.m("createImage3_8", ["ImageCache", "Image", "float", "float", "float", "float", "boolean", "boolean"], Bool.False, jm_ImageScaleUtil_createImage3_8), 
                JR.m("scale2_8", ["Image", "ImageArr", "ImageArr", "int", "float", "float", "float", "float"], Bool.False, jm_ImageScaleUtil_scale2_8), 
                JR.m("scale_9", ["Image", "ImageArr", "ImageArr", "int", "float", "float", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_scale_9), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageScaleUtil_0)],
            init: jf_ImageScaleUtil,
            clinit: jc_ImageScaleUtil,
        }),
    ]
}

