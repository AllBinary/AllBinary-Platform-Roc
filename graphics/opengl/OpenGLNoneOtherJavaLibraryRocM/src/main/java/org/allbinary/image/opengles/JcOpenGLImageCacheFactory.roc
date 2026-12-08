# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageCacheFactory := [].{

    # class OpenGLImageCacheFactory

    jf_OpenGLImageCacheFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLImageCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLImageCacheFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLImageCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "ImageCache", "NULL_IMAGE_CACHE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLImageCacheFactory", "IMAGE_CACHE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68534 = {
(jh3, jv3) = JR.get_static($h, "OpenGLImageCacheFactory", "IMAGE_CACHE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68534)
    }

    jm_OpenGLImageCacheFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageCacheFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
jcN68592 = JR.eq({
(jh4, jv4) = JR.get_static($h, "OpenGLImageCacheFactory", "IMAGE_CACHE")
$h = jh4
jv4
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68592) {
}
($h, JNull)
    }

    jinit_OpenGLImageCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageCacheFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_OpenGLImageCacheFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageCacheFactory",
            java: "org.allbinary.image.opengles.OpenGLImageCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("IMAGE_CACHE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLImageCacheFactory_getInstance_0), 
                JR.m("init_0", [], Bool.True, jm_OpenGLImageCacheFactory_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageCacheFactory_0)],
            init: jf_OpenGLImageCacheFactory,
            clinit: jc_OpenGLImageCacheFactory,
        }),
    ]
}

