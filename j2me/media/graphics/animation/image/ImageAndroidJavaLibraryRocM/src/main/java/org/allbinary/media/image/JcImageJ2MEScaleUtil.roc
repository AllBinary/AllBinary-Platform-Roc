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
jrN71758 = {
(jh3, jv3) = JR.get_static($h, "ImageJ2MEScaleUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71758)
    }

    jm_ImageJ2MEScaleUtil_scaleArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scaleArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_images = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72064 = JR.lt($l_index, {
(jh4, jv4) = JR.alen($h, $l_images)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72064) {
break
}
var $l_image = {
(jh5, jv5) = JR.aget($h, $l_images, $l_index)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_images
ja12_1 = $l_index
ja12_2 = {
ja11_0 = {
(jh6, jv6) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh6
jv6
}
ja11_2 = [{
(jh7, jv7) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh7
jv7
}, $l_image, {
(jh8, jv8) = JR.div($h, JR.to_f($l_width), JF(2.0))
$h = jh8
jv8
}, JR.to_f({
(jh9, jv9) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh9
jv9
}), JR.to_f($l_height), JR.to_f({
(jh10, jv10) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh10
jv10
}), JZ(Bool.False)]
(jh11, jv11) = JR.call($h, ja11_0, "createImage2_7", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.aset($h, ja12_0, ja12_1, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2294 {
$jj = 0
}
{}
}
return ($h, $l_images)
    }

    jm_ImageJ2MEScaleUtil_scale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2MEScaleUtil_scale_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jrN72245 = {
ja17_0 = {
(jh13, jv13) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja17_2 = [{
(jh14, jv14) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh14
jv14
}, $l_image, JR.to_f($l_width), JR.to_f({
(jh15, jv15) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh15
jv15
}), JR.to_f($l_height), JR.to_f({
(jh16, jv16) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh16
jv16
}), JZ(Bool.False)]
(jh17, jv17) = JR.call($h, ja17_0, "createImage2_7", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72245)
    }

    jinit_ImageJ2MEScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageJ2MEScaleUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ImageJ2MEScaleUtil($h, this)
$h = jh19
jv19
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

