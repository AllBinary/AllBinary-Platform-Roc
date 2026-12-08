# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcSpriteIndexedAnimationFactory := [].{

    # class SpriteIndexedAnimationFactory

    jf_SpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_SpriteIndexedAnimationFactory = |jh0, this| {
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
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "ZERO_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "basicColorArray", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_SpriteIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpriteIndexedAnimationFactory_createCWHDXY_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_createCWHDXY_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
jrN73654 = {
ja7_1 = [$l_image, $l_basicColorArray, {
(jh6, jv6) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh6
jv6
}, $l_width, $l_height, $l_dx, $l_dy, $l_animationBehaviorFactory]
(jh7, jv7) = JR.new($h, "SpriteIndexedAnimationFactory", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73654)
    }

    jm_SpriteIndexedAnimationFactory_createCWH_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_createCWH_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
var $l_spriteIndexedAnimationFactory = {
ja9_1 = [$l_image, $l_basicColorArray, {
(jh8, jv8) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh8
jv8
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh9, jv9) = JR.new($h, "SpriteIndexedAnimationFactory", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_spriteIndexedAnimationFactory, "initHWH_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_spriteIndexedAnimationFactory)
    }

    jm_SpriteIndexedAnimationFactory_createWH_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_createWH_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
jrN74260 = {
ja14_1 = [$l_image, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ZERO_ARRAY")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh13
jv13
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh14, jv14) = JR.new($h, "SpriteIndexedAnimationFactory", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74260)
    }

    jm_SpriteIndexedAnimationFactory_initHWH_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_initHWH_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh15
jv15
}
ja18_2 = JR.as_i(JR.neg((JR.shr({
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "width")
$h = jh17
jv17
}, JI(2)))))
(jh18, jv18) = JR.set_field($h, ja18_0, "dx", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh19
jv19
}
ja22_2 = JR.as_i(JR.neg((JR.shr({
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "height")
$h = jh21
jv21
}, JI(2)))))
(jh22, jv22) = JR.set_field($h, ja22_0, "dy", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75048 = {
(jh23, jv23) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75048) {
_ = {
ja29_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
ja29_2 = JR.cast_like({
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "dx")
$h = jh26
jv26
}, JR.add({
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "dx")
$h = jh28
jv28
}, JI(3)))
(jh29, jv29) = JR.set_field($h, ja29_0, "dx", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SpriteIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_sprite = {
ja40_0 = {
(jh30, jv30) = JR.get_field($h, this, "animationFactorySpriteScaleUtil")
$h = jh30
jv30
}
ja40_2 = [{
(jh31, jv31) = JR.call_inherited($h, this, "SpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "width")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "height")
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "scaleProperties")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "scaleWidth")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "scaleProperties")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "scaleHeight")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "createImage_5", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75275 = (if JR.truth(JR.ne({
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "dx")
$h = jh42
jv42
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "dy")
$h = jh44
jv44
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75275) {
jrN75419 = {
ja53_1 = [$l_sprite, {
(jh45, jv45) = JR.call_inherited($h, this, "SpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "basicColorArray")
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "dx")
$h = jh48
jv48
}, {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "dy")
$h = jh50
jv50
}, {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationBehaviorFactory")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getOrCreateInstance_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "AdjustedSpriteIndexedAnimation", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75419)
} else {
jrN75344 = {
ja58_1 = [$l_sprite, {
(jh54, jv54) = JR.call_inherited($h, this, "SpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "basicColorArray")
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "SpriteIndexedAnimationFactory", "animationBehaviorFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getOrCreateInstance_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "SpriteIndexedAnimation", ja58_1)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75344)
}
($h, JNull)
    }

    jm_SpriteIndexedAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteIndexedAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN75603 = {
(jh59, jv59) = JR.call($h, this, "getInstance_1", [JI(0)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75603)
    }

    jinit_SpriteIndexedAnimationFactory_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteIndexedAnimationFactory_8 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_sequenceArray = JR.arg(jargs, 2)
var $l_width = JR.as_i(JR.arg(jargs, 3))
var $l_height = JR.as_i(JR.arg(jargs, 4))
var $l_dx = JR.as_i(JR.arg(jargs, 5))
var $l_dy = JR.as_i(JR.arg(jargs, 6))
var $l_animationBehaviorFactory = JR.arg(jargs, 7)
_ = {
(jh60, jv60) = JR.super_init($h, "BaseImageAnimationFactory", this, [$l_image, $l_sequenceArray, $l_width, $l_height, $l_dx, $l_dy, $l_animationBehaviorFactory])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_SpriteIndexedAnimationFactory($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "basicColorArray", $l_basicColorArray)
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
            name: "SpriteIndexedAnimationFactory",
            java: "org.allbinary.animation.image.sprite.SpriteIndexedAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: ["ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationFactorySpriteScaleUtil", JNull), ("basicColorArray", JNull)],
            statics: [],
            methods: [
                JR.m("createCWHDXY_7", ["Image", "BasicColorArr", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_SpriteIndexedAnimationFactory_createCWHDXY_7), 
                JR.m("createCWH_5", ["Image", "BasicColorArr", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_SpriteIndexedAnimationFactory_createCWH_5), 
                JR.m("createWH_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_SpriteIndexedAnimationFactory_createWH_4), 
                JR.m("initHWH_0", [], Bool.False, jm_SpriteIndexedAnimationFactory_initHWH_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_SpriteIndexedAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_SpriteIndexedAnimationFactory_getInstanceAnimation_1), 
                JR.m("jinit_8", ["Image", "BasicColorArr", "intArr", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_SpriteIndexedAnimationFactory_8)],
            init: jf_SpriteIndexedAnimationFactory,
            clinit: jc_SpriteIndexedAnimationFactory,
        }),
    ]
}

