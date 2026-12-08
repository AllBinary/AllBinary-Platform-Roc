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
jrN71256 = {
(jh3, jv3) = JR.get_static($h, "ImageJ2MEScaleUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71256)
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
if $jj == 2158 {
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
var $l_scaledImage = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createImageWH_4", [$l_image, $l_width, $l_height, JZ(Bool.True)])
$h = jh11
jv11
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
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ImageJ2MEScaleUtil($h, this)
$h = jh13
jv13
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

