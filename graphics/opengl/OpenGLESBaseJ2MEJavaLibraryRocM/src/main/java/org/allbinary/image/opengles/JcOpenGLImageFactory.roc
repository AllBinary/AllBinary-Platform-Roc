# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageFactory := [].{

    # class OpenGLImageFactory

    jf_OpenGLImageFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLImageFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLImageFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLImageFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLImageFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLImageFactory", "NULL_OPENGL_IMAGE_FACTORY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
jtN70464 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN70464)
return ($h, JNull)
    }

    jinit_OpenGLImageFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLImageFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageFactory",
            java: "org.allbinary.image.opengles.OpenGLImageFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_OPENGL_IMAGE_FACTORY", JNull)],
            methods: [
                JR.m("getInstance_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jm_OpenGLImageFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageFactory_0)],
            init: jf_OpenGLImageFactory,
            clinit: jc_OpenGLImageFactory,
        }),
    ]
}

