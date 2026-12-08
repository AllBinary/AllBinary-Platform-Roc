# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderOpenGLProcessor := [].{

    # class ShaderOpenGLProcessor

    jf_ShaderOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_ShaderOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShaderOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_ShaderOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShaderOpenGLProcessor_process0_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderOpenGLProcessor_process0_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ShaderOpenGLProcessor_process1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderOpenGLProcessor_process1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ShaderOpenGLProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderOpenGLProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ShaderOpenGLProcessor_process2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderOpenGLProcessor_process2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ShaderOpenGLProcessor_process3_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderOpenGLProcessor_process3_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ShaderOpenGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderOpenGLProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "OpenGLProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ShaderOpenGLProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.shader.ShaderOpenGLProcessor",
            sup: "OpenGLProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process0_1", ["GL10"], Bool.False, jm_ShaderOpenGLProcessor_process0_1), 
                JR.m("process1_1", ["GL10"], Bool.False, jm_ShaderOpenGLProcessor_process1_1), 
                JR.m("process_1", ["GL10"], Bool.False, jm_ShaderOpenGLProcessor_process_1), 
                JR.m("process2_1", ["GL10"], Bool.False, jm_ShaderOpenGLProcessor_process2_1), 
                JR.m("process3_1", ["GL10"], Bool.False, jm_ShaderOpenGLProcessor_process3_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ShaderOpenGLProcessor_0)],
            init: jf_ShaderOpenGLProcessor,
            clinit: jc_ShaderOpenGLProcessor,
        }),
    ]
}

