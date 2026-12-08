# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcOpenGLBitmap := [].{

    # class OpenGLBitmap

    jf_OpenGLBitmap : Heap, JV -> (Heap, JV)
    jf_OpenGLBitmap = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLBitmap : Heap, JV -> (Heap, JV)
    jc_OpenGLBitmap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLBitmap_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN70895 = {
(jh1, jv1) = JR.get_field($h, this, "image")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70895)
    }

    jm_OpenGLBitmap_getDepth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getDepth_0 = |jh0, this, jargs| {
var $h = jh0
jcN70940 = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "image")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "isMutable_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70940) {
var $l_mutableImage = {
(jh4, jv4) = JR.get_field($h, this, "image")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71108 = JR.as_i({
(jh5, jv5) = JR.call($h, $l_mutableImage, "getDepth_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71108)
} else {
var $l_immutableImage = {
(jh6, jv6) = JR.get_field($h, this, "image")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71024 = JR.as_i({
(jh7, jv7) = JR.call($h, $l_immutableImage, "getDepth_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71024)
}
($h, JNull)
    }

    jm_OpenGLBitmap_getPixels_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getPixels_7 = |jh0, this, jargs| {
var $h = jh0
var $l_pixels = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
jcN71157 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "image")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "isMutable_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71157) {
var $l_mutableImage = {
(jh10, jv10) = JR.get_field($h, this, "image")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_mutableImage, "getRGB_7", [$l_pixels, $l_offset, $l_stride, $l_x, $l_y, $l_width, $l_height])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_immutableImage = {
(jh12, jv12) = JR.get_field($h, this, "image")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_immutableImage, "getRGB_7", [$l_pixels, $l_offset, $l_stride, $l_x, $l_y, $l_width, $l_height])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OpenGLBitmap_setPixels_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_setPixels_7 = |jh0, this, jargs| {
var $h = jh0
var $l_pixels = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "image")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "setRGB2_7", [$l_pixels, $l_offset, $l_height, $l_x, $l_y, $l_width, $l_height])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLBitmap_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71796 = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "image")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getWidth_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71796)
    }

    jm_OpenGLBitmap_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71856 = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "image")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getHeight_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71856)
    }

    jm_OpenGLBitmap_recycle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_recycle_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "image")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "disposeImage_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bitmap = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "PlatformBitmapBase", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_OpenGLBitmap($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "image", $l_bitmap)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLBitmap",
            java: "org.allbinary.graphics.OpenGLBitmap",
            sup: "PlatformBitmapBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("image", JNull)],
            statics: [],
            methods: [
                JR.m("getImage_0", [], Bool.False, jm_OpenGLBitmap_getImage_0), 
                JR.m("getDepth_0", [], Bool.False, jm_OpenGLBitmap_getDepth_0), 
                JR.m("getPixels_7", ["intArr", "int", "int", "int", "int", "int", "int"], Bool.False, jm_OpenGLBitmap_getPixels_7), 
                JR.m("setPixels_7", ["intArr", "int", "int", "int", "int", "int", "int"], Bool.False, jm_OpenGLBitmap_setPixels_7), 
                JR.m("getWidth_0", [], Bool.False, jm_OpenGLBitmap_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_OpenGLBitmap_getHeight_0), 
                JR.m("recycle_0", [], Bool.False, jm_OpenGLBitmap_recycle_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_OpenGLBitmap_1)],
            init: jf_OpenGLBitmap,
            clinit: jc_OpenGLBitmap,
        }),
    ]
}

