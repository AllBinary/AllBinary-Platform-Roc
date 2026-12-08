# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryFlickerAndroidImageRotationAnimationFactory := [].{

    # class AllBinaryFlickerAndroidImageRotationAnimationFactory

    jf_AllBinaryFlickerAndroidImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryFlickerAndroidImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "image", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryFlickerAndroidImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryFlickerAndroidImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_image = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "ImageCopyUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, this, "getImage_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "createImage_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73832 = {
ja13_1 = [{
(jh6, jv6) = JR.call($h, this, "getImage_0", [])
$h = jh6
jv6
}, $l_image, {
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "angleIncrement")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "AngleInfo", "getInstance_1", ja8_2)
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "TOTAL_ANGLE")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getOrCreateInstance_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "AllBinaryFlickerAndroidImageRotationAnimation", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73832)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getAngleIncrement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getAngleIncrement_0 = |jh0, this, jargs| {
var $h = jh0
jrN74018 = JR.as_s({
(jh14, jv14) = JR.get_field($h, this, "angleIncrement")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74018)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "image", $l_image)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN74132 = {
(jh16, jv16) = JR.get_field($h, this, "image")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74132)
    }

    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AllBinaryFlickerAndroidImageRotationAnimationFactory_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryFlickerAndroidImageRotationAnimationFactory_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AllBinaryFlickerAndroidImageRotationAnimationFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "setImage_1", [$l_image])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "angleIncrement", JR.as_s($l_angleIncrement))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryFlickerAndroidImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryFlickerAndroidImageRotationAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("image", JNull), ("angleIncrement", JS(0)), ("animationBehaviorFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getInstance_1), 
                JR.m("getAngleIncrement_0", [], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getAngleIncrement_0), 
                JR.m("setImage_1", ["Image"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setImage_1), 
                JR.m("getImage_0", [], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_getImage_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_AllBinaryFlickerAndroidImageRotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_5", ["Image", "int", "int", "short", "AnimationBehaviorFactory"], Bool.False, jinit_AllBinaryFlickerAndroidImageRotationAnimationFactory_5)],
            init: jf_AllBinaryFlickerAndroidImageRotationAnimationFactory,
            clinit: jc_AllBinaryFlickerAndroidImageRotationAnimationFactory,
        }),
    ]
}

