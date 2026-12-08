# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageRotationUtil := [].{

    # class ImageRotationUtil

    jf_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageRotationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageRotationUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageRotationUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71577 = {
(jh3, jv3) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71577)
    }

    jm_ImageRotationUtil_rotateImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
jcN71649 = {
(jh4, jv4) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71649) {
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh5, jv5) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasSurface = {
(jh6, jv6) = JR.call($h, $l_htmlImage, "getCanvasSurface_1", [$l_canvasImage])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_canvasSurface
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.div($h, ja8_0, JI(2))
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.div($h, ja10_0, JI(2))
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "translate_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image2 = {
(jh12, jv12) = JR.call($h, this, "rotateImageCanvasSurface_4", [$l_originalImage, $l_image, $l_canvasSurface, $l_totalAngle])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "drawImage_3", [$l_originalImage, $l_image, $l_canvasSurface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image2)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_rotateImageCanvasSurfaceClear_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImageCanvasSurfaceClear_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_canvasSurface = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 3))
jcN72175 = {
(jh14, jv14) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72175) {
_ = {
ja19_0 = $l_canvasSurface
ja19_2 = [{
ja16_0 = JR.neg({
(jh15, jv15) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh15
jv15
})
(jh16, jv16) = JR.div($h, ja16_0, JI(2))
$h = jh16
jv16
}, {
ja18_0 = JR.neg({
(jh17, jv17) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh17
jv17
})
(jh18, jv18) = JR.div($h, ja18_0, JI(2))
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "translate_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_canvasSurface, "clear_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_canvasSurface
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.div($h, ja22_0, JI(2))
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.div($h, ja24_0, JI(2))
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "translate_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72389 = {
(jh26, jv26) = JR.call($h, this, "rotateImageCanvasSurface_4", [$l_originalImage, $l_image, $l_canvasSurface, $l_totalAngle])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72389)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_rotateImageCanvasSurface_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImageCanvasSurface_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_canvasSurface = JR.arg(jargs, 2)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 3))
jcN72567 = {
(jh27, jv27) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72567) {
_ = {
ja29_0 = $l_canvasSurface
ja29_2 = [JR.to_f({
(jh28, jv28) = JR.call_static($h, "Math", "toRadians_1", [$l_totalAngle])
$h = jh28
jv28
})]
(jh29, jv29) = JR.call($h, ja29_0, "rotate_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_drawImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_drawImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_canvasSurface = JR.arg(jargs, 2)
var $l_originalPlayNImage = JNull
jcN72849 = {
(jh30, jv30) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72849) {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh31, jv31) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh32, jv32) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja37_0 = $l_canvasSurface
ja37_2 = [$l_originalPlayNImage, {
ja34_0 = JR.neg({
(jh33, jv33) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh33
jv33
})
(jh34, jv34) = JR.div($h, ja34_0, JI(2))
$h = jh34
jv34
}, {
ja36_0 = JR.neg({
(jh35, jv35) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh35
jv35
})
(jh36, jv36) = JR.div($h, ja36_0, JI(2))
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "drawImage_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_createRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_createRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_rotationInDegrees = JR.as_i(JR.arg(jargs, 1))
var $l_image = {
ja41_0 = {
(jh38, jv38) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh38
jv38
}
ja41_2 = [{
(jh39, jv39) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "createImageWH_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotatedImage = {
(jh42, jv42) = JR.call($h, this, "rotateImage_3", [$l_originalImage, $l_image, $l_rotationInDegrees])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_rotatedImage, JNull)) {
jtN73505 = {
(jh43, jv43) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN73505)
return ($h, JNull)
}
return ($h, $l_rotatedImage)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_ImageRotationUtil($h, this)
$h = jh45
jv45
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
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("rotateImage_3", ["Image", "Image", "int"], Bool.False, jm_ImageRotationUtil_rotateImage_3), 
                JR.m("rotateImageCanvasSurfaceClear_4", ["Image", "Image", "CanvasSurface", "int"], Bool.False, jm_ImageRotationUtil_rotateImageCanvasSurfaceClear_4), 
                JR.m("rotateImageCanvasSurface_4", ["Image", "Image", "CanvasSurface", "int"], Bool.False, jm_ImageRotationUtil_rotateImageCanvasSurface_4), 
                JR.m("drawImage_3", ["Image", "Image", "CanvasSurface"], Bool.False, jm_ImageRotationUtil_drawImage_3), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

