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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "OpenGLESImageProcessor", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageProcessor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "OpenGLESImageTranslate", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "openGLESImageTranslate", ja8_2)
$h = jh8
jv8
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
ja13_2 = {
ja12_1 = [{
(jh9, jv9) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_static($h, "PlatformBitmapBaseFactory", "NULL_PLATFORM_BITMAP_BASE_FACTORY")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "PlatformTextureBaseFactory", "NULL_PLATFORM_TEXTURE_BASE_FACTORY")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "OpenGLESImage", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "BasicArrayListD", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "OpenGLESImage", "texture2dList", ja15_2)
$h = jh15
jv15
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
jtN73931 = {
ja18_1 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NOT_IMPLEMENTED")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Exception", ja18_1)
$h = jh18
jv18
}
$h = JR.throw($h, jtN73931)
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
jrN74353 = JR.as_i({
(jh19, jv19) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74353)
    }

    jinit_OpenGLESImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
_ = {
(jh20, jv20) = JR.super_init($h, "Image", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_OpenGLESImage($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_bitmapFactory, "createBitmap_1", [$l_image])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "openGLBitmap", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "textureFactory", $l_textureFactory)
$h = jh24
jv24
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
            sup: "Image",
            ifaces: ["OpenGLSurfaceChangedInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("textureFactory", JNull), ("openGLBitmap", JNull), ("openGLESImageProperties", JNull), ("imageProcessor", JNull), ("openGLESImageTranslate", JNull)],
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

