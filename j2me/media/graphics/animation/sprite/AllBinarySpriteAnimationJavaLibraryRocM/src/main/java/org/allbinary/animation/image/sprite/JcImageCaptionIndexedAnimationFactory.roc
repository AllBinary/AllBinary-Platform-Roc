# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcImageCaptionIndexedAnimationFactory := [].{

    # class ImageCaptionIndexedAnimationFactory

    jf_ImageCaptionIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_ImageCaptionIndexedAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AnimationFactoryImageScaleUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "animationFactoryImageScaleUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AnimationFactorySpriteScaleUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "animationFactorySpriteScaleUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "ScaleProperties", "instance")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "scaleProperties", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCaptionIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_ImageCaptionIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCaptionIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCaptionIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_scaledImage = {
ja17_0 = {
(jh7, jv7) = JR.get_field($h, this, "animationFactoryImageScaleUtil")
$h = jh7
jv7
}
ja17_2 = [{
(jh8, jv8) = JR.get_field($h, this, "captionImage")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "captionImage")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getWidth_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "captionImage")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getHeight_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "scaleProperties")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "scaleWidth")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "scaleProperties")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "scaleHeight")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "createImage_5", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_animationInterface = {
ja20_1 = [$l_scaledImage, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getOrCreateInstance_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "ImageAnimation", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sprite = {
ja29_0 = {
(jh21, jv21) = JR.get_field($h, this, "animationFactorySpriteScaleUtil")
$h = jh21
jv21
}
ja29_2 = [{
(jh22, jv22) = JR.get_field($h, this, "spriteMovieImage")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "frameWidth")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "frameHeight")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "scaleProperties")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "scaleWidth")
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "scaleProperties")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "scaleHeight")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "createImage_5", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_movieIndexedAnimationInterface = {
ja35_1 = [$l_sprite, {
(jh30, jv30) = JR.get_field($h, this, "spriteMovieImage")
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "ZERO_ARRAY")
$h = jh32
jv32
}, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getOrCreateInstance_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "SpriteIndexedAnimation", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_player = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "soundInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getPlayerP_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_player, JNull)) {
jtN78670 = {
(jh38, jv38) = JR.new($h, "Exception", [JR.s("Sound Was not Initialized")])
$h = jh38
jv38
}
$h = JR.throw($h, jtN78670)
return ($h, JNull)
}
jrN78696 = {
ja46_1 = [$l_animationInterface, $l_movieIndexedAnimationInterface, $l_player, {
(jh39, jv39) = JR.get_field($h, this, "captionDx")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_field($h, this, "captionDy")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "dx")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "dy")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_field($h, this, "time")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getOrCreateInstance_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "CaptionIndexedAnimation", ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78696)
    }

    jm_ImageCaptionIndexedAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCaptionIndexedAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.set_field($h, this, "scaleProperties", $l_scaleProperties)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCaptionIndexedAnimationFactory_11 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCaptionIndexedAnimationFactory_11 = |jh0, this, jargs| {
var $h = jh0
var $l_captionImage = JR.arg(jargs, 0)
var $l_spriteMovieImage = JR.arg(jargs, 1)
var $l_soundInterface = JR.arg(jargs, 2)
var $l_frameWidth = JR.as_i(JR.arg(jargs, 3))
var $l_frameHeight = JR.as_i(JR.arg(jargs, 4))
var $l_captionDx = JR.as_i(JR.arg(jargs, 5))
var $l_captionDy = JR.as_i(JR.arg(jargs, 6))
var $l_dx = JR.as_i(JR.arg(jargs, 7))
var $l_dy = JR.as_i(JR.arg(jargs, 8))
var $l_time = JR.as_i(JR.arg(jargs, 9))
var $l_animationBehaviorFactory = JR.arg(jargs, 10)
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_ImageCaptionIndexedAnimationFactory($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
jcN77504 = JR.eq($l_animationBehaviorFactory, {
(jh50, jv50) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN77504) {
_ = {
(jh51, jv51) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "captionImage", $l_captionImage)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "spriteMovieImage", $l_spriteMovieImage)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "frameWidth", JR.as_i($l_frameWidth))
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "frameHeight", JR.as_i($l_frameHeight))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "captionDx", JR.as_i($l_captionDx))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "captionDy", JR.as_i($l_captionDy))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "time", JR.as_i($l_time))
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "soundInterface", $l_soundInterface)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCaptionIndexedAnimationFactory",
            java: "org.allbinary.animation.image.sprite.ImageCaptionIndexedAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationFactoryImageScaleUtil", JNull), ("animationFactorySpriteScaleUtil", JNull), ("captionImage", JNull), ("spriteMovieImage", JNull), ("frameWidth", JI(0)), ("frameHeight", JI(0)), ("captionDx", JI(0)), ("captionDy", JI(0)), ("dx", JI(0)), ("dy", JI(0)), ("time", JI(0)), ("soundInterface", JNull), ("scaleProperties", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_ImageCaptionIndexedAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_ImageCaptionIndexedAnimationFactory_setInitialScale_1), 
                JR.m("jinit_11", ["Image", "Image", "Sound", "int", "int", "int", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_ImageCaptionIndexedAnimationFactory_11)],
            init: jf_ImageCaptionIndexedAnimationFactory,
            clinit: jc_ImageCaptionIndexedAnimationFactory,
        }),
    ]
}

