# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcColorCompositeSpriteIndexedAnimationFactory := [].{

    # class ColorCompositeSpriteIndexedAnimationFactory

    jf_ColorCompositeSpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_ColorCompositeSpriteIndexedAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AnimationFactorySpriteScaleUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "animationFactorySpriteScaleUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorCompositeSpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_ColorCompositeSpriteIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorCompositeSpriteIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCompositeSpriteIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_sprite = {
ja13_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationFactorySpriteScaleUtil")
$h = jh3
jv3
}
ja13_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "width")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "height")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "scaleProperties")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "scaleWidth")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "scaleProperties")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "scaleHeight")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "createImage_5", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73922 = {
ja18_1 = [$l_sprite, {
(jh14, jv14) = JR.call_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "basicColorArray")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "ColorCompositeSpriteIndexedAnimationFactory", "animationBehaviorFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getOrCreateInstance_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "SpriteIndexedAnimation", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73922)
    }

    jm_ColorCompositeSpriteIndexedAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCompositeSpriteIndexedAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN74069 = {
(jh19, jv19) = JR.call($h, this, "getInstance_1", [JI(0)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74069)
    }

    jinit_ColorCompositeSpriteIndexedAnimationFactory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorCompositeSpriteIndexedAnimationFactory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
_ = {
ja21_2 = [$l_image, {
(jh20, jv20) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh20
jv20
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh21, jv21) = JR.super_init($h, "BaseImageAnimationFactory", this, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ColorCompositeSpriteIndexedAnimationFactory($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "basicColorArray", $l_basicColorArray)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorCompositeSpriteIndexedAnimationFactory",
            java: "org.allbinary.animation.image.sprite.ColorCompositeSpriteIndexedAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: ["ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationFactorySpriteScaleUtil", JNull), ("basicColorArray", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_ColorCompositeSpriteIndexedAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_ColorCompositeSpriteIndexedAnimationFactory_getInstanceAnimation_1), 
                JR.m("jinit_5", ["Image", "BasicColorArr", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_ColorCompositeSpriteIndexedAnimationFactory_5)],
            init: jf_ColorCompositeSpriteIndexedAnimationFactory,
            clinit: jc_ColorCompositeSpriteIndexedAnimationFactory,
        }),
    ]
}

