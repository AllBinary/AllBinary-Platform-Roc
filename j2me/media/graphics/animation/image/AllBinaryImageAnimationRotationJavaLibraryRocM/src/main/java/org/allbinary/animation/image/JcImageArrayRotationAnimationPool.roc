# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationAnimationPool := [].{

    # class ImageArrayRotationAnimationPool

    jf_ImageArrayRotationAnimationPool : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationAnimationPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArrayRotationAnimationPool : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationAnimationPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.new($h, "ImageArrayRotationAnimationCacheableInterfaceFactory", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "ImageArrayRotationAnimationPool", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ImageArrayRotationAnimationPool", "IMAGE_ROTATION_ANIMATION_POOL", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationAnimationPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69172 = {
(jh4, jv4) = JR.get_static($h, "ImageArrayRotationAnimationPool", "IMAGE_ROTATION_ANIMATION_POOL")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69172)
    }

    jm_ImageArrayRotationAnimationPool_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationPool_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_cacheableInterface = {
(jh5, jv5) = JR.call_super($h, "BasicArrayListResetablePool", this, "remove_1", [$l_key])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryImageRotationAnimationInfo = $l_key
var $l_imageArrayRotationAnimationCacheable = ($l_cacheableInterface)
_ = {
ja7_0 = $l_imageArrayRotationAnimationCacheable
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_allBinaryImageRotationAnimationInfo, "getImageArray_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setImageArray_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_cacheableInterface)
    }

    jinit_ImageArrayRotationAnimationPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationAnimationPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "BasicArrayListResetablePool", this, [$l_cacheableInterfaceFactoryInterface])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ImageArrayRotationAnimationPool($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationAnimationPool",
            java: "org.allbinary.animation.image.ImageArrayRotationAnimationPool",
            sup: "BasicArrayListResetablePool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("IMAGE_ROTATION_ANIMATION_POOL", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageArrayRotationAnimationPool_getInstance_0), 
                JR.m("remove_1", ["Any"], Bool.False, jm_ImageArrayRotationAnimationPool_remove_1), 
                JR.m("jinit_1", ["CacheableInterfaceFactoryInterface"], Bool.False, jinit_ImageArrayRotationAnimationPool_1)],
            init: jf_ImageArrayRotationAnimationPool,
            clinit: jc_ImageArrayRotationAnimationPool,
        }),
    ]
}

