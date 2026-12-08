# Generated Code Do Not Modify
# package org.allbinary.animation.image.sprite
import JR exposing [JV, Heap, JClass]

JcAllBinarySpriteRotationAnimationFactory := [].{

    # class AllBinarySpriteRotationAnimationFactory

    jf_AllBinarySpriteRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinarySpriteRotationAnimationFactory = |jh0, this| {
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

    jc_AllBinarySpriteRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinarySpriteRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createWHDY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createWHDY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_spriteRotationAnimationFactory = {
ja6_1 = [$l_image, {
(jh3, jv3) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh3
jv3
}, (JR.shr({
(jh4, jv4) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh4
jv4
}, JI(2))), (JR.shr({
(jh5, jv5) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh5
jv5
}, JI(2))), JI(0), JI(0), $l_animationBehaviorFactory]
(jh6, jv6) = JR.new($h, "AllBinarySpriteRotationAnimationFactory", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_spriteRotationAnimationFactory, "initWH_2", [$l_dx, $l_dy])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_spriteRotationAnimationFactory)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
jrN74271 = {
(jh8, jv8) = JR.call_static($h, "AllBinarySpriteRotationAnimationFactory", "createWHDY_4", [$l_image, JI(0), JI(0), $l_animationBehaviorFactory])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74271)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createDXY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createDXY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_spriteRotationAnimationFactory = {
ja12_1 = [$l_image, {
(jh9, jv9) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh11
jv11
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh12, jv12) = JR.new($h, "AllBinarySpriteRotationAnimationFactory", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_spriteRotationAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_spriteRotationAnimationFactory)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createDXYQ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createDXYQ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_spriteRotationAnimationFactory = {
ja17_1 = [$l_image, {
(jh14, jv14) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh14
jv14
}, (JR.shr({
(jh15, jv15) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh15
jv15
}, JI(2))), (JR.shr({
(jh16, jv16) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh16
jv16
}, JI(2))), JI(0), JI(0), $l_animationBehaviorFactory]
(jh17, jv17) = JR.new($h, "AllBinarySpriteRotationAnimationFactory", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_spriteRotationAnimationFactory, "init_2", [$l_dx, $l_dy])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_spriteRotationAnimationFactory)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createQ_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createQ_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
jrN75056 = {
ja22_1 = [$l_image, {
(jh19, jv19) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh19
jv19
}, (JR.shr({
(jh20, jv20) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh20
jv20
}, JI(2))), (JR.shr({
(jh21, jv21) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh21
jv21
}, JI(2))), JI(0), JI(0), $l_animationBehaviorFactory]
(jh22, jv22) = JR.new($h, "AllBinarySpriteRotationAnimationFactory", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75056)
    }

    jm_AllBinarySpriteRotationAnimationFactory_createWHF_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_createWHF_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
jrN75273 = {
ja26_1 = [$l_image, {
(jh23, jv23) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh25
jv25
}, JI(0), JI(0), $l_animationBehaviorFactory]
(jh26, jv26) = JR.new($h, "AllBinarySpriteRotationAnimationFactory", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75273)
    }

    jm_AllBinarySpriteRotationAnimationFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, ja28_0, "dx", JR.as_i($l_dx))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, ja30_0, "dy", JR.as_i($l_dy))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimationFactory_initWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_initWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh31, jv31) = JR.call($h, this, "init_2", [$l_dx, $l_dy])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh32
jv32
}
ja40_2 = JR.cast_like({
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "dx")
$h = jh34
jv34
}, JR.add({
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "dx")
$h = jh36
jv36
}, {
ja39_0 = JR.neg({
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "width")
$h = jh38
jv38
})
(jh39, jv39) = JR.div($h, ja39_0, JI(5))
$h = jh39
jv39
}))
(jh40, jv40) = JR.set_field($h, ja40_0, "dx", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh41
jv41
}
ja49_2 = JR.cast_like({
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "dy")
$h = jh43
jv43
}, JR.add({
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "dy")
$h = jh45
jv45
}, {
ja48_0 = JR.neg({
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "height")
$h = jh47
jv47
})
(jh48, jv48) = JR.div($h, ja48_0, JI(5))
$h = jh48
jv48
}))
(jh49, jv49) = JR.set_field($h, ja49_0, "dy", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_sprite = {
ja60_0 = {
(jh50, jv50) = JR.get_field($h, this, "animationFactorySpriteScaleUtil")
$h = jh50
jv50
}
ja60_2 = [{
(jh51, jv51) = JR.call_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "getImage_0", [])
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "width")
$h = jh53
jv53
}, {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "height")
$h = jh55
jv55
}, {
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "scaleProperties")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "scaleWidth")
$h = jh57
jv57
}, {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "scaleProperties")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "scaleHeight")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "createImage_5", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76344 = (if JR.truth(JR.ne({
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "dx")
$h = jh62
jv62
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "dy")
$h = jh64
jv64
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76344) {
jrN76477 = {
ja72_1 = [$l_sprite, {
(jh65, jv65) = JR.call_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "getImage_0", [])
$h = jh65
jv65
}, {
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "dx")
$h = jh67
jv67
}, {
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "dy")
$h = jh69
jv69
}, {
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationBehaviorFactory")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getOrCreateInstance_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.new($h, "AllBinaryAdjustedSpriteRotationAnimation", ja72_1)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76477)
} else {
jrN76413 = {
ja76_1 = [$l_sprite, {
(jh73, jv73) = JR.call_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "getImage_0", [])
$h = jh73
jv73
}, {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "AllBinarySpriteRotationAnimationFactory", "animationBehaviorFactory")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getOrCreateInstance_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "AllBinarySpriteRotationAnimation", ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76413)
}
($h, JNull)
    }

    jm_AllBinarySpriteRotationAnimationFactory_getInstanceAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySpriteRotationAnimationFactory_getInstanceAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN76650 = {
(jh77, jv77) = JR.call($h, this, "getInstance_1", [JI(0)])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76650)
    }

    jinit_AllBinarySpriteRotationAnimationFactory_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinarySpriteRotationAnimationFactory_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
