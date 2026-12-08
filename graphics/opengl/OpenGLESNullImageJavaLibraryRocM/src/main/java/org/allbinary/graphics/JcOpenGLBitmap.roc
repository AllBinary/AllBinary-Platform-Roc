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
($h, JNull)
    }

    jm_OpenGLBitmap_recycle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmap_recycle_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_OpenGLBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bitmap = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "PlatformBitmapBase", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_OpenGLBitmap($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "bitmap", $l_bitmap)
$h = jh3
jv3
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
                JR.m("recycle_0", [], Bool.False, jm_OpenGLBitmap_recycle_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_OpenGLBitmap_1)],
            init: jf_OpenGLBitmap,
            clinit: jc_OpenGLBitmap,
        }),
    ]
}

