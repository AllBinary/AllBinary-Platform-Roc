# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageJ2MEScaleUtil := [].{

    # class ImageJ2MEScaleUtil

    jf_ImageJ2MEScaleUtil : Heap, JV -> (Heap, JV)
    jf_ImageJ2MEScaleUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_ImageJ2MEScaleUtil : Heap, JV -> (Heap, JV)
    jc_ImageJ2MEScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageJ2MEScaleUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageJ2MEScaleUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageJ2MEScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76890 = {
(jh5, jv5) = JR.get_static($h, "ImageJ2MEScaleUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76890)
    }

    jm_ImageJ2MEScaleUtil_scaleArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scaleArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_images = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_scaledImages = {
ja7_2 = [{
(jh6, jv6) = JR.alen($h, $l_images)
$h = jh6
jv6
}]
(jh7, jv7) = JR.new_array($h, "L", 1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
(jh8, jv8) = JR.alen($h, $l_images)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja11_0 = $l_scaledImages
ja11_1 = $l_index
ja11_2 = {
ja10_2 = [{
(jh9, jv9) = JR.aget($h, $l_images, $l_index)
$h = jh9
jv9
}, $l_width, $l_height]
(jh10, jv10) = JR.call($h, this, "scale_3", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.aset($h, ja11_0, ja11_1, ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 4204 {
$jj = 0
}
{}
}
return ($h, $l_scaledImages)
    }

    jm_ImageJ2MEScaleUtil_scale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scale_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_originalPlayNImage = JNull
jcN77372 = {
(jh12, jv12) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77372) {
var $l_originalHTMLImage = $l_image
$l_originalPlayNImage = {
(jh13, jv13) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalHTMLImage = $l_image
$l_originalPlayNImage = {
(jh14, jv14) = JR.call($h, $l_originalHTMLImage, "getImage_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_scaledImage = {
(jh15, jv15) = JR.call_static($h, "Image", "createImageWH_2", [$l_width, $l_height])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_htmlImage = $l_scaledImage
var $l_scaledPlayNImage = {
(jh16, jv16) = JR.call($h, $l_htmlImage, "getImage_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
ja19_0 = ({
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "graphics_0", [])
$h = jh18
jv18
})
(jh19, jv19) = JR.call($h, ja19_0, "get_1", [$l_scaledPlayNImage])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_canvas
ja24_2 = [$l_originalPlayNImage, JI(0), JI(0), {
(jh20, jv20) = JR.call($h, $l_scaledImage, "getWidth_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_scaledImage, "getHeight_0", [])
$h = jh21
jv21
}, JI(0), JI(0), {
(jh22, jv22) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "drawScale_9", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_scaledImage)
    }

    jinit_ImageJ2MEScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageJ2MEScaleUtil_0 = |jh0, this, jargs| {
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
(jh26, jv26) = jf_ImageJ2MEScaleUtil($h, this)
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
            name: "ImageJ2MEScaleUtil",
            java: "org.allbinary.media.image.ImageJ2MEScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageJ2MEScaleUtil_getInstance_0), 
                JR.m("scaleArray_3", ["ImageArr", "int", "int"], Bool.False, jm_ImageJ2MEScaleUtil_scaleArray_3), 
                JR.m("scale_3", ["Image", "int", "int"], Bool.False, jm_ImageJ2MEScaleUtil_scale_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageJ2MEScaleUtil_0)],
            init: jf_ImageJ2MEScaleUtil,
            clinit: jc_ImageJ2MEScaleUtil,
        }),
    ]
}

