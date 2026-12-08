# Generated Code Do Not Modify
# package org.allbinary.image.sprite
import JR exposing [JV, Heap, JClass]

JcAnimationFactorySpriteScaleUtil := [].{

    # class AnimationFactorySpriteScaleUtil

    jf_AnimationFactorySpriteScaleUtil : Heap, JV -> (Heap, JV)
    jf_AnimationFactorySpriteScaleUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageCache", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageScaleUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "OpenGLUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "openGLUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "J2SEMath", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "j2seMath", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "OpenGLESImageExclusionUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "openGLESImageExclusionUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnimationFactorySpriteScaleUtil : Heap, JV -> (Heap, JV)
    jc_AnimationFactorySpriteScaleUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AnimationFactorySpriteScaleUtil", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "AnimationFactorySpriteScaleUtil", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationFactorySpriteScaleUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactorySpriteScaleUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75509 = {
(jh13, jv13) = JR.get_static($h, "AnimationFactorySpriteScaleUtil", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75509)
    }

    jm_AnimationFactorySpriteScaleUtil_createImage_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactorySpriteScaleUtil_createImage_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_scaleWidth = JR.as_i(JR.arg(jargs, 3))
var $l_scaleHeight = JR.as_i(JR.arg(jargs, 4))
var $l_spriteFactory = {
(jh14, jv14) = JR.call_static($h, "SpriteFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sprite = JNull
var $l_scaledImage = JNull
if JR.truth((if JR.truth(JR.ne($l_scaleWidth, JI(0))) {
JR.ne($l_scaleHeight, JI(0))
} else {
JZ(Bool.False)
})) {
var $l_scaleX = JR.as_f({
(jh15, jv15) = JR.div($h, (JR.to_f($l_scaleWidth)), (JR.to_f($l_width)))
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_scaleY = JR.as_f({
(jh16, jv16) = JR.div($h, (JR.to_f($l_scaleHeight)), (JR.to_f($l_height)))
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(((if JR.truth(JR.eq($l_scaleX, JF(1.0))) {
JR.eq($l_scaleY, JF(1.0))
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.eq($l_scaleX, JF(0.0))) {
JZ(Bool.True)
} else {
JR.eq($l_scaleY, JF(0.0))
}))
})) {
$l_scaledImage = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "openGLUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "addImage_1", [$l_image])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_sprite = {
(jh19, jv19) = JR.call($h, $l_spriteFactory, "createSprite_3", [$l_scaledImage, $l_width, $l_height])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN76329 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "openGLESImageExclusionUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "isCustomScaling_1", [$l_image])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76329) {
var $l_width2 = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "j2seMath")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "round_1", [JR.sub(JR.to_f(($l_scaleWidth)), JF(0.5))])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height2 = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "j2seMath")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "round_1", [JR.sub(JR.to_f(($l_scaleHeight)), JF(0.5))])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_multiplesOf16Width = JR.as_i({
(jh26, jv26) = JR.div($h, $l_width2, JI(16))
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_by16Width = JR.as_i(JR.mul($l_multiplesOf16Width, JI(16)))
$l_scaleX = JR.as_f({
(jh27, jv27) = JR.div($h, (JR.to_f($l_by16Width)), JR.to_f($l_width))
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_multiplesOf16Height = JR.as_i({
(jh28, jv28) = JR.div($h, $l_height2, JI(16))
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_by16Height = JR.as_i(JR.mul($l_multiplesOf16Height, JI(16)))
$l_scaleY = JR.as_f({
(jh29, jv29) = JR.div($h, (JR.to_f($l_by16Height)), JR.to_f($l_height))
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_scaleWidth, $l_width)) {
$l_scaleX = JR.as_f(JR.mul($l_scaleX, JF(2.35)))
}
if JR.truth(JR.lt($l_scaleHeight, $l_height)) {
$l_scaleY = JR.as_f(JR.mul($l_scaleY, JF(2.35)))
}
}
$l_scaledImage = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "imageScaleUtil")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "imageCache")
$h = jh31
jv31
}, $l_image, $l_scaleX, JF(1.0), $l_scaleY, JF(1.0), JZ(Bool.True)]
(jh32, jv32) = JR.call($h, ja32_0, "createImage2_7", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_sprite = {
(jh33, jv33) = JR.call($h, $l_spriteFactory, "createSprite_3", [$l_scaledImage, JR.to_i((JR.mul(JR.to_f($l_width), $l_scaleX))), JR.to_i((JR.mul(JR.to_f($l_height), $l_scaleY)))])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
$l_scaledImage = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "openGLUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "addImage_1", [$l_image])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_sprite = {
(jh36, jv36) = JR.call($h, $l_spriteFactory, "createSprite_3", [$l_scaledImage, $l_width, $l_height])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_sprite)
    }

    jinit_AnimationFactorySpriteScaleUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationFactorySpriteScaleUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_AnimationFactorySpriteScaleUtil($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationFactorySpriteScaleUtil",
            java: "org.allbinary.image.sprite.AnimationFactorySpriteScaleUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageCache", JNull), ("imageScaleUtil", JNull), ("openGLUtil", JNull), ("j2seMath", JNull), ("openGLESImageExclusionUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationFactorySpriteScaleUtil_getInstance_0), 
                JR.m("createImage_5", ["Image", "int", "int", "int", "int"], Bool.False, jm_AnimationFactorySpriteScaleUtil_createImage_5), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationFactorySpriteScaleUtil_0)],
            init: jf_AnimationFactorySpriteScaleUtil,
            clinit: jc_AnimationFactorySpriteScaleUtil,
        }),
    ]
}

