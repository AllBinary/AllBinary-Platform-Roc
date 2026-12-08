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
jrN76621 = {
(jh5, jv5) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76621)
    }

    jm_ImageRotationUtil_rotateImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
jcN76743 = {
(jh6, jv6) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76743) {
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh7, jv7) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "playnUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getCanvas_1", [$l_canvasImage])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_canvas, "save_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_canvas, "clear_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_canvas
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.div($h, ja13_0, JI(2))
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.div($h, ja15_0, JI(2))
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "translate_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image2 = {
(jh17, jv17) = JR.call($h, this, "rotateImageCanvasSurface_4", [$l_originalImage, $l_image, $l_canvas, $l_totalAngle])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, this, "drawImage_3", [$l_originalImage, $l_image, $l_canvas])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_canvas, "restore_0", [])
$h = jh19
jv19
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
jcN77336 = {
(jh20, jv20) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77336) {
_ = {
ja25_0 = $l_canvasSurface
ja25_2 = [{
ja22_0 = JR.neg({
(jh21, jv21) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh21
jv21
})
(jh22, jv22) = JR.div($h, ja22_0, JI(2))
$h = jh22
jv22
}, {
ja24_0 = JR.neg({
(jh23, jv23) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh23
jv23
})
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
_ = {
(jh26, jv26) = JR.call($h, $l_canvasSurface, "clear_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_canvasSurface
ja31_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.div($h, ja28_0, JI(2))
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.div($h, ja30_0, JI(2))
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "translate_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77550 = {
(jh32, jv32) = JR.call($h, this, "rotateImageCanvasSurface_4", [$l_originalImage, $l_image, $l_canvasSurface, $l_totalAngle])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77550)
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
jcN77728 = {
(jh33, jv33) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77728) {
_ = {
ja35_0 = $l_canvasSurface
ja35_2 = [JR.to_f({
(jh34, jv34) = JR.call_static($h, "Math", "toRadians_1", [$l_totalAngle])
$h = jh34
jv34
})]
(jh35, jv35) = JR.call($h, ja35_0, "rotate_1", ja35_2)
$h = jh35
jv35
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
jcN77994 = {
(jh36, jv36) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77994) {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh37, jv37) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh38, jv38) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja43_0 = $l_canvasSurface
ja43_2 = [$l_originalPlayNImage, {
ja40_0 = JR.neg({
(jh39, jv39) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh39
jv39
})
(jh40, jv40) = JR.div($h, ja40_0, JI(2))
$h = jh40
jv40
}, {
ja42_0 = JR.neg({
(jh41, jv41) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh41
jv41
})
(jh42, jv42) = JR.div($h, ja42_0, JI(2))
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "draw_3", ja43_2)
$h = jh43
jv43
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
ja47_0 = {
(jh44, jv44) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh44
jv44
}
ja47_2 = [{
(jh45, jv45) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "createImageWH_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotatedImage = {
(jh48, jv48) = JR.call($h, this, "rotateImage_3", [$l_originalImage, $l_image, $l_rotationInDegrees])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_rotatedImage, JNull)) {
jtN78618 = {
(jh49, jv49) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh49
jv49
}
$h = JR.throw($h, jtN78618)
return ($h, JNull)
}
return ($h, $l_rotatedImage)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_ImageRotationUtil($h, this)
$h = jh51
jv51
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
            fields: [("playnUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("rotateImage_3", ["Image", "Image", "int"], Bool.False, jm_ImageRotationUtil_rotateImage_3), 
                JR.m("rotateImageCanvasSurfaceClear_4", ["Image", "Image", "Canvas", "int"], Bool.False, jm_ImageRotationUtil_rotateImageCanvasSurfaceClear_4), 
                JR.m("rotateImageCanvasSurface_4", ["Image", "Image", "Canvas", "int"], Bool.False, jm_ImageRotationUtil_rotateImageCanvasSurface_4), 
                JR.m("drawImage_3", ["Image", "Image", "Canvas"], Bool.False, jm_ImageRotationUtil_drawImage_3), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