_ = {
(jh78, jv78) = JR.super_init($h, "BaseImageAnimationFactory", this, [$l_image, $l_sequenceArray, $l_width, $l_height, $l_dx, $l_dy, $l_animationBehaviorFactory])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_AllBinarySpriteRotationAnimationFactory($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
jcN75578 = JR.eq($l_animationBehaviorFactory, {
(jh80, jv80) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75578) {
_ = {
(jh81, jv81) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinarySpriteRotationAnimationFactory",
            java: "org.allbinary.animation.image.sprite.AllBinarySpriteRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: ["ProceduralAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationFactorySpriteScaleUtil", JNull)],
            statics: [],
            methods: [
                JR.m("createWHDY_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createWHDY_4), 
                JR.m("createWH_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createWH_2), 
                JR.m("createDXY_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createDXY_4), 
                JR.m("createDXYQ_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createDXYQ_4), 
                JR.m("createQ_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createQ_2), 
                JR.m("createWHF_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_AllBinarySpriteRotationAnimationFactory_createWHF_2), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_AllBinarySpriteRotationAnimationFactory_init_2), 
                JR.m("initWH_2", ["int", "int"], Bool.False, jm_AllBinarySpriteRotationAnimationFactory_initWH_2), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinarySpriteRotationAnimationFactory_getInstance_1), 
                JR.m("getInstanceAnimation_1", ["Animation"], Bool.False, jm_AllBinarySpriteRotationAnimationFactory_getInstanceAnimation_1), 
                JR.m("jinit_7", ["Image", "intArr", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_AllBinarySpriteRotationAnimationFactory_7)],
            init: jf_AllBinarySpriteRotationAnimationFactory,
            clinit: jc_AllBinarySpriteRotationAnimationFactory,
        }),
    ]
}

