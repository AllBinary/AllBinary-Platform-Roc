# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageBaseRotationAnimation := [].{

    # class ImageBaseRotationAnimation

    jf_ImageBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jf_ImageBaseRotationAnimation = |jh0, this| {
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

    jc_ImageBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jc_ImageBaseRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageBaseRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72537 = JR.as_i({
(jh3, jv3) = JR.call_inherited($h, this, "ImageBaseRotationAnimation", "getSize_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72537)
    }

    jm_ImageBaseRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageBaseRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN72653 = {
(jh4, jv4) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72653)
    }

    jm_ImageBaseRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja7_0 = $l_graphics
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, this, "image")
$h = jh5
jv5
}, $l_x, $l_y, {
(jh6, jv6) = JR.get_field($h, this, "anchor")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "drawImage_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageBaseRotationAnimation_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN72921 = {
(jh8, jv8) = JR.get_field($h, this, "image")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72921)
    }

    jm_ImageBaseRotationAnimation_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72970 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "image")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getWidth_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72970)
    }

    jm_ImageBaseRotationAnimation_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN73030 = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "image")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getHeight_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73030)
    }

    jm_ImageBaseRotationAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "image")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "disposeImage_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageBaseRotationAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageBaseRotationAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "image")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "disposeImage_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageBaseRotationAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageBaseRotationAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_angleInfo = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_s(JR.arg(jargs, 2))
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
ja23_2 = [$l_angleInfo, {
ja22_2 = [{
ja21_0 = $l_totalAngle
ja21_1 = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getAngleIncrement_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.div($h, ja21_0, ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja22_2)
$h = jh22
jv22
}, $l_animationBehavior]
(jh23, jv23) = JR.super_init($h, "RotationAnimation", this, ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_ImageBaseRotationAnimation($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "image", $l_image)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageBaseRotationAnimation",
            java: "org.allbinary.animation.image.ImageBaseRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("image", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_ImageBaseRotationAnimation_getAnimationSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_ImageBaseRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_ImageBaseRotationAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageBaseRotationAnimation_paintXY_3), 
                JR.m("getImage_0", [], Bool.False, jm_ImageBaseRotationAnimation_getImage_0), 
                JR.m("getWidth_0", [], Bool.False, jm_ImageBaseRotationAnimation_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_ImageBaseRotationAnimation_getHeight_0), 
                JR.m("close_0", [], Bool.False, jm_ImageBaseRotationAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_ImageBaseRotationAnimation_finalize_0), 
                JR.m("jinit_4", ["Image", "AngleInfo", "short", "AnimationBehavior"], Bool.False, jinit_ImageBaseRotationAnimation_4)],
            init: jf_ImageBaseRotationAnimation,
            clinit: jc_ImageBaseRotationAnimation,
        }),
    ]
}

