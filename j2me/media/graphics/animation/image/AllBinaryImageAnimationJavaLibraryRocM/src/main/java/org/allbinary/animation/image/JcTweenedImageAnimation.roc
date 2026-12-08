# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcTweenedImageAnimation := [].{

    # class TweenedImageAnimation

    jf_TweenedImageAnimation : Heap, JV -> (Heap, JV)
    jf_TweenedImageAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "anchor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TweenedImageAnimation : Heap, JV -> (Heap, JV)
    jc_TweenedImageAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TweenedImageAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72346 = JR.as_i({
(jh3, jv3) = JR.call($h, this, "getSize_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72346)
    }

    jm_TweenedImageAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "circularIndexUtil")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "next_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TweenedImageAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "circularIndexUtil")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "previous_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TweenedImageAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "circularIndexUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setIndex_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TweenedImageAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72613 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "circularIndexUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getIndex_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72613)
    }

    jm_TweenedImageAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72673 = JR.as_i({
(jh12, jv12) = JR.get_field($h, this, "totalFrames")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72673)
    }

    jm_TweenedImageAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TweenedImageAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN72778 = {
(jh13, jv13) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72778)
    }

    jm_TweenedImageAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_frame = JR.as_i({
(jh14, jv14) = JR.call($h, this, "getFrame_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentX = JR.as_i(JR.mul({
(jh15, jv15) = JR.get_field($h, this, "dx")
$h = jh15
jv15
}, $l_frame))
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentY = JR.as_i(JR.mul({
(jh16, jv16) = JR.get_field($h, this, "dy")
$h = jh16
jv16
}, $l_frame))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_graphics
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, this, "image")
$h = jh17
jv17
}, JR.add($l_x, $l_currentX), JR.add($l_y, $l_currentY), {
(jh18, jv18) = JR.get_field($h, this, "anchor")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "drawImage_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TweenedImageAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "image")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "disposeImage_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TweenedImageAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TweenedImageAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja25_0 = {
(jh23, jv23) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "image")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "disposeImage_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TweenedImageAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TweenedImageAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_totalFrames = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh26, jv26) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_TweenedImageAnimation($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "image", $l_image)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "totalFrames", JR.as_i($l_totalFrames))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "totalFrames")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "circularIndexUtil", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TweenedImageAnimation",
            java: "org.allbinary.animation.image.TweenedImageAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("image", JNull), ("dx", JI(0)), ("dy", JI(0)), ("totalFrames", JI(0)), ("circularIndexUtil", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_TweenedImageAnimation_getAnimationSize_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_TweenedImageAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_TweenedImageAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_TweenedImageAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_TweenedImageAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_TweenedImageAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_TweenedImageAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_TweenedImageAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TweenedImageAnimation_paintXY_3), 
                JR.m("close_0", [], Bool.False, jm_TweenedImageAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_TweenedImageAnimation_finalize_0), 
                JR.m("jinit_5", ["Image", "int", "int", "int", "AnimationBehavior"], Bool.False, jinit_TweenedImageAnimation_5)],
            init: jf_TweenedImageAnimation,
            clinit: jc_TweenedImageAnimation,
        }),
    ]
}

