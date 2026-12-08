# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArrayAnimation := [].{

    # class ImageArrayAnimation

    jf_ImageArrayAnimation : Heap, JV -> (Heap, JV)
    jf_ImageArrayAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "CircularIndexUtil", "NULL_CIRCULAR_INDEX_UTIL")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "circularIndexUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "anchor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageArrayAnimation : Heap, JV -> (Heap, JV)
    jc_ImageArrayAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageArrayAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72104 = JR.as_i({
(jh7, jv7) = JR.call($h, this, "getSize_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72104)
    }

    jm_ImageArrayAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "circularIndexUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "next_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "circularIndexUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "previous_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "circularIndexUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setIndex_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72371 = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "circularIndexUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getIndex_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72371)
    }

    jm_ImageArrayAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72431 = JR.as_i({
(jh16, jv16) = JR.get_field($h, this, "totalFrames")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72431)
    }

    jm_ImageArrayAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageArrayAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN72536 = {
(jh17, jv17) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72536)
    }

    jm_ImageArrayAnimation_getImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN72598 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "imageArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_index)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72598)
    }

    jm_ImageArrayAnimation_getImageArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_getImageArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN72671 = {
(jh20, jv20) = JR.get_field($h, this, "imageArray")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72671)
    }

    jm_ImageArrayAnimation_setImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_setImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "imageArray", $l_imageArray)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = JR.as_i({
(jh22, jv22) = JR.alen($h, $l_imageArray)
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "totalFrames", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "totalFrames")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "circularIndexUtil", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja32_0 = $l_graphics
ja32_2 = [{
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "imageArray")
$h = jh27
jv27
}
ja30_1 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "circularIndexUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getIndex_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, ja30_1)
$h = jh30
jv30
}, $l_x, $l_y, {
(jh31, jv31) = JR.get_field($h, this, "anchor")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "drawImage_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageArrayAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh33, jv33) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ImageArrayAnimation($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.call($h, this, "setImageArray_1", [$l_imageArray])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayAnimation",
            java: "org.allbinary.animation.image.ImageArrayAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageArray", JNull), ("totalFrames", JI(0)), ("circularIndexUtil", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_ImageArrayAnimation_getAnimationSize_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_ImageArrayAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_ImageArrayAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_ImageArrayAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_ImageArrayAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_ImageArrayAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_ImageArrayAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_ImageArrayAnimation_getSequence_0), 
                JR.m("getImage_1", ["int"], Bool.False, jm_ImageArrayAnimation_getImage_1), 
                JR.m("getImageArray_0", [], Bool.False, jm_ImageArrayAnimation_getImageArray_0), 
                JR.m("setImageArray_1", ["ImageArr"], Bool.False, jm_ImageArrayAnimation_setImageArray_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageArrayAnimation_paintXY_3), 
                JR.m("jinit_2", ["ImageArr", "AnimationBehavior"], Bool.False, jinit_ImageArrayAnimation_2)],
            init: jf_ImageArrayAnimation,
            clinit: jc_ImageArrayAnimation,
        }),
    ]
}

