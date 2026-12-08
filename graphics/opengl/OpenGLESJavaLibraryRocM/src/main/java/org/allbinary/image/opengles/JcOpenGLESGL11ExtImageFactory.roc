# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESGL11ExtImageFactory := [].{

    # class OpenGLESGL11ExtImageFactory

    jf_OpenGLESGL11ExtImageFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLESGL11ExtImageFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESGL11ExtImageFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLESGL11ExtImageFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGL11ExtImageFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11ExtImageFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
jrN71028 = {
(jh1, jv1) = JR.new($h, "OpenGLESGL11ExtImage", [$l_image, $l_bitmapFactory, $l_textureFactory])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71028)
    }

    jinit_OpenGLESGL11ExtImageFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGL11ExtImageFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "OpenGLImageFactory", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_OpenGLESGL11ExtImageFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGL11ExtImageFactory",
            java: "org.allbinary.image.opengles.OpenGLESGL11ExtImageFactory",
            sup: "OpenGLImageFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jm_OpenGLESGL11ExtImageFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESGL11ExtImageFactory_0)],
            init: jf_OpenGLESGL11ExtImageFactory,
            clinit: jc_OpenGLESGL11ExtImageFactory,
        }),
    ]
}

