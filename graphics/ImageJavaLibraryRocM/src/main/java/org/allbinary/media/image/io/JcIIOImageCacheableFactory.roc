# Generated Code Do Not Modify
# package org.allbinary.media.image.io
import JR exposing [JV, Heap, JClass]

JcIIOImageCacheableFactory := [].{

    # class IIOImageCacheableFactory

    jf_IIOImageCacheableFactory : Heap, JV -> (Heap, JV)
    jf_IIOImageCacheableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IIOImageCacheableFactory : Heap, JV -> (Heap, JV)
    jc_IIOImageCacheableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IIOImageCacheableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IIOImageCacheableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66188 = {
(jh1, jv1) = JR.new($h, "IIOImageCacheable", [$l_key])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66188)
    }

    jinit_IIOImageCacheableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IIOImageCacheableFactory_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_IIOImageCacheableFactory($h, this)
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
            name: "IIOImageCacheableFactory",
            java: "org.allbinary.media.image.io.IIOImageCacheableFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_IIOImageCacheableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_IIOImageCacheableFactory_0)],
            init: jf_IIOImageCacheableFactory,
            clinit: jc_IIOImageCacheableFactory,
        }),
    ]
}

