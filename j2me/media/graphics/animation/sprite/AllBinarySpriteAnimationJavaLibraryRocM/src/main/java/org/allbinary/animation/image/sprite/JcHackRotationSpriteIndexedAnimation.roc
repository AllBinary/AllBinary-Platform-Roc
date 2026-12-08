# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcHackRotationSpriteIndexedAnimation := [].{

    # class HackRotationSpriteIndexedAnimation

    jf_HackRotationSpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_HackRotationSpriteIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HackRotationSpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_HackRotationSpriteIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73349 = JR.as_i({
(jh1, jv1) = JR.call($h, this, "getSize_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73349)
    }

    jm_HackRotationSpriteIndexedAnimation_paintFrame_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_paintFrame_4 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
var $l_frame = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh2, jv2) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, this, "paintXY_3", [$l_g, $l_x, $l_y])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "sprite")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "setPosition_2", [$l_x, $l_y])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "paint_1", [$l_g])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "sprite")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "paint_1", [$l_g])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "sprite")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "nextFrame_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "sprite")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "prevFrame_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73971 = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "sprite")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getRawFrameCount_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73971)
    }

    jm_HackRotationSpriteIndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "sprite")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setFrame_1", [$l_frame])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN74128 = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "sprite")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getFrame_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74128)
    }

    jm_HackRotationSpriteIndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_HackRotationSpriteIndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HackRotationSpriteIndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN74248 = {
(jh19, jv19) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74248)
    }

    jinit_HackRotationSpriteIndexedAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HackRotationSpriteIndexedAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_sprite = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_angleInfo = JR.arg(jargs, 2)
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
ja24_2 = [$l_angleInfo, {
ja23_2 = [{
ja22_0 = JI(360)
ja22_1 = JR.to_i({
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getAngleIncrement_0", [])
$h = jh21
jv21
})
(jh22, jv22) = JR.div($h, ja22_0, ja22_1)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja23_2)
$h = jh23
jv23
}, $l_animationBehavior]
(jh24, jv24) = JR.super_init($h, "RotationAnimation", this, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_HackRotationSpriteIndexedAnimation($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "sprite", $l_sprite)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "image", $l_image)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HackRotationSpriteIndexedAnimation",
            java: "org.allbinary.animation.image.sprite.HackRotationSpriteIndexedAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("sprite", JNull), ("image", JNull)],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_getAnimationSize_0), 
                JR.m("paintFrame_4", ["Graphics", "int", "int", "int"], Bool.False, jm_HackRotationSpriteIndexedAnimation_paintFrame_4), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_HackRotationSpriteIndexedAnimation_paintXY_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HackRotationSpriteIndexedAnimation_paint_1), 
                JR.m("nextRotation_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_previousRotation_0), 
                JR.m("getSize_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_getSize_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_HackRotationSpriteIndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_getFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_HackRotationSpriteIndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_HackRotationSpriteIndexedAnimation_getSequence_0), 
                JR.m("jinit_4", ["Sprite", "Image", "AngleInfo", "AnimationBehavior"], Bool.False, jinit_HackRotationSpriteIndexedAnimation_4)],
            init: jf_HackRotationSpriteIndexedAnimation,
            clinit: jc_HackRotationSpriteIndexedAnimation,
        }),
    ]
}

