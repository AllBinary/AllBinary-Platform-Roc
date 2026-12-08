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

    jm_ImageRotationUtil_createRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_createRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_rotationInDegrees = JR.as_i(JR.arg(jargs, 1))
var $l_image = {
ja7_0 = {
(jh4, jv4) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71746 = {
(jh8, jv8) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71746) {
var $l_originalPlayNImage = JNull
jcN71846 = {
(jh9, jv9) = JR.call($h, $l_originalImage, "isMutable_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71846) {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh10, jv10) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_originalImage
$l_originalPlayNImage = {
(jh11, jv11) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_htmlImage = $l_image
var $l_canvasImage = {
(jh12, jv12) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasSurface = {
(jh13, jv13) = JR.call($h, $l_htmlImage, "getCanvasSurface_1", [$l_canvasImage])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_canvasSurface
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_originalPlayNImage, "width_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.div($h, ja15_0, JI(2))
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_originalPlayNImage, "height_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.div($h, ja17_0, JI(2))
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "translate_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_canvasSurface
ja20_2 = [JR.to_f({
(jh19, jv19) = JR.call_static($h, "Math", "toRadians_1", [$l_rotationInDegrees])
$h = jh19
jv19
})]
(jh20, jv20) = JR.call($h, ja20_0, "rotate_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_canvasSurface
ja25_2 = [$l_originalPlayNImage, {
ja22_0 = JR.neg({
(jh21, jv21) = JR.call($h, $l_originalPlayNImage, "width_0", [])
$h = jh21
jv21
})
(jh22, jv22) = JR.div($h, ja22_0, JI(2))
$h = jh22
jv22
}, {
ja24_0 = JR.neg({
(jh23, jv23) = JR.call($h, $l_originalPlayNImage, "height_0", [])
$h = jh23
jv23
})
(jh24, jv24) = JR.div($h, ja24_0, JI(2))
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "drawImage_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN71770 = {
(jh26, jv26) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh26
jv26
}
$h = JR.throw($h, jtN71770)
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
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

