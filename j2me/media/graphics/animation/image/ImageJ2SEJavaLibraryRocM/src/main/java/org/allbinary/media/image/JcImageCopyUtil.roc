# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCopyUtil := [].{

    # class ImageCopyUtil

    jf_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jf_ImageCopyUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageUtil", ja4_2)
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
_ = {
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "anchor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jc_ImageCopyUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ImageCopyUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ImageCopyUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72313 = {
(jh11, jv11) = JR.get_static($h, "ImageCopyUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72313)
    }

    jm_ImageCopyUtil_createImageForRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageForRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jrN72531 = {
(jh12, jv12) = JR.call($h, this, "createImage_1", [$l_originalImage])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72531)
    }

    jm_ImageCopyUtil_createImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "imageCreationUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "createImageWH_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72713 = {
(jh17, jv17) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72713) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh18
jv18
}
ja20_2 = [$l_originalImage, JI(0), JI(0), {
(jh19, jv19) = JR.get_field($h, this, "anchor")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "drawImage_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN72737 = {
(jh21, jv21) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh21
jv21
}
$h = JR.throw($h, jtN72737)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_createImageScale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageScale_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_canvasScale = JR.as_f(JR.arg(jargs, 1))
var $l_resize = JR.arg(jargs, 2)
var $l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh22, jv22) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh22
jv22
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh23, jv23) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh23
jv23
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_resize) {
if JR.truth(JR.lt($l_newWidth, $l_newHeight)) {
$l_newWidth = JR.as_i($l_newHeight)
}
if JR.truth(JR.lt($l_newHeight, $l_newWidth)) {
$l_newHeight = JR.as_i($l_newWidth)
}
}
var $l_originalBufferedImage = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getBufferedImage_1", [$l_originalImage])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "imageUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "createBufferedImageWithLargerCanvas_3", [$l_originalBufferedImage, $l_newWidth, $l_newHeight])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh28, jv28) = JR.new($h, "J2SEImmutableImage", [$l_bufferedImage])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jinit_ImageCopyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCopyUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_ImageCopyUtil($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCopyUtil",
            java: "org.allbinary.media.image.ImageCopyUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("imageUtil", JNull), ("imageCreationUtil", JNull), ("anchor", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCopyUtil_getInstance_0), 
                JR.m("createImageForRotation_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImageForRotation_1), 
                JR.m("createImage_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImage_1), 
                JR.m("createImageScale_3", ["Image", "float", "boolean"], Bool.False, jm_ImageCopyUtil_createImageScale_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCopyUtil_0)],
            init: jf_ImageCopyUtil,
            clinit: jc_ImageCopyUtil,
        }),
    ]
}

