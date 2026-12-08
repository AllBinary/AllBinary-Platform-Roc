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
(jh3, jv3) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageCreationUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "anchor", ja6_2)
$h = jh6
jv6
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
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageCopyUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageCopyUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72528 = {
(jh9, jv9) = JR.get_static($h, "ImageCopyUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72528)
    }

    jm_ImageCopyUtil_createImageForRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageForRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jrN72696 = {
(jh10, jv10) = JR.call($h, this, "createImage_1", [$l_originalImage])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72696)
    }

    jm_ImageCopyUtil_createImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "imageCreationUtil")
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "createImageWH_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72878 = {
(jh15, jv15) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72878) {
_ = {
ja18_0 = {
(jh16, jv16) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh16
jv16
}
ja18_2 = [$l_originalImage, JI(0), JI(0), {
(jh17, jv17) = JR.get_field($h, this, "anchor")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "drawImage_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN72902 = {
(jh19, jv19) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh19
jv19
}
$h = JR.throw($h, jtN72902)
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
(jh20, jv20) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh20
jv20
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh21, jv21) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh21
jv21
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
var $l_image = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "imageCreationUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "createImageWH_2", [$l_newWidth, $l_newHeight])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73418 = {
(jh24, jv24) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73418) {
var $l_halfWidthDelta = JR.as_i({
ja26_0 = (JR.sub($l_newWidth, {
(jh25, jv25) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh25
jv25
}))
(jh26, jv26) = JR.div($h, ja26_0, JI(2))
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeightDelta = JR.as_i({
ja28_0 = (JR.sub($l_newHeight, {
(jh27, jv27) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh27
jv27
}))
(jh28, jv28) = JR.div($h, ja28_0, JI(2))
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh29, jv29) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_graphics
ja31_2 = [$l_originalImage, $l_halfWidthDelta, $l_halfHeightDelta, {
(jh30, jv30) = JR.get_field($h, this, "anchor")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "drawImage_4", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN73442 = {
(jh32, jv32) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh32
jv32
}
$h = JR.throw($h, jtN73442)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCopyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCopyUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ImageCopyUtil($h, this)
$h = jh34
jv34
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
            fields: [("logUtil", JNull), ("imageCreationUtil", JNull), ("anchor", JI(0))],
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

