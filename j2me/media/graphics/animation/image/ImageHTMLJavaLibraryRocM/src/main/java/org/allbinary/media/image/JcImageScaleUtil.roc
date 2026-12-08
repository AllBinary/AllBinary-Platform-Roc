# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageScaleUtil := [].{

    # class ImageScaleUtil

    jf_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jf_ImageScaleUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageScaleUtil : Heap, JV -> (Heap, JV)
    jc_ImageScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageScaleUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageScaleUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73239 = {
(jh3, jv3) = JR.get_static($h, "ImageScaleUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73239)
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
jrN73315 = {
(jh4, jv4) = JR.call($h, this, "createImage3_8", [$l_imageCache, $l_originalImage, $l_scaleNominatorX, $l_scaleDenominatorX, $l_scaleNominatorY, $l_scaleDenominatorY, $l_cached, JZ(Bool.True)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73315)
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
(jh5, jv5) = JR.div($h, $l_scaleNominatorX, $l_scaleDenominatorX)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh6, jv6) = JR.div($h, $l_scaleNominatorY, $l_scaleDenominatorY)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
jrN73673 = {
(jh7, jv7) = JR.call($h, this, "createImage_5", [$l_imageCache, $l_originalImage, $l_scaleX, $l_scaleY, $l_cached])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73673)
    }

    jm_ImageScaleUtil_createImage_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImage_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_scaleX = JR.as_f(JR.arg(jargs, 2))
var $l_scaleY = JR.as_f(JR.arg(jargs, 3))
var $l_cached = JR.arg(jargs, 4)
jrN73947 = {
(jh8, jv8) = JR.call($h, this, "createImageInternal_3", [$l_originalImage, $l_scaleX, $l_scaleY])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73947)
    }

    jm_ImageScaleUtil_createImageInternal_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageScaleUtil_createImageInternal_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_scaleX = JR.as_f(JR.arg(jargs, 1))
var $l_scaleY = JR.as_f(JR.arg(jargs, 2))
var $l_image = {
ja12_0 = {
(jh9, jv9) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh9
jv9
}
ja12_2 = [JR.to_i((JR.mul(JR.to_f({
(jh10, jv10) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh10
jv10
}), $l_scaleX))), JR.to_i((JR.mul(JR.to_f({
(jh11, jv11) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh11
jv11
}), $l_scaleY)))]
(jh12, jv12) = JR.call($h, ja12_0, "getInstance_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74253 = {
(jh13, jv13) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74253) {
var $l_originalPlayNImage = JNull
jcN74353 = {
(jh14, jv14) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74353) {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh15, jv15) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh16, jv16) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh17, jv17) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasSurface = {
(jh18, jv18) = JR.call($h, $l_htmlImage, "getCanvasSurface_1", [$l_canvasImage])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_canvasSurface
ja23_2 = [$l_originalPlayNImage, JI(0), JI(0), {
(jh19, jv19) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh20
jv20
}, JI(0), JI(0), {
(jh21, jv21) = JR.call($h, $l_originalPlayNImage, "width_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_originalPlayNImage, "height_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "drawImage_9", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN74277 = {
(jh24, jv24) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh24
jv24
}
$h = JR.throw($h, jtN74277)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageScaleUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ImageScaleUtil($h, this)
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
            name: "ImageScaleUtil",
            java: "org.allbinary.media.image.ImageScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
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

