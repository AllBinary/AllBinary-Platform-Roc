# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcVectorToImageArrayRotationAnimationFactory := [].{

    # class VectorToImageArrayRotationAnimationFactory

    jf_VectorToImageArrayRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_VectorToImageArrayRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE_ARRAY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorToImageArrayRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_VectorToImageArrayRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorToImageArrayRotationAnimationFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorToImageArrayRotationAnimationFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_angleFactory = {
(jh3, jv3) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
ja7_0 = JR.to_i({
(jh4, jv4) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh4
jv4
})
ja7_1 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getGameControlFidelity_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.div($h, ja7_0, ja7_1)
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "angleIncrement", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh9, jv9) = JR.call_static($h, "ImageToRotationImageArrayUtil", "getInstance_0", [])
$h = jh9
jv9
}
ja13_2 = [{
(jh10, jv10) = JR.call_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "getImage_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh11
jv11
}, JR.to_i({
(jh12, jv12) = JR.get_field($h, $l_angleFactory, "TOTAL_ANGLE")
$h = jh12
jv12
})]
(jh13, jv13) = JR.call($h, ja13_0, "generate_3", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "imageArray", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorToImageArrayRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorToImageArrayRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jcN73946 = (if JR.truth(JR.ne({
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "dx")
$h = jh16
jv16
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "dy")
$h = jh18
jv18
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73946) {
jrN74149 = {
ja30_1 = [{
(jh19, jv19) = JR.get_field($h, this, "imageArray")
$h = jh19
jv19
}, {
ja21_2 = [JR.to_s({
(jh20, jv20) = JR.call($h, this, "getAngleIncrement_0", [])
$h = jh20
jv20
})]
(jh21, jv21) = JR.call_static($h, "AngleInfo", "getInstance_1", ja21_2)
$h = jh21
jv21
}, JR.to_i({
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "TOTAL_ANGLE")
$h = jh23
jv23
}), {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "dx")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationFactoryInitializationVisitor")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "dy")
$h = jh27
jv27
}, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationBehaviorFactory")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getOrCreateInstance_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "AdjustedImageArrayRotationAnimation", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74149)
} else {
jrN74015 = {
ja38_2 = [{
(jh31, jv31) = JR.get_field($h, this, "imageArray")
$h = jh31
jv31
}, {
ja33_2 = [JR.to_s({
(jh32, jv32) = JR.get_field($h, this, "angleIncrement")
$h = jh32
jv32
})]
(jh33, jv33) = JR.call_static($h, "AngleInfo", "getInstance_1", ja33_2)
$h = jh33
jv33
}, JR.to_i({
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "TOTAL_ANGLE")
$h = jh35
jv35
}), {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "VectorToImageArrayRotationAnimationFactory", "animationBehaviorFactory")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getOrCreateInstance_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_static($h, "AdjustedImageArrayRotationAnimation", "createAnimation_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74015)
}
($h, JNull)
    }

    jm_VectorToImageArrayRotationAnimationFactory_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorToImageArrayRotationAnimationFactory_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN74384 = JR.as_i({
(jh39, jv39) = JR.get_field($h, this, "angleIncrement")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74384)
    }

    jm_VectorToImageArrayRotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorToImageArrayRotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_VectorToImageArrayRotationAnimationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorToImageArrayRotationAnimationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_vectorInfo = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
_ = {
ja48_2 = [{
ja46_0 = {
(jh40, jv40) = JR.call_static($h, "AnimationFrameToImageUtil", "getInstance_0", [])
$h = jh40
jv40
}
ja46_2 = [{
(jh41, jv41) = JR.call($h, $l_vectorInfo, "getWidth_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, $l_vectorInfo, "getHeight_0", [])
$h = jh42
jv42
}, {
ja45_2 = [{
(jh43, jv43) = JR.call($h, $l_vectorInfo, "getPoints_0", [])
$h = jh43
jv43
}, $l_basicColor, {
(jh44, jv44) = JR.call($h, $l_animationBehaviorFactory, "getOrCreateInstance_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_static($h, "VectorAnimation", "createVectorAnimation_3", ja45_2)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "getInstanceTranslate_3", ja46_2)
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh47
jv47
}, JI(0), JI(0), JI(0), JI(0), $l_animationBehaviorFactory]
(jh48, jv48) = JR.super_init($h, "BaseImageAnimationFactory", this, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_VectorToImageArrayRotationAnimationFactory($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.call($h, this, "init_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorToImageArrayRotationAnimationFactory",
            java: "org.allbinary.animation.image.VectorToImageArrayRotationAnimationFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageArray", JNull), ("angleIncrement", JI(0))],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_VectorToImageArrayRotationAnimationFactory_init_0), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_VectorToImageArrayRotationAnimationFactory_getInstance_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_VectorToImageArrayRotationAnimationFactory_getAngleIncrement_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_VectorToImageArrayRotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_3", ["VectorInfo", "BasicColor", "AnimationBehaviorFactory"], Bool.False, jinit_VectorToImageArrayRotationAnimationFactory_3)],
            init: jf_VectorToImageArrayRotationAnimationFactory,
            clinit: jc_VectorToImageArrayRotationAnimationFactory,
        }),
    ]
}

