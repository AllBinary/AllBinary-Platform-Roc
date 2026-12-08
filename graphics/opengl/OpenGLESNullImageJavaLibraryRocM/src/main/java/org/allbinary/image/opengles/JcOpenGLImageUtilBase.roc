# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageUtilBase := [].{

    # class OpenGLImageUtilBase

    jf_OpenGLImageUtilBase : Heap, JV -> (Heap, JV)
    jf_OpenGLImageUtilBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLImageUtilBase : Heap, JV -> (Heap, JV)
    jc_OpenGLImageUtilBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLImageUtilBase_paint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageUtilBase_paint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaBitmap = JR.arg(jargs, 0)
var $l_originalBitmap = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
jtN68168 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN68168)
return ($h, JNull)
    }

    jm_OpenGLImageUtilBase_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageUtilBase_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_colorBitmap = JR.arg(jargs, 0)
var $l_originalBitmap = JR.arg(jargs, 1)
var $l_alpha = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
jtN68285 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN68285)
return ($h, JNull)
    }

    jm_OpenGLImageUtilBase_createImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageUtilBase_createImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jtN68426 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN68426)
return ($h, JNull)
    }

    jm_OpenGLImageUtilBase_createImageFromInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageUtilBase_createImageFromInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jtN68510 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68510)
return ($h, JNull)
    }

    jinit_OpenGLImageUtilBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageUtilBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_OpenGLImageUtilBase($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageUtilBase",
            java: "org.allbinary.image.opengles.OpenGLImageUtilBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_3", ["OpenGLBitmap", "OpenGLBitmap", "int"], Bool.False, jm_OpenGLImageUtilBase_paint_3), 
                JR.m("paint_4", ["OpenGLBitmap", "OpenGLBitmap", "int", "BasicColor"], Bool.False, jm_OpenGLImageUtilBase_paint_4), 
                JR.m("createImage_1", ["String"], Bool.False, jm_OpenGLImageUtilBase_createImage_1), 
                JR.m("createImageFromInputStream_1", ["InputStream"], Bool.False, jm_OpenGLImageUtilBase_createImageFromInputStream_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageUtilBase_0)],
            init: jf_OpenGLImageUtilBase,
            clinit: jc_OpenGLImageUtilBase,
        }),
    ]
}

