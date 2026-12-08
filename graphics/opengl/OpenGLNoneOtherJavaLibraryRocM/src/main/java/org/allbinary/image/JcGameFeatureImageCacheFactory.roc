# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcGameFeatureImageCacheFactory := [].{

    # class GameFeatureImageCacheFactory

    jf_GameFeatureImageCacheFactory : Heap, JV -> (Heap, JV)
    jf_GameFeatureImageCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameFeatureImageCacheFactory : Heap, JV -> (Heap, JV)
    jc_GameFeatureImageCacheFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameFeatureImageCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureImageCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68473 = {
(jh1, jv1) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68473)
    }

    jm_GameFeatureImageCacheFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureImageCacheFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.call_static($h, "ImageCacheFactory", "init_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameFeatureImageCacheFactory_releaseAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureImageCacheFactory_releaseAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "releaseAll_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameFeatureImageCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureImageCacheFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_GameFeatureImageCacheFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureImageCacheFactory",
            java: "org.allbinary.image.GameFeatureImageCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameFeatureImageCacheFactory_getInstance_0), 
                JR.m("init_0", [], Bool.True, jm_GameFeatureImageCacheFactory_init_0), 
                JR.m("releaseAll_0", [], Bool.True, jm_GameFeatureImageCacheFactory_releaseAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameFeatureImageCacheFactory_0)],
            init: jf_GameFeatureImageCacheFactory,
            clinit: jc_GameFeatureImageCacheFactory,
        }),
    ]
}

