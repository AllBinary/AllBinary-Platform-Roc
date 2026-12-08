# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcPooledImageArrayRotationAnimationFactory := [].{

    # class PooledImageArrayRotationAnimationFactory

    jf_PooledImageArrayRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_PooledImageArrayRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "allBinaryImageRotationAnimationInfo", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PooledImageArrayRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_PooledImageArrayRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PooledImageArrayRotationAnimationFactory_createFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PooledImageArrayRotationAnimationFactory_createFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
var $l_totalAngle = JR.as_i(JR.to_i({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TOTAL_ANGLE")
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrement = JR.as_i(({
ja8_0 = $l_totalAngle
ja8_1 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getGameControlFidelity_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.div($h, ja8_0, ja8_1)
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN72985 = {
ja13_1 = [$l_image, {
(jh9, jv9) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh10
jv10
}, JR.neg((JR.shr({
(jh11, jv11) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh11
jv11
}, JI(2)))), JR.neg((JR.shr({
(jh12, jv12) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh12
jv12
}, JI(2)))), $l_angleIncrement, $l_animationBehaviorFactory]
(jh13, jv13) = JR.new($h, "PooledImageArrayRotationAnimationFactory", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72985)
    }

    jm_PooledImageArrayRotationAnimationFactory_createDXY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PooledImageArrayRotationAnimationFactory_createDXY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_dx = JR.as_i(JR.arg(jargs, 1))
var $l_dy = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehaviorFactory = JR.arg(jargs, 3)
var $l_totalAngle = JR.as_i(JR.to_i({
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "TOTAL_ANGLE")
$h = jh15
jv15
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrement = JR.as_i(({
ja18_0 = $l_totalAngle
ja18_1 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getGameControlFidelity_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, ja18_1)
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN73357 = {
ja21_1 = [$l_image, {
(jh19, jv19) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh20
jv20
}, $l_dx, $l_dy, $l_angleIncrement, $l_animationBehaviorFactory]
(jh21, jv21) = JR.new($h, "PooledImageArrayRotationAnimationFactory", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73357)
    }

    jm_PooledImageArrayRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PooledImageArrayRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN74123 = {
ja25_2 = [{
(jh22, jv22) = JR.get_field($h, this, "allBinaryImageRotationAnimationInfo")
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getOrCreateInstance_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "AdjustedImageArrayRotationAnimation", "createAdjustedImageArrayRotationAnimationInfo_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74123)
    }

    jm_PooledImageArrayRotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PooledImageArrayRotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_PooledImageArrayRotationAnimationFactory_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PooledImageArrayRotationAnimationFactory_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_angleIncrement = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_PooledImageArrayRotationAnimationFactory($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalAngle = JR.as_i(JR.to_i({
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "TOTAL_ANGLE")
$h = jh30
jv30
}))
if JR.pend($h) {
return ($h, this)
}
var $l_imageArray = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "ImageToRotationImageArrayUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "generate_3", [$l_image, $l_angleIncrement, $l_totalAngle])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "ImageArrayRotationAnimationInfo", [$l_imageArray, $l_angleIncrement, $l_totalAngle, $l_dx, $l_dy])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "allBinaryImageRotationAnimationInfo", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PooledImageArrayRotationAnimationFactory",
            java: "org.allbinary.animation.image.PooledImageArrayRotationAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("allBinaryImageRotationAnimationInfo", JNull), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("createFactory_2", ["Image", "AnimationBehaviorFactory"], Bool.True, jm_PooledImageArrayRotationAnimationFactory_createFactory_2), 
                JR.m("createDXY_4", ["Image", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_PooledImageArrayRotationAnimationFactory_createDXY_4), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_PooledImageArrayRotationAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_PooledImageArrayRotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_7", ["Image", "int", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_PooledImageArrayRotationAnimationFactory_7)],
            init: jf_PooledImageArrayRotationAnimationFactory,
            clinit: jc_PooledImageArrayRotationAnimationFactory,
        }),
    ]
}

