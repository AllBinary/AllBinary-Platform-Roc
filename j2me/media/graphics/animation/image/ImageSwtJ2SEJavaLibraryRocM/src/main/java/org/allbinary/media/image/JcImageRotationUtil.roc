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
(jh1, jv1) = JR.call_static($h, "ImageSwtRotationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageSwtRotationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "features", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageRotationUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageRotationUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73243 = {
(jh7, jv7) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73243)
    }

    jm_ImageRotationUtil_rotateImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_rotateImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.arg(jargs, 2))
var $l_originalImage2 = $l_originalImage
jcN73450 = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "features")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "OPENGL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "isFeature_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73450) {
jcN73504 = JR.ge({
(jh12, jv12) = JR.call($h, $l_image, "getType_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73504) {
var $l_openGLESImage = {
(jh14, jv14) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_image])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, ja16_0, "angle", JR.as_i($l_totalAngle))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
} else {
_ = {
ja21_2 = [{
ja20_0 = {
ja18_0 = {
(jh17, jv17) = JR.concat($h, JR.s("OpenGL but image is: "), $l_image)
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, JR.s(" type: "))
$h = jh18
jv18
}
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_image, "getType_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, this, JR.s("rotateImage")]
(jh21, jv21) = JR.call_static($h, "PreLogUtil", "put_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_originalSwtImage = ({
(jh22, jv22) = JR.call($h, $l_originalImage2, "getImage_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gc = JNull
var $l_copySwtImage = JNull
jcN73975 = {
(jh23, jv23) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73975) {
var $l_swtImage = $l_image
$l_copySwtImage = {
(jh24, jv24) = JR.call($h, $l_swtImage, "getImage_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gc = {
(jh25, jv25) = JR.call($h, $l_swtImage, "getGc_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "imageSwtRotationUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "rotateImage_4", [$l_originalSwtImage, $l_copySwtImage, $l_gc, $l_totalAngle])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja30_2 = [{
ja29_0 = JR.s("No rotation for: ")
ja29_1 = {
(jh28, jv28) = JR.call($h, $l_image, "toString_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}, this, JR.s("rotateImage")]
(jh30, jv30) = JR.call_static($h, "PreLogUtil", "put_3", ja30_2)
$h = jh30
jv30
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
return ($h, $l_originalImage)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_ImageRotationUtil($h, this)
$h = jh32
jv32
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
            fields: [("imageSwtRotationUtil", JNull), ("features", JNull)],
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

