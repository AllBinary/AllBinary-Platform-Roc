# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLVersionValidator := [].{

    # class OpenGLVersionValidator

    jf_OpenGLVersionValidator : Heap, JV -> (Heap, JV)
    jf_OpenGLVersionValidator = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "EGL_CONTEXT_CLIENT_VERSION_VALUE", JR.as_i(JI(-1)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLVersionValidator : Heap, JV -> (Heap, JV)
    jc_OpenGLVersionValidator = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "OpenGLVersionValidator", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "OpenGLVersionValidator", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLVersionValidator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVersionValidator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66897 = {
(jh4, jv4) = JR.get_static($h, "OpenGLVersionValidator", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66897)
    }

    jm_OpenGLVersionValidator_isGL31OrHigher_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVersionValidator_isGL31OrHigher_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_OpenGLVersionValidator_isAvailable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVersionValidator_isAvailable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_glVersionRequired = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_OpenGLVersionValidator_setShaderComposite_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLVersionValidator_setShaderComposite_2 = |jh0, this, jargs| {
var $h = jh0
var $l_shaderComposite = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_OpenGLVersionValidator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLVersionValidator_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_OpenGLVersionValidator($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLVersionValidator",
            java: "org.allbinary.graphics.opengles.OpenGLVersionValidator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EGL_CONTEXT_CLIENT_VERSION_VALUE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLVersionValidator_getInstance_0), 
                JR.m("isGL31OrHigher_0", [], Bool.False, jm_OpenGLVersionValidator_isGL31OrHigher_0), 
                JR.m("isAvailable_1", ["String"], Bool.False, jm_OpenGLVersionValidator_isAvailable_1), 
                JR.m("setShaderComposite_2", ["ShaderComposite", "Any"], Bool.False, jm_OpenGLVersionValidator_setShaderComposite_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLVersionValidator_0)],
            init: jf_OpenGLVersionValidator,
            clinit: jc_OpenGLVersionValidator,
        }),
    ]
}

