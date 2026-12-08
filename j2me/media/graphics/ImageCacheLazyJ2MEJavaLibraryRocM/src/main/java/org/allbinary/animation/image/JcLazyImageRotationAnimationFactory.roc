# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcLazyImageRotationAnimationFactory := [].{

    # class LazyImageRotationAnimationFactory

    jf_LazyImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_LazyImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "ScaleProperties", "instance")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "scaleProperties", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LazyImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_LazyImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LazyImageRotationAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jcN69678 = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getImage_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isReady_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69678) {
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "scaleProperties")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setInitialScale_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69844 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInstance_1", [$l_instanceId])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69844)
} else {
jrN69713 = {
ja17_1 = [{
(jh11, jv11) = JR.get_field($h, this, "layoutIndex")
$h = jh11
jv11
}, $l_instanceId, {
(jh12, jv12) = JR.get_field($h, this, "scaleProperties")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh13
jv13
}, {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "animationBehaviorFactory")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getOrCreateInstance_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "LazyImageRotationAnimation", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69713)
}
($h, JNull)
    }

    jm_LazyImageRotationAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LazyImageRotationAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "scaleProperties", $l_scaleProperties)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LazyImageRotationAnimationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LazyImageRotationAnimationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layoutIndex = JR.as_i(JR.arg(jargs, 0))
var $l_associatedLazyAnimationId = JR.as_i(JR.arg(jargs, 1))
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 2)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_LazyImageRotationAnimationFactory($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "layoutIndex", JR.as_i($l_layoutIndex))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "animationInterfaceFactoryInterface", $l_animationInterfaceFactoryInterface)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, ja24_0, "hasAnyLazyAnimationFactories", JZ(Bool.True))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
jcN69508 = JR.eq({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "animationInterfaceFactoryInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "animationBehaviorFactory")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69508) {
_ = {
(jh28, jv28) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this])
$h = jh28
jv28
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
            name: "LazyImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.LazyImageRotationAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("layoutIndex", JI(0)), ("animationInterfaceFactoryInterface", JNull), ("scaleProperties", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_LazyImageRotationAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_LazyImageRotationAnimationFactory_setInitialScale_1), 
                JR.m("jinit_3", ["int", "int", "BaseImageAnimationFactory"], Bool.False, jinit_LazyImageRotationAnimationFactory_3)],
            init: jf_LazyImageRotationAnimationFactory,
            clinit: jc_LazyImageRotationAnimationFactory,
        }),
    ]
}

