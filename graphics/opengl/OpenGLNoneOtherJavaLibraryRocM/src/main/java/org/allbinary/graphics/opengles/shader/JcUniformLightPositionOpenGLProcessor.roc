# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcUniformLightPositionOpenGLProcessor := [].{

    # class UniformLightPositionOpenGLProcessor

    jf_UniformLightPositionOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_UniformLightPositionOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UniformLightPositionOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_UniformLightPositionOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UniformLightPositionOpenGLProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniformLightPositionOpenGLProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_unused = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_UniformLightPositionOpenGLProcessor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UniformLightPositionOpenGLProcessor_2 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UniformLightPositionOpenGLProcessor($h, this)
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
            name: "UniformLightPositionOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.shader.UniformLightPositionOpenGLProcessor",
            sup: "OpenGLObject3dProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_UniformLightPositionOpenGLProcessor_process_2), 
                JR.m("jinit_2", ["ShaderComposite", "int"], Bool.False, jinit_UniformLightPositionOpenGLProcessor_2)],
            init: jf_UniformLightPositionOpenGLProcessor,
            clinit: jc_UniformLightPositionOpenGLProcessor,
        }),
    ]
}

