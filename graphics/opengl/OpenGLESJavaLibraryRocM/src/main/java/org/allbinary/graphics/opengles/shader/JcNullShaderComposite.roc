# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcNullShaderComposite := [].{

    # class NullShaderComposite

    jf_NullShaderComposite : Heap, JV -> (Heap, JV)
    jf_NullShaderComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullShaderComposite : Heap, JV -> (Heap, JV)
    jc_NullShaderComposite = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
ja12_2 = []
ja12_3 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "OpenGLCapabilities", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "VERSION_2_0")
$h = jh2
jv2
}, {
ja5_1 = [{
(jh3, jv3) = JR.new($h, "Shader", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.new($h, "Shader", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.array_of($h, "L", ja5_1)
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "CompositeShaderUpdater", "getInstance_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "ShaderInitializer", "getInstance_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call_static($h, "ModelViewProjection", "getInstance_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new_with($h, "NullShaderComposite_jAnon1", JNull, ja12_2, ja12_3)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "NullShaderComposite", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullShaderComposite_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullShaderComposite_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69677 = {
(jh14, jv14) = JR.get_static($h, "NullShaderComposite", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69677)
    }

    jinit_NullShaderComposite_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullShaderComposite_8 = |jh0, this, jargs| {
var $h = jh0
var $l_requiresOpenGLVersion = JR.arg(jargs, 0)
var $l_shaderArray = JR.arg(jargs, 1)
var $l_compositeShaderUpdater = JR.arg(jargs, 2)
var $l_shaderInitializer = JR.arg(jargs, 3)
var $l_modelViewProjection = JR.arg(jargs, 4)
var $l_colorOpenGLProcessor = JR.arg(jargs, 5)
var $l_vertexOpenGLProcessor = JR.arg(jargs, 6)
var $l_disableProgramShaderOpenGLProcessor = JR.arg(jargs, 7)
_ = {
(jh15, jv15) = JR.super_init($h, "ShaderComposite", this, [$l_requiresOpenGLVersion, $l_shaderArray, $l_compositeShaderUpdater, $l_shaderInitializer, $l_modelViewProjection, $l_colorOpenGLProcessor, $l_vertexOpenGLProcessor, $l_disableProgramShaderOpenGLProcessor])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_NullShaderComposite($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_3 = {
(jh17, jv17) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_inherited($h, this, "NullShaderComposite", "useProgramShaderOpenGLProcessor", ja18_3)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class NullShaderComposite_jAnon1

    jf_NullShaderComposite_jAnon1 : Heap, JV -> (Heap, JV)
    jf_NullShaderComposite_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullShaderComposite_jAnon1 : Heap, JV -> (Heap, JV)
    jc_NullShaderComposite_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullShaderComposite_jAnon1_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullShaderComposite_jAnon1_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullShaderComposite_jAnon1_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullShaderComposite_jAnon1_8 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "NullShaderComposite", this, jargs)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_NullShaderComposite_jAnon1($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullShaderComposite",
            java: "org.allbinary.graphics.opengles.shader.NullShaderComposite",
            sup: "ShaderComposite",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullShaderComposite_getInstance_0), 
                JR.m("jinit_8", ["String", "ShaderArr", "CompositeShaderUpdater", "ShaderInitializer", "ModelViewProjection", "OpenGLProcessor", "OpenGLProcessor", "OpenGLProcessor"], Bool.False, jinit_NullShaderComposite_8)],
            init: jf_NullShaderComposite,
            clinit: jc_NullShaderComposite,
        }),
        JR.class_def({
            name: "NullShaderComposite_jAnon1",
            java: "org.allbinary.graphics.opengles.shader.NullShaderComposite$1",
            sup: "NullShaderComposite",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["GL10"], Bool.False, jm_NullShaderComposite_jAnon1_init_1), 
                JR.m("jinit_8", ["Object", "Object", "Object", "Object", "Object", "Object", "Object", "Object"], Bool.False, jinit_NullShaderComposite_jAnon1_8)],
            init: jf_NullShaderComposite_jAnon1,
            clinit: jc_NullShaderComposite_jAnon1,
        }),
    ]
}

