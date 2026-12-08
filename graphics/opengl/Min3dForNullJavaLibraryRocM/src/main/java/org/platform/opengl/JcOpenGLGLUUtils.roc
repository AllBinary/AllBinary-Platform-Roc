# Generated Code Do Not Modify
# package org.platform.opengl
import JR exposing [JV, Heap, JClass]

JcOpenGLGLUUtils := [].{

    # class OpenGLGLUUtils

    jf_OpenGLGLUUtils : Heap, JV -> (Heap, JV)
    jf_OpenGLGLUUtils = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLGLUUtils : Heap, JV -> (Heap, JV)
    jc_OpenGLGLUUtils = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLGLUUtils", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLGLUUtils", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLGLUUtils_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLUUtils_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73825 = {
(jh3, jv3) = JR.get_static($h, "OpenGLGLUUtils", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73825)
    }

    jm_OpenGLGLUUtils_makeByteBuffer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLUUtils_makeByteBuffer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bmp = JR.arg(jargs, 0)
var $l_flip = JR.arg(jargs, 1)
jtN73883 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN73883)
return ($h, JNull)
    }

    jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLESImage_int_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLESImage_int_boolean = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_glVersion = JR.arg(jargs, 1)
var $l_target = JR.as_i(JR.arg(jargs, 2))
var $l_level = JR.as_i(JR.arg(jargs, 3))
var $l_generateMipMap = JR.arg(jargs, 4)
var $l_openGLESImage = JR.arg(jargs, 5)
var $l_border = JR.as_i(JR.arg(jargs, 6))
var $l_flip = JR.arg(jargs, 7)
jtN73976 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN73976)
return ($h, JNull)
    }

    jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLBitmap_int_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLBitmap_int_boolean = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_glVersion = JR.arg(jargs, 1)
var $l_target = JR.as_i(JR.arg(jargs, 2))
var $l_level = JR.as_i(JR.arg(jargs, 3))
var $l_generateMipMap = JR.arg(jargs, 4)
var $l_bitmap = JR.arg(jargs, 5)
var $l_border = JR.as_i(JR.arg(jargs, 6))
var $l_flip = JR.arg(jargs, 7)
jtN74192 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN74192)
return ($h, JNull)
    }

    jinit_OpenGLGLUUtils_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLGLUUtils_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_OpenGLGLUUtils($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLGLUUtils",
            java: "org.platform.opengl.OpenGLGLUUtils",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLGLUUtils_getInstance_0), 
                JR.m("makeByteBuffer_2", ["OpenGLBitmap", "boolean"], Bool.False, jm_OpenGLGLUUtils_makeByteBuffer_2), 
                JR.m("texImage2D_8", ["GL10", "String", "int", "int", "boolean", "OpenGLESImage", "int", "boolean"], Bool.False, jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLESImage_int_boolean), 
                JR.m("texImage2D_8", ["GL10", "String", "int", "int", "boolean", "OpenGLBitmap", "int", "boolean"], Bool.False, jm_OpenGLGLUUtils_texImage2D_8_GL10_String_int_int_boolean_OpenGLBitmap_int_boolean), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLGLUUtils_0)],
            init: jf_OpenGLGLUUtils,
            clinit: jc_OpenGLGLUUtils,
        }),
    ]
}

