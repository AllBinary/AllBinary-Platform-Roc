# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcOneRowSpriteIndexedAnimationFactory := [].{

    # class OneRowSpriteIndexedAnimationFactory

    jf_OneRowSpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_OneRowSpriteIndexedAnimationFactory = |jh0, this| {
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

    jc_OneRowSpriteIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_OneRowSpriteIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OneRowSpriteIndexedAnimationFactory_createFactoryDX_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_createFactoryDX_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
var $l_oneRowSpriteIndexedAnimationFactory = {
ja6_1 = [$l_image, {
(jh3, jv3) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh5
jv5
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh6, jv6) = JR.new($h, "OneRowSpriteIndexedAnimationFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_oneRowSpriteIndexedAnimationFactory, "initW_1", [$l_dx])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_oneRowSpriteIndexedAnimationFactory)
    }

    jm_OneRowSpriteIndexedAnimationFactory_createFactoryDXY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_createFactoryDXY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_oneRowSpriteIndexedAnimationFactory = {
ja11_1 = [$l_image, {
(jh8, jv8) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh10
jv10
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh11, jv11) = JR.new($h, "OneRowSpriteIndexedAnimationFactory", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_oneRowSpriteIndexedAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_oneRowSpriteIndexedAnimationFactory)
    }

    jm_OneRowSpriteIndexedAnimationFactory_createFactoryWH_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_createFactoryWH_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
jrN74118 = {
ja14_1 = [$l_image, {
(jh13, jv13) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh13
jv13
}, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory]
(jh14, jv14) = JR.new($h, "OneRowSpriteIndexedAnimationFactory", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74118)
    }

    jm_OneRowSpriteIndexedAnimationFactory_createFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_createFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
jrN74333 = {
ja18_1 = [$l_image, {
(jh15, jv15) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh17
jv17
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh18, jv18) = JR.new($h, "OneRowSpriteIndexedAnimationFactory", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74333)
    }

    jm_OneRowSpriteIndexedAnimationFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, ja20_0, "dx", JR.as_i($l_dx))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, ja22_0, "dy", JR.as_i($l_dy))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OneRowSpriteIndexedAnimationFactory_initW_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_initW_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh23, jv23) = JR.call($h, this, "init_2", [$l_dx, JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
ja31_2 = JR.cast_like({
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "dx")
$h = jh26
jv26
}, JR.add({
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "dx")
$h = jh28
jv28
}, JR.neg((JR.shr({
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "width")
$h = jh30
jv30
}, JI(2))))))
(jh31, jv31) = JR.set_field($h, ja31_0, "dx", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OneRowSpriteIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OneRowSpriteIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_sprite = {
ja42_0 = {
(jh32, jv32) = JR.get_field($h, this, "animationFactorySpriteScaleUtil")
$h = jh32
jv32
}
ja42_2 = [{
(jh33, jv33) = JR.call_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "width")
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "height")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "scaleProperties")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "scaleWidth")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "scaleProperties")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "scaleHeight")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "createImage_5", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75253 = (if JR.truth(JR.ne({
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "dx")
$h = jh44
jv44
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "dy")
$h = jh46
jv46
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75253) {
jrN75410 = {
ja56_1 = [$l_sprite, {
(jh47, jv47) = JR.call_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "ZERO_ARRAY")
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "dx")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "dy")
$h = jh53
jv53
}, {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationBehaviorFactory")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getOrCreateInstance_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.new($h, "AdjustedSpriteIndexedAnimation", ja56_1)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75410)
} else {
jrN75322 = {
ja62_1 = [$l_sprite, {
(jh57, jv57) = JR.call_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "getImage_0", [])
$h = jh57
jv57
}, {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "ZERO_ARRAY")
$h = jh59
jv59
}, {
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "OneRowSpriteIndexedAnimationFactory", "animationBehaviorFactory")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getOrCreateInstance_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "SpriteIndexedAnimation", ja62_1)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75322)
}
($h, JNull)
    }

    jinit_OneRowSpriteIndexedAnimationFactory_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OneRowSpriteIndexedAnimationFactory_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
_ = {
(jh63, jv63) = JR.super_init($h, "BaseImageAnimationFactory", this, [$l_image, $l_sequenceArray, $l_width, $l_height, $l_dx, $l_dy, $l_animationBehaviorFactory])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_OneRowSpriteIndexedAnimationFactory($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OneRowSpriteIndexedAnimationFactory",
            java: "org.allbinary.animation.image.sprite.OneRowSpriteIndexedAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationFactorySpriteScaleUtil", JNull)],
            statics: [],
            methods: [
                JR.m("createFactoryDX_3", ["Image", "int", "AnimationBehaviorFactory"], Bool.True, jm_OneRowSpriteIndexedAnimationFactory_createFactoryDX_3), 
                JR.m("createFactoryDXY_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_OneRowSpriteIndexedAnimationFactory_createFactoryDXY_4), 
                JR.m("createFactoryWH_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_OneRowSpriteIndexedAnimationFactory_createFactoryWH_4), 
                JR.m("createFactory_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_OneRowSpriteIndexedAnimationFactory_createFactory_2), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_OneRowSpriteIndexedAnimationFactory_init_2), 
                JR.m("initW_1", ["int"], Bool.False, jm_OneRowSpriteIndexedAnimationFactory_initW_1), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_OneRowSpriteIndexedAnimationFactory_getInstance_1), 
                JR.m("jinit_7", ["Image", "intArr", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_OneRowSpriteIndexedAnimationFactory_7)],
            init: jf_OneRowSpriteIndexedAnimationFactory,
            clinit: jc_OneRowSpriteIndexedAnimationFactory,
        }),
    ]
}

