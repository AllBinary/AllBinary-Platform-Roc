# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLCapabilities := [].{

    # class OpenGLCapabilities

    jf_OpenGLCapabilities : Heap, JV -> (Heap, JV)
    jf_OpenGLCapabilities = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CUSTOM_GL_SURFACE_VIEW", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VERSION_1_0", JR.s("1.0"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VERSION_1_1", JR.s("1.1"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "VERSION_2_0", JR.s("2.0"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "VERSION_3_0", JR.s("3.0"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "VERSION_3_1", JR.s("3.1"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "VERSION_3_2", JR.s("3.2"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "VERSION_HIGHER_THAN_EXISTS", JR.s("999.999"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "glVersion", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "shaderVersion", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY_STRING")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "glInstanceVersion", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "maxTextureSize", JR.as_i(JI(64)))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLCapabilities : Heap, JV -> (Heap, JV)
    jc_OpenGLCapabilities = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "OpenGLCapabilities", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "OpenGLCapabilities", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLCapabilities_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66544 = {
(jh19, jv19) = JR.get_static($h, "OpenGLCapabilities", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66544)
    }

    jm_OpenGLCapabilities_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_OpenGLCapabilities_initCapabilities_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_initCapabilities_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_OpenGLCapabilities_isGlExtensionDrawTexture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionDrawTexture_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_OpenGLCapabilities_getGlVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN67193 = {
(jh20, jv20) = JR.get_field($h, this, "glVersion")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67193)
    }

    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_OpenGLCapabilities_isTextureSizeValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isTextureSizeValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_widthAndHeight = JR.as_i(JR.arg(jargs, 0))
return ($h, JZ(Bool.True))
    }

    jinit_OpenGLCapabilities_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLCapabilities_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_OpenGLCapabilities($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLCapabilities",
            java: "org.allbinary.graphics.opengles.OpenGLCapabilities",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CUSTOM_GL_SURFACE_VIEW", JZ(Bool.False)), ("VERSION_1_0", JNull), ("VERSION_1_1", JNull), ("VERSION_2_0", JNull), ("VERSION_3_0", JNull), ("VERSION_3_1", JNull), ("VERSION_3_2", JNull), ("VERSION_HIGHER_THAN_EXISTS", JNull), ("glVersion", JNull), ("shaderVersion", JI(0)), ("glInstanceVersion", JNull), ("maxTextureSize", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLCapabilities_getInstance_0), 
                JR.m("isInitialized_0", [], Bool.False, jm_OpenGLCapabilities_isInitialized_0), 
                JR.m("initCapabilities_1", ["Any"], Bool.False, jm_OpenGLCapabilities_initCapabilities_1), 
                JR.m("isGlExtensionDrawTexture_0", [], Bool.False, jm_OpenGLCapabilities_isGlExtensionDrawTexture_0), 
                JR.m("getGlVersion_0", [], Bool.False, jm_OpenGLCapabilities_getGlVersion_0), 
                JR.m("isVertexBufferObjectSupport_0", [], Bool.False, jm_OpenGLCapabilities_isVertexBufferObjectSupport_0), 
                JR.m("isTextureSizeValid_1", ["int"], Bool.False, jm_OpenGLCapabilities_isTextureSizeValid_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLCapabilities_0)],
            init: jf_OpenGLCapabilities,
            clinit: jc_OpenGLCapabilities,
        }),
    ]
}

