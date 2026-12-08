# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageJ2MEScaleUtil := [].{

    # class ImageJ2MEScaleUtil

    jf_ImageJ2MEScaleUtil : Heap, JV -> (Heap, JV)
    jf_ImageJ2MEScaleUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageJ2MEScaleUtil : Heap, JV -> (Heap, JV)
    jc_ImageJ2MEScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageJ2MEScaleUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageJ2MEScaleUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageJ2MEScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70165 = {
(jh3, jv3) = JR.get_static($h, "ImageJ2MEScaleUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70165)
    }

    jm_ImageJ2MEScaleUtil_scaleArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scaleArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_images = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_scaledImages = {
ja5_2 = [{
(jh4, jv4) = JR.alen($h, $l_images)
$h = jh4
jv4
}]
(jh5, jv5) = JR.new_array($h, "L", 1, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_images)
$h = jh6
jv6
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
ja9_0 = $l_scaledImages
ja9_1 = $l_index
ja9_2 = {
ja8_2 = [{
(jh7, jv7) = JR.aget($h, $l_images, $l_index)
$h = jh7
jv7
}, $l_width, $l_height]
(jh8, jv8) = JR.call($h, this, "scale_3", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1748 {
$jj = 0
}
{}
}
return ($h, $l_scaledImages)
    }

    jm_ImageJ2MEScaleUtil_scale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scale_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_sourceWidth = JR.as_i({
(jh10, jv10) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sourceHeight = JR.as_i({
(jh11, jv11) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalData = {
ja14_2 = [JR.mul({
(jh12, jv12) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh13
jv13
})]
(jh14, jv14) = JR.new_array($h, "I", 1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_image
ja18_2 = [$l_originalData, JI(0), {
(jh15, jv15) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh15
jv15
}, JI(0), JI(0), {
(jh16, jv16) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getRGB_7", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledData = {
(jh19, jv19) = JR.new_array($h, "I", 1, [JR.mul($l_width, $l_height)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightRatioFactor = JR.as_i({
(jh20, jv20) = JR.div($h, (JR.mul(JI(8), $l_sourceHeight)), $l_height)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_widthRatioFactor = JR.as_i({
(jh21, jv21) = JR.div($h, (JR.mul(JI(8), $l_sourceWidth)), $l_width)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaledIndex = JR.as_i(JR.sub({
(jh22, jv22) = JR.alen($h, $l_scaledData)
$h = jh22
jv22
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx = JR.as_i(JI(0))
var $l_dy = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i($l_height)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_dy = JR.as_i(JR.shr((JR.mul($l_index, $l_heightRatioFactor)), JI(3)))
_ = {
var $l_index2 = JR.as_i($l_width)
while Bool.True {
if !JR.truth(JR.ge({
$l_index2 = JR.dec($l_index2)
$l_index2
}, JI(0))) {
break
}
$l_dx = JR.as_i(JR.shr((JR.mul($l_index2, $l_widthRatioFactor)), JI(3)))
_ = {
ja24_0 = $l_scaledData
ja24_1 = {
jtN71286 = $l_scaledIndex
$l_scaledIndex = JR.dec(jtN71286)
jtN71286
}
ja24_2 = JR.as_i({
(jh23, jv23) = JR.aget($h, $l_originalData, JR.add((JR.mul($l_sourceWidth, $l_dy)), $l_dx))
$h = jh23
jv23
})
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2206 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
}
if $jj == 2176 {
$jj = 0
}
{}
}
var $l_scaledImage = {
(jh25, jv25) = JR.call_static($h, "Image", "createRGBImage_4", [$l_scaledData, $l_width, $l_height, JZ(Bool.True)])
$h = jh25
jv25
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
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_ImageJ2MEScaleUtil($h, this)
$h = jh27
jv27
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
            fields: [],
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

