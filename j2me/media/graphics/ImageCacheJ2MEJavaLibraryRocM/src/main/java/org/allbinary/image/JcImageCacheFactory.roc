# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageCacheFactory := [].{

    # class ImageCacheFactory

    jf_ImageCacheFactory : Heap, JV -> (Heap, JV)
    jf_ImageCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCacheFactory : Heap, JV -> (Heap, JV)
    jc_ImageCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageCache", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageCacheFactory", "IMAGE_CACHE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68501 = {
(jh3, jv3) = JR.get_static($h, "ImageCacheFactory", "IMAGE_CACHE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68501)
    }

    jm_ImageCacheFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCacheFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ImageCacheFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCacheFactory",
            java: "org.allbinary.image.ImageCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("IMAGE_CACHE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCacheFactory_getInstance_0), 
                JR.m("init_0", [], Bool.True, jm_ImageCacheFactory_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCacheFactory_0)],
            init: jf_ImageCacheFactory,
            clinit: jc_ImageCacheFactory,
        }),
    ]
}

