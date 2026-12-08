# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcAllBinaryAdjustedSpriteRotationAnimation := [].{

    # class AllBinaryAdjustedSpriteRotationAnimation

    jf_AllBinaryAdjustedSpriteRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinaryAdjustedSpriteRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryAdjustedSpriteRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinaryAdjustedSpriteRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryAdjustedSpriteRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAdjustedSpriteRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "AllBinaryAdjustedSpriteRotationAnimation", "sprite")
$h = jh1
jv1
}
ja4_2 = [JR.add($l_x, {
(jh2, jv2) = JR.get_field($h, this, "dx")
$h = jh2
jv2
}), JR.add($l_y, {
(jh3, jv3) = JR.get_field($h, this, "dy")
$h = jh3
jv3
})]
(jh4, jv4) = JR.call($h, ja4_0, "setPosition_2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "AllBinaryAdjustedSpriteRotationAnimation", "paint_1", [$l_g])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryAdjustedSpriteRotationAnimation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryAdjustedSpriteRotationAnimation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_sprite = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehavior = JR.arg(jargs, 4)
_ = {
(jh6, jv6) = JR.super_init($h, "AllBinarySpriteRotationAnimation", this, [$l_sprite, $l_image, $l_animationBehavior])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AllBinaryAdjustedSpriteRotationAnimation($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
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
            name: "AllBinaryAdjustedSpriteRotationAnimation",
            java: "org.allbinary.animation.image.sprite.AllBinaryAdjustedSpriteRotationAnimation",
            sup: "AllBinarySpriteRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AllBinaryAdjustedSpriteRotationAnimation_paintXY_3), 
                JR.m("jinit_5", ["Sprite", "Image", "int", "int", "AnimationBehavior"], Bool.False, jinit_AllBinaryAdjustedSpriteRotationAnimation_5)],
            init: jf_AllBinaryAdjustedSpriteRotationAnimation,
            clinit: jc_AllBinaryAdjustedSpriteRotationAnimation,
        }),
    ]
}

