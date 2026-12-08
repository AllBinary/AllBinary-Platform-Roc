# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcAdjustedSpriteIndexedAnimation := [].{

    # class AdjustedSpriteIndexedAnimation

    jf_AdjustedSpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_AdjustedSpriteIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdjustedSpriteIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_AdjustedSpriteIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdjustedSpriteIndexedAnimation_paintFrame_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedSpriteIndexedAnimation_paintFrame_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_frame = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "AdjustedSpriteIndexedAnimation", "setFrame_1", [$l_frame])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "AdjustedSpriteIndexedAnimation", "sprite")
$h = jh2
jv2
}
ja5_2 = [JR.add($l_x, {
(jh3, jv3) = JR.get_field($h, this, "dx")
$h = jh3
jv3
}), JR.add($l_y, {
(jh4, jv4) = JR.get_field($h, this, "dy")
$h = jh4
jv4
})]
(jh5, jv5) = JR.call($h, ja5_0, "setPosition_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call_super($h, "SpriteIndexedAnimation", this, "paint_1", [$l_graphics])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedSpriteIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedSpriteIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "AdjustedSpriteIndexedAnimation", "sprite")
$h = jh7
jv7
}
ja10_2 = [JR.add($l_x, {
(jh8, jv8) = JR.get_field($h, this, "dx")
$h = jh8
jv8
}), JR.add($l_y, {
(jh9, jv9) = JR.get_field($h, this, "dy")
$h = jh9
jv9
})]
(jh10, jv10) = JR.call($h, ja10_0, "setPosition_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_super($h, "SpriteIndexedAnimation", this, "paint_1", [$l_g])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdjustedSpriteIndexedAnimation_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdjustedSpriteIndexedAnimation_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "AdjustedSpriteIndexedAnimation", "sprite")
$h = jh12
jv12
}
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, this, "dx")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "dy")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "setPosition_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call_super($h, "SpriteIndexedAnimation", this, "paint_1", [$l_g])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdjustedSpriteIndexedAnimation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdjustedSpriteIndexedAnimation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_sprite = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_basicColorArray = JR.arg(jargs, 2)
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_animationBehavior = JR.arg(jargs, 5)
_ = {
(jh17, jv17) = JR.super_init($h, "SpriteIndexedAnimation", this, [$l_sprite, $l_image, $l_basicColorArray, $l_animationBehavior])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AdjustedSpriteIndexedAnimation($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdjustedSpriteIndexedAnimation",
            java: "org.allbinary.animation.image.sprite.AdjustedSpriteIndexedAnimation",
            sup: "SpriteIndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("paintFrame_4", ["Graphics", "int", "int", "int"], Bool.False, jm_AdjustedSpriteIndexedAnimation_paintFrame_4), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AdjustedSpriteIndexedAnimation_paintXY_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AdjustedSpriteIndexedAnimation_paint_1), 
                JR.m("jinit_6", ["Sprite", "Image", "BasicColorArr", "int", "int", "AnimationBehavior"], Bool.False, jinit_AdjustedSpriteIndexedAnimation_6)],
            init: jf_AdjustedSpriteIndexedAnimation,
            clinit: jc_AdjustedSpriteIndexedAnimation,
        }),
    ]
}

