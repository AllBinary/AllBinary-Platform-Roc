# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcPlatformShaderComposite := [].{

    # class PlatformShaderComposite

    jf_PlatformShaderComposite : Heap, JV -> (Heap, JV)
    jf_PlatformShaderComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlatformShaderComposite : Heap, JV -> (Heap, JV)
    jc_PlatformShaderComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PlatformShaderComposite_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformShaderComposite_7 = |jh0, this, jargs| {
var $h = jh0
var $l_requiresOpenGLVersion = JR.arg(jargs, 0)
var $l_shaderArray = JR.arg(jargs, 1)
var $l_compositeShaderUpdater = JR.arg(jargs, 2)
var $l_shaderInitializer = JR.arg(jargs, 3)
var $l_modelViewProjection = JR.arg(jargs, 4)
var $l_colorOpenGLProcessor = JR.arg(jargs, 5)
var $l_vertexOpenGLProcessor = JR.arg(jargs, 6)
_ = {
ja2_2 = [$l_requiresOpenGLVersion, $l_shaderArray, $l_compositeShaderUpdater, $l_shaderInitializer, $l_modelViewProjection, $l_colorOpenGLProcessor, $l_vertexOpenGLProcessor, {
(jh1, jv1) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.super_init($h, "ShaderComposite", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_PlatformShaderComposite($h, this)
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
            name: "PlatformShaderComposite",
            java: "org.allbinary.graphics.opengles.shader.PlatformShaderComposite",
            sup: "ShaderComposite",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_7", ["String", "ShaderArr", "CompositeShaderUpdater", "ShaderInitializer", "ModelViewProjection", "OpenGLProcessor", "OpenGLProcessor"], Bool.False, jinit_PlatformShaderComposite_7)],
            init: jf_PlatformShaderComposite,
            clinit: jc_PlatformShaderComposite,
        }),
    ]
}

