# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLVUtilBase := [].{

    # class OpenGLVUtilBase

    jf_OpenGLVUtilBase : Heap, JV -> (Heap, JV)
    jf_OpenGLVUtilBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLVUtilBase : Heap, JV -> (Heap, JV)
    jc_OpenGLVUtilBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLVUtilBase_glTexEnvix_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVUtilBase_glTexEnvix_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_target = JR.as_i(JR.arg(jargs, 1))
var $l_pname = JR.as_i(JR.arg(jargs, 2))
var $l_param = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_OpenGLVUtilBase_glTexParameterix_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVUtilBase_glTexParameterix_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_target = JR.as_i(JR.arg(jargs, 1))
var $l_pname = JR.as_i(JR.arg(jargs, 2))
var $l_param = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_OpenGLVUtilBase_glGenerateMipmap_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVUtilBase_glGenerateMipmap_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_textureId = JR.as_i(JR.arg(jargs, 1))
var $l_target = JR.as_i(JR.arg(jargs, 2))
var $l_generateMipMap = JR.arg(jargs, 3)
($h, JNull)
    }

    jinit_OpenGLVUtilBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLVUtilBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_OpenGLVUtilBase($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLVUtilBase",
            java: "org.allbinary.graphics.opengles.OpenGLVUtilBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("glTexEnvix_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLVUtilBase_glTexEnvix_4), 
                JR.m("glTexParameterix_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLVUtilBase_glTexParameterix_4), 
                JR.m("glGenerateMipmap_4", ["GL10", "int", "int", "boolean"], Bool.False, jm_OpenGLVUtilBase_glGenerateMipmap_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLVUtilBase_0)],
            init: jf_OpenGLVUtilBase,
            clinit: jc_OpenGLVUtilBase,
        }),
    ]
}

