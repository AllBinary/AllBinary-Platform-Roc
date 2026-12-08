# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcUniformLightColorOpenGLProcessor := [].{

    # class UniformLightColorOpenGLProcessor

    jf_UniformLightColorOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_UniformLightColorOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UniformLightColorOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_UniformLightColorOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UniformLightColorOpenGLProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniformLightColorOpenGLProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_unused = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_UniformLightColorOpenGLProcessor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UniformLightColorOpenGLProcessor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_shaderComposite = JR.arg(jargs, 0)
var $l_handleIndex = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh1, jv1) = JR.super_init($h, "OpenGLObject3dProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_UniformLightColorOpenGLProcessor($h, this)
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
            name: "UniformLightColorOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.shader.UniformLightColorOpenGLProcessor",
            sup: "OpenGLObject3dProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_UniformLightColorOpenGLProcessor_process_2), 
                JR.m("jinit_2", ["ShaderComposite", "int"], Bool.False, jinit_UniformLightColorOpenGLProcessor_2)],
            init: jf_UniformLightColorOpenGLProcessor,
            clinit: jc_UniformLightColorOpenGLProcessor,
        }),
    ]
}

