# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcAndroidImageUtil := [].{

    # class AndroidImageUtil

    jf_AndroidImageUtil : Heap, JV -> (Heap, JV)
    jf_AndroidImageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidImageUtil : Heap, JV -> (Heap, JV)
    jc_AndroidImageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AndroidImageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AndroidImageUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidImageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidImageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75330 = {
(jh3, jv3) = JR.get_static($h, "AndroidImageUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75330)
    }

    jm_AndroidImageUtil_paintBitmap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidImageUtil_paintBitmap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bitmap = JR.arg(jargs, 0)
var $l_originalBitmap = JR.arg(jargs, 1)
var $l_paint = JR.arg(jargs, 2)
_ = {
ja5_0 = $l_bitmap
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "Color", "TRANSPARENT")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "eraseColor_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh6, jv6) = JR.new($h, "Canvas", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_canvas, "setBitmap_1", [$l_bitmap])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_canvas, "drawBitmap_4", [$l_originalBitmap, JF(0.0), JF(0.0), $l_paint])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidImageUtil_paint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidImageUtil_paint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_paint = JR.arg(jargs, 2)
var $l_androidImage = $l_image
_ = {
ja11_0 = {
(jh9, jv9) = JR.call($h, $l_androidImage, "getBitmap_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "Color", "TRANSPARENT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "eraseColor_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh12, jv12) = JR.call($h, $l_androidImage, "getCanvas_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalAndroidImage = $l_originalImage
_ = {
ja14_0 = $l_canvas
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_originalAndroidImage, "getBitmap_0", [])
$h = jh13
jv13
}, JF(0.0), JF(0.0), $l_paint]
(jh14, jv14) = JR.call($h, ja14_0, "drawBitmap_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidImageUtil_rotate_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidImageUtil_rotate_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_originalImage = JR.arg(jargs, 1)
var $l_matrix = JR.arg(jargs, 2)
var $l_paint = JR.arg(jargs, 3)
var $l_androidImage = $l_image
_ = {
ja17_0 = {
(jh15, jv15) = JR.call($h, $l_androidImage, "getBitmap_0", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "Color", "TRANSPARENT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "eraseColor_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh18, jv18) = JR.call($h, $l_androidImage, "getCanvas_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_canvas, "concat_1", [$l_matrix])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalAndroidImage = $l_originalImage
_ = {
ja21_0 = $l_canvas
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_originalAndroidImage, "getBitmap_0", [])
$h = jh20
jv20
}, JF(0.0), JF(0.0), $l_paint]
(jh21, jv21) = JR.call($h, ja21_0, "drawBitmap_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AndroidImageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidImageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_AndroidImageUtil($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidImageUtil",
            java: "org.allbinary.media.image.AndroidImageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidImageUtil_getInstance_0), 
                JR.m("paintBitmap_3", ["Bitmap", "Bitmap", "Paint"], Bool.False, jm_AndroidImageUtil_paintBitmap_3), 
                JR.m("paint_3", ["Image", "Image", "Paint"], Bool.False, jm_AndroidImageUtil_paint_3), 
                JR.m("rotate_4", ["Image", "Image", "Matrix", "Paint"], Bool.False, jm_AndroidImageUtil_rotate_4), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidImageUtil_0)],
            init: jf_AndroidImageUtil,
            clinit: jc_AndroidImageUtil,
        }),
    ]
}

