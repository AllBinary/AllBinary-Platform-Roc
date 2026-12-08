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
(jh1, jv1) = JR.call_static($h, "HTMLPlaynUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "playnUtil", ja2_2)
$h = jh2
jv2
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
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageScaleUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageScaleUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77965 = {
(jh5, jv5) = JR.get_static($h, "ImageScaleUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77965)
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
jrN78091 = {
(jh6, jv6) = JR.call($h, this, "createImage3_8", [$l_imageCache, $l_originalImage, $l_scaleNominatorX, $l_scaleDenominatorX, $l_scaleNominatorY, $l_scaleDenominatorY, $l_cached, JZ(Bool.True)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78091)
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
var $l_scaleX = JR.as_f({
(jh7, jv7) = JR.div($h, $l_scaleNominatorX, $l_scaleDenominatorX)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh8, jv8) = JR.div($h, $l_scaleNominatorY, $l_scaleDenominatorY)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
jrN78463 = {
(jh9, jv9) = JR.call($h, this, "createImage_5", [$l_imageCache, $l_originalImage, $l_scaleX, $l_scaleY, $l_cached])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78463)
    }

    jm_ImageScaleUtil_createImage_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
var $l_cached = JR.arg(jargs, 4)
jrN78737 = {
(jh10, jv10) = JR.call($h, this, "createImageInternal_3", [$l_originalImage, $l_scaleX, $l_scaleY])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78737)
    }

    jm_ImageScaleUtil_createImageInternal_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImageInternal_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_scaleX = JR.as_f(JR.arg(jargs, 1))
var $l_scaleY = JR.as_f(JR.arg(jargs, 2))
var $l_image = {
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh11
jv11
}
ja14_2 = [JR.to_i((JR.mul(JR.to_f({
(jh12, jv12) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh12
jv12
}), $l_scaleX))), JR.to_i((JR.mul(JR.to_f({
(jh13, jv13) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh13
jv13
}), $l_scaleY)))]
(jh14, jv14) = JR.call($h, ja14_0, "createImageWH_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79078 = {
(jh15, jv15) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79078) {
var $l_originalPlayNImage = JNull
jcN79162 = {
(jh16, jv16) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79162) {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh17, jv17) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh18, jv18) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh19, jv19) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "playnUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getCanvas_1", [$l_canvasImage])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_canvas
ja26_2 = [$l_originalPlayNImage, JI(0), JI(0), {
(jh22, jv22) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh23
jv23
}, JI(0), JI(0), {
(jh24, jv24) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "drawScale_9", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN79102 = {
(jh27, jv27) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh27
jv27
}
$h = JR.throw($h, jtN79102)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageScaleUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_ImageScaleUtil($h, this)
$h = jh29
jv29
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
            fields: [("playnUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageScaleUtil_getInstance_0), 
                JR.m("createImage2_7", ["ImageCache", "Image", "float", "float", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage2_7), 
                JR.m("createImage3_8", ["ImageCache", "Image", "float", "float", "float", "float", "boolean", "boolean"], Bool.False, jm_ImageScaleUtil_createImage3_8), 
                JR.m("createImage_5", ["ImageCache", "Image", "float", "float", "boolean"], Bool.False, jm_ImageScaleUtil_createImage_5), 
                JR.m("createImageInternal_3", ["Image", "float", "float"], Bool.False, jm_ImageScaleUtil_createImageInternal_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageScaleUtil_0)],
            init: jf_ImageScaleUtil,
            clinit: jc_ImageScaleUtil,
        }),
    ]
}

