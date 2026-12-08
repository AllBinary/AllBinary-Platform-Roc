# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationAnimationCacheable := [].{

    # class ImageArrayRotationAnimationCacheable

    jf_ImageArrayRotationAnimationCacheable : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationAnimationCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArrayRotationAnimationCacheable : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationAnimationCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayRotationAnimationCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN69297 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69297)
    }

    jm_ImageArrayRotationAnimationCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationAnimationCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69370 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69370)
    }

    jinit_ImageArrayRotationAnimationCacheable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationAnimationCacheable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja10_2 = [{
(jh5, jv5) = JR.call($h, ($l_anyType), "getImageArray_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, ($l_anyType), "getAngleInfoP_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, ($l_anyType), "getTotalAngle_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, ($l_anyType), "getDx_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, ($l_anyType), "getDy_0", [])
$h = jh9
jv9
}, $l_animationBehavior]
(jh10, jv10) = JR.super_init($h, "AdjustedImageArrayRotationAnimation", this, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ImageArrayRotationAnimationCacheable($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationAnimationCacheable",
            java: "org.allbinary.animation.image.ImageArrayRotationAnimationCacheable",
            sup: "AdjustedImageArrayRotationAnimation",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_ImageArrayRotationAnimationCacheable_getKey_0), 
                JR.m("toString_0", [], Bool.False, jm_ImageArrayRotationAnimationCacheable_toString_0), 
                JR.m("jinit_2", ["Any", "AnimationBehavior"], Bool.False, jinit_ImageArrayRotationAnimationCacheable_2)],
            init: jf_ImageArrayRotationAnimationCacheable,
            clinit: jc_ImageArrayRotationAnimationCacheable,
        }),
    ]
}

