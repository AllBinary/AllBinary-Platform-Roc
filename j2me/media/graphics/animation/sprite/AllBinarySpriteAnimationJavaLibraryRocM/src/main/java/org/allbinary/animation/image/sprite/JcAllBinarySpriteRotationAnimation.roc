# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcAllBinarySpriteRotationAnimation := [].{

    # class AllBinarySpriteRotationAnimation

    jf_AllBinarySpriteRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AllBinarySpriteRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinarySpriteRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AllBinarySpriteRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "nextFrame_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "angleInfo")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getFrame_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "adjustAngle_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "prevFrame_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "angleInfo")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getFrame_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "adjustAngle_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
var $l_angle = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "directionUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getFrameAngle_1", [$l_direction])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.call($h, this, "adjustFrameToAngle_1", [$l_angle])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "setFrame_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "angleInfo")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "AllBinarySpriteRotationAnimation", "getFrame_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "adjustAngle_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_angle, "getValue_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, this, "adjustFrame_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
ja29_2 = [{
ja28_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "frameUtil")
$h = jh24
jv24
}
ja28_2 = [$l_angle, JR.to_i({
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "angleInfo")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getAngleIncrementInfo_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getAngleIncrement_0", [])
$h = jh27
jv27
})]
(jh28, jv28) = JR.call($h, ja28_0, "getFrameForAngle_2", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "setFrame_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinarySpriteRotationAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinarySpriteRotationAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_sprite = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
ja35_2 = [$l_sprite, $l_image, {
ja34_2 = [JR.to_s(({
ja33_0 = JR.to_i({
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "TOTAL_ANGLE")
$h = jh31
jv31
})
ja33_1 = {
(jh32, jv32) = JR.call($h, $l_sprite, "getRawFrameCount_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.div($h, ja33_0, ja33_1)
$h = jh33
jv33
}))]
(jh34, jv34) = JR.call_static($h, "AngleInfo", "getInstance_1", ja34_2)
$h = jh34
jv34
}, $l_animationBehavior]
(jh35, jv35) = JR.super_init($h, "HackRotationSpriteIndexedAnimation", this, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_AllBinarySpriteRotationAnimation($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "angleInfo")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimation", "sprite")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getFrame_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "adjustAngle_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinarySpriteRotationAnimation",
            java: "org.allbinary.animation.image.sprite.AllBinarySpriteRotationAnimation",
            sup: "HackRotationSpriteIndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("nextRotation_0", [], Bool.False, jm_AllBinarySpriteRotationAnimation_nextRotation_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AllBinarySpriteRotationAnimation_previousRotation_0), 
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_AllBinarySpriteRotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_AllBinarySpriteRotationAnimation_setFrameToAngle_1), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_AllBinarySpriteRotationAnimation_setFrame_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_AllBinarySpriteRotationAnimation_adjustFrameToAngle_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_AllBinarySpriteRotationAnimation_adjustFrame_1), 
                JR.m("jinit_3", ["Sprite", "Image", "AnimationBehavior"], Bool.False, jinit_AllBinarySpriteRotationAnimation_3)],
            init: jf_AllBinarySpriteRotationAnimation,
            clinit: jc_AllBinarySpriteRotationAnimation,
        }),
    ]
}

