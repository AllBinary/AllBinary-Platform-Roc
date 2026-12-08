# Generated Code Do Not Modify
# package org.platform.opengl
import JR exposing [JV, Heap, JClass]

JcOpenGLTextureFactory := [].{

    # class OpenGLTextureFactory

    jf_OpenGLTextureFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLTextureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "OpenGLGLUUtils", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gluUtils", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLTextureFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLTextureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLTextureFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OpenGLTextureFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLTextureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLTextureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72809 = {
(jh5, jv5) = JR.get_static($h, "OpenGLTextureFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72809)
    }

    jm_OpenGLTextureFactory_load_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLTextureFactory_load_6 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_target = JR.as_i(JR.arg(jargs, 1))
var $l_level = JR.as_i(JR.arg(jargs, 2))
var $l_image = JR.arg(jargs, 3)
var $l_border = JR.as_i(JR.arg(jargs, 4))
var $l_flip = JR.arg(jargs, 5)
jtN72931 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN72931)
return ($h, JNull)
    }

    jinit_OpenGLTextureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLTextureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "PlatformTextureBaseFactory", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_OpenGLTextureFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLTextureFactory",
            java: "org.platform.opengl.OpenGLTextureFactory",
            sup: "PlatformTextureBaseFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("gluUtils", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLTextureFactory_getInstance_0), 
                JR.m("load_6", ["GL10", "int", "int", "Image", "int", "boolean"], Bool.False, jm_OpenGLTextureFactory_load_6), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLTextureFactory_0)],
            init: jf_OpenGLTextureFactory,
            clinit: jc_OpenGLTextureFactory,
        }),
    ]
}

