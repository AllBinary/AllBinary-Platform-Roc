# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImage := [].{

    # class OpenGLESImage

    jf_OpenGLESImage : Heap, JV -> (Heap, JV)
    jf_OpenGLESImage = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLESImageProperties", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "openGLESImageProperties", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESImage : Heap, JV -> (Heap, JV)
    jc_OpenGLESImage = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
ja8_1 = [{
(jh5, jv5) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "PlatformBitmapBaseFactory", "NULL_PLATFORM_BITMAP_BASE_FACTORY")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "PlatformTextureBaseFactory", "NULL_PLATFORM_TEXTURE_BASE_FACTORY")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "OpenGLESImage", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "BasicArrayListD", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "OpenGLESImage", "texture2dList", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImage_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
jtN73832 = {
ja14_1 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NOT_IMPLEMENTED")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Exception", ja14_1)
$h = jh14
jv14
}
$h = JR.throw($h, jtN73832)
return ($h, JNull)
    }

    jm_OpenGLESImage_initTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_initTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_OpenGLESImage_drawRegion_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_drawRegion_9 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_viewHeight = JR.as_i(JR.arg(jargs, 1))
var $l_x_src = JR.as_f(JR.arg(jargs, 2))
var $l_y_src = JR.as_f(JR.arg(jargs, 3))
var $l_width = JR.as_f(JR.arg(jargs, 4))
var $l_height = JR.as_f(JR.arg(jargs, 5))
var $l_x = JR.as_i(JR.arg(jargs, 6))
var $l_y = JR.as_i(JR.arg(jargs, 7))
var $l_z = JR.as_i(JR.arg(jargs, 8))
($h, JNull)
    }

    jm_OpenGLESImage_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_OpenGLESImage_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN74254 = JR.as_i({
(jh15, jv15) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74254)
    }

    jinit_OpenGLESImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_OpenGLESImage($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call($h, $l_bitmapFactory, "createBitmap_1", [$l_image])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "openGLBitmap", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "textureFactory", $l_textureFactory)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImage",
            java: "org.allbinary.image.opengles.OpenGLESImage",
            sup: "Object",
            ifaces: ["OpenGLSurfaceChangedInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("textureFactory", JNull), ("openGLBitmap", JNull), ("openGLESImageProperties", JNull)],
            statics: [("NULL_OPENGL_IMAGE", JNull), ("texture2dList", JNull), ("TYPE", JR.as_i(JI(4)))],
            methods: [
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESImage_set_1), 
                JR.m("initTexture_1", ["GL10"], Bool.False, jm_OpenGLESImage_initTexture_1), 
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESImage_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESImage_draw_4), 
                JR.m("getType_0", [], Bool.False, jm_OpenGLESImage_getType_0), 
                JR.m("jinit_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jinit_OpenGLESImage_3)],
            init: jf_OpenGLESImage,
            clinit: jc_OpenGLESImage,
        }),
    ]
}

