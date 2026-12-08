# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderComposite := [].{

    # class ShaderComposite

    jf_ShaderComposite : Heap, JV -> (Heap, JV)
    jf_ShaderComposite = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "useProgramShaderOpenGLProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "shaderMatrixOpenGLProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "colorEnableVertexAttribArrayOpenGLProcessor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "normalEnableVertexAttribArrayOpenGLProcessor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "vertexEnableVertexAttribArrayOpenGLProcessor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "textureEnableVertexAttribArrayOpenGLProcessor", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "colorDisableVertexAttribArrayOpenGLProcessor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "normalDisableVertexAttribArrayOpenGLProcessor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "vertexDisableVertexAttribArrayOpenGLProcessor", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "NullOpenGLProcessorFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "textureDisableVertexAttribArrayOpenGLProcessor", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "NullOpenGLTextureProcessor", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "uniformLightPositionOpenGLProcessor", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "NullOpenGLTextureProcessor", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "uniformLightColorOpenGLProcessor", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "NullOpenGLTextureProcessor", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "uniformCameraPositionOpenGLProcessor", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.call_static($h, "NullOpenGLTextureProcessor", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "uniformTextureUnitOpenGLProcessor", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShaderComposite : Heap, JV -> (Heap, JV)
    jc_ShaderComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShaderComposite_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderComposite_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
_ = {
ja34_2 = JR.as_i({
ja33_0 = {
(jh29, jv29) = JR.get_field($h, this, "shaderInitializer")
$h = jh29
jv29
}
ja33_2 = [$l_gl, {
(jh30, jv30) = JR.get_field($h, this, "shaderArray")
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getArrayInstance_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "init_3", ja33_2)
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "programHandle", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShaderComposite_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderComposite_8 = |jh0, this, jargs| {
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
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_ShaderComposite($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "requiresOpenGLVersion", $l_requiresOpenGLVersion)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "shaderArray", $l_shaderArray)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "shaderInitializer", $l_shaderInitializer)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "compositeShaderUpdater", $l_compositeShaderUpdater)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "modelViewProjection", $l_modelViewProjection)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "colorOpenGLProcessor", $l_colorOpenGLProcessor)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "vertexOpenGLProcessor", $l_vertexOpenGLProcessor)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "disableProgramShaderOpenGLProcessor", $l_disableProgramShaderOpenGLProcessor)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderComposite",
            java: "org.allbinary.graphics.opengles.shader.ShaderComposite",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("disableProgramShaderOpenGLProcessor", JNull), ("requiresOpenGLVersion", JNull), ("shaderArray", JNull), ("shaderInitializer", JNull), ("compositeShaderUpdater", JNull), ("modelViewProjection", JNull), ("colorOpenGLProcessor", JNull), ("vertexOpenGLProcessor", JNull), ("useProgramShaderOpenGLProcessor", JNull), ("shaderMatrixOpenGLProcessor", JNull), ("colorEnableVertexAttribArrayOpenGLProcessor", JNull), ("normalEnableVertexAttribArrayOpenGLProcessor", JNull), ("vertexEnableVertexAttribArrayOpenGLProcessor", JNull), ("textureEnableVertexAttribArrayOpenGLProcessor", JNull), ("colorDisableVertexAttribArrayOpenGLProcessor", JNull), ("normalDisableVertexAttribArrayOpenGLProcessor", JNull), ("vertexDisableVertexAttribArrayOpenGLProcessor", JNull), ("textureDisableVertexAttribArrayOpenGLProcessor", JNull), ("uniformLightPositionOpenGLProcessor", JNull), ("uniformLightColorOpenGLProcessor", JNull), ("uniformCameraPositionOpenGLProcessor", JNull), ("uniformTextureUnitOpenGLProcessor", JNull), ("programHandle", JI(0))],
            statics: [],
            methods: [
                JR.m("init_1", ["GL10"], Bool.False, jm_ShaderComposite_init_1), 
                JR.m("jinit_8", ["String", "ShaderArr", "CompositeShaderUpdater", "ShaderInitializer", "ModelViewProjection", "OpenGLProcessor", "OpenGLProcessor", "OpenGLProcessor"], Bool.False, jinit_ShaderComposite_8)],
            init: jf_ShaderComposite,
            clinit: jc_ShaderComposite,
        }),
    ]
}

