# Generated Code Do Not Modify
# package org.allbinary.media.image.cache
import JR exposing [JV, Heap, JClass]

JcBufferedImageCacheableFactory := [].{

    # class BufferedImageCacheableFactory

    jf_BufferedImageCacheableFactory : Heap, JV -> (Heap, JV)
    jf_BufferedImageCacheableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BufferedImageCacheableFactory : Heap, JV -> (Heap, JV)
    jc_BufferedImageCacheableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedImageCacheableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedImageCacheableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66250 = {
(jh1, jv1) = JR.new($h, "BufferedImageCacheable", [$l_key])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66250)
    }

    jinit_BufferedImageCacheableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedImageCacheableFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_BufferedImageCacheableFactory($h, this)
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
            name: "BufferedImageCacheableFactory",
            java: "org.allbinary.media.image.cache.BufferedImageCacheableFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_BufferedImageCacheableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedImageCacheableFactory_0)],
            init: jf_BufferedImageCacheableFactory,
            clinit: jc_BufferedImageCacheableFactory,
        }),
    ]
}

