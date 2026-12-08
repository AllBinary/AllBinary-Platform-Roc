# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationAnimationCacheableInterfaceFactory := [].{

    # class ImageArrayRotationAnimationCacheableInterfaceFactory

    jf_ImageArrayRotationAnimationCacheableInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationAnimationCacheableInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArrayRotationAnimationCacheableInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationAnimationCacheableInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayRotationAnimationCacheableInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationCacheableInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN68777 = {
ja2_1 = [$l_key, {
(jh1, jv1) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "ImageArrayRotationAnimationCacheable", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68777)
    }

    jinit_ImageArrayRotationAnimationCacheableInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationAnimationCacheableInterfaceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageArrayRotationAnimationCacheableInterfaceFactory($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationAnimationCacheableInterfaceFactory",
            java: "org.allbinary.animation.image.ImageArrayRotationAnimationCacheableInterfaceFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_ImageArrayRotationAnimationCacheableInterfaceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageArrayRotationAnimationCacheableInterfaceFactory_0)],
            init: jf_ImageArrayRotationAnimationCacheableInterfaceFactory,
            clinit: jc_ImageArrayRotationAnimationCacheableInterfaceFactory,
        }),
    ]
}

