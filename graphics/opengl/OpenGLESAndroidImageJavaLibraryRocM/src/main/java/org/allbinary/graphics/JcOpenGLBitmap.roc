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
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "bitmap")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getPixels_7", [$l_pixels, $l_offset, $l_stride, $l_x, $l_y, $l_width, $l_height])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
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
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "bitmap")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "setPixels_7", [$l_pixels, $l_offset, $l_stride, $l_x, $l_y, $l_width, $l_height])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLBitmap_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67473 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "bitmap")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getWidth_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67473)
    }

    jm_OpenGLBitmap_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN67533 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "bitmap")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getHeight_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67533)
    }

    jm_OpenGLBitmap_recycle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_recycle_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "bitmap")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "recycle_0", [])
$h = jh10
jv10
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
(jh11, jv11) = JR.super_init($h, "PlatformBitmapBase", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_OpenGLBitmap($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "bitmap", $l_bitmap)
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
            name: "OpenGLBitmap",
            java: "org.allbinary.graphics.OpenGLBitmap",
            sup: "PlatformBitmapBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("bitmap", JNull)],
            statics: [],
            methods: [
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

