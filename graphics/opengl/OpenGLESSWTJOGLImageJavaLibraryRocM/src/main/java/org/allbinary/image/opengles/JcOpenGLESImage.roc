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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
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
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "OpenGLESImageProperties", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "openGLESImageProperties", ja10_2)
$h = jh10
jv10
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
ja15_2 = {
ja14_1 = [{
(jh11, jv11) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "PlatformBitmapBaseFactory", "NULL_PLATFORM_BITMAP_BASE_FACTORY")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "PlatformTextureBaseFactory", "NULL_PLATFORM_TEXTURE_BASE_FACTORY")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "OpenGLESImage", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "OpenGLESImage", "texture2dList", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImage_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN75629 = JR.as_i(JR.to_i((JR.mul({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "openGLBitmap")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getHeight_0", [])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "scaleY2")
$h = jh21
jv21
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75629)
    }

    jm_OpenGLESImage_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN75718 = JR.as_i(JR.to_i((JR.mul({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "openGLBitmap")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getWidth_0", [])
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "scaleX2")
$h = jh25
jv25
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75718)
    }

    jm_OpenGLESImage_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
jtN75803 = {
ja28_1 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "NOT_IMPLEMENTED")
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Exception", ja28_1)
$h = jh28
jv28
}
$h = JR.throw($h, jtN75803)
return ($h, JNull)
    }

    jm_OpenGLESImage_initTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_initTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
jcN75901 = JR.not({
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "OpenGLESImage", "texture2dList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", [this])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75901) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "OpenGLESImage", "texture2dList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "add_1", [this])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textures = {
(jh33, jv33) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_gl
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "glEnable_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76079 = JR.ne({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "textureID")
$h = jh37
jv37
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76079) {
_ = {
ja40_0 = $l_textures
ja40_1 = JI(0)
ja40_2 = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "textureID")
$h = jh39
jv39
})
(jh40, jv40) = JR.aset($h, ja40_0, ja40_1, ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_gl, "glDeleteTextures_3", [JI(1), $l_textures, JI(0)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh42, jv42) = JR.call($h, $l_gl, "glGenTextures_3", [JI(1), $l_textures, JI(0)])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh43
jv43
}
ja45_2 = JR.as_i({
(jh44, jv44) = JR.aget($h, $l_textures, JI(0))
$h = jh44
jv44
})
(jh45, jv45) = JR.set_field($h, ja45_0, "textureID", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_gl
ja49_2 = [{
(jh46, jv46) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "textureID")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "glBindTexture_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_gl
ja53_2 = [{
(jh50, jv50) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_static($h, "GL10", "GL_TEXTURE_MIN_FILTER")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_static($h, "GL10", "GL_NEAREST")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "glTexParameterf_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_gl
ja57_2 = [{
(jh54, jv54) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_static($h, "GL10", "GL_TEXTURE_WRAP_S")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_static($h, "GL10", "GL_CLAMP_TO_EDGE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "glTexParameterf_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_gl
ja61_2 = [{
(jh58, jv58) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_static($h, "GL10", "GL_TEXTURE_WRAP_T")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_static($h, "GL10", "GL_CLAMP_TO_EDGE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "glTexParameterf_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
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
jrN76904 = JR.as_i({
(jh62, jv62) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76904)
    }

    jm_OpenGLESImage_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImage_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsStrings = {
(jh63, jv63) = JR.call_static($h, "GraphicsStrings", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77000 = {
ja74_0 = {
ja73_0 = {
ja70_0 = {
ja68_0 = {
ja66_0 = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.call_inherited($h, this, "OpenGLESImage", "getName_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.call_super($h, "Image", this, "toString_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_graphicsStrings, "OPACITY")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "alphaf")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "appendfloat_1", ja73_2)
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "toString_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77000)
    }

    jinit_OpenGLESImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
_ = {
ja77_2 = [{
(jh75, jv75) = JR.call($h, $l_image, "getName_0", [])
$h = jh75
jv75
}, {
(jh76, jv76) = JR.get_static($h, "PostLoadImageProcessor", "NULL_POST_LOAD_IMAGE_PROCESSOR")
$h = jh76
jv76
}]
(jh77, jv77) = JR.super_init($h, "Image", this, ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_OpenGLESImage($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja80_2 = {
(jh79, jv79) = JR.call($h, $l_bitmapFactory, "createBitmap_1", [$l_image])
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "openGLBitmap", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "textureFactory", $l_textureFactory)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "OpenGLImageCacheFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "init_1", [this])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_3 = {
(jh84, jv84) = JR.call_static($h, "OpenGLESPostLoadPlatformImage", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_inherited($h, this, "OpenGLESImage", "platformImage", ja85_3)
$h = jh85
jv85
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("textureFactory", JNull), ("openGLBitmap", JNull), ("imageProcessor", JNull), ("openGLESImageTranslate", JNull), ("openGLESImageProperties", JNull)],
            statics: [("NULL_OPENGL_IMAGE", JNull), ("texture2dList", JNull), ("TYPE", JR.as_i(JI(4)))],
            methods: [
                JR.m("getHeight_0", [], Bool.False, jm_OpenGLESImage_getHeight_0), 
                JR.m("getWidth_0", [], Bool.False, jm_OpenGLESImage_getWidth_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESImage_set_1), 
                JR.m("initTexture_1", ["GL10"], Bool.False, jm_OpenGLESImage_initTexture_1), 
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESImage_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESImage_draw_4), 
                JR.m("getType_0", [], Bool.False, jm_OpenGLESImage_getType_0), 
                JR.m("toString_0", [], Bool.False, jm_OpenGLESImage_toString_0), 
                JR.m("jinit_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jinit_OpenGLESImage_3)],
            init: jf_OpenGLESImage,
            clinit: jc_OpenGLESImage,
        }),
    ]
}

