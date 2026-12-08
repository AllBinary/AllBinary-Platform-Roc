# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryPlatformImageRotationAnimationFactory := [].{

    # class AllBinaryPlatformImageRotationAnimationFactory

    jf_AllBinaryPlatformImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryPlatformImageRotationAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryPlatformImageRotationAnimationFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryPlatformImageRotationAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AllBinaryPlatformImageRotationAnimationFactory_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryPlatformImageRotationAnimationFactory_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
var $l_resizeCanvasForRotation = JR.arg(jargs, 5)
_ = {
(jh1, jv1) = JR.super_init($h, "AllBinaryAndroidImageRotationAnimationFactory", this, [$l_image, $l_width, $l_height, $l_angleIncrement, $l_animationBehaviorFactory, $l_resizeCanvasForRotation])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AllBinaryPlatformImageRotationAnimationFactory($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryPlatformImageRotationAnimationFactory",
            java: "org.allbinary.animation.image.AllBinaryPlatformImageRotationAnimationFactory",
            sup: "AllBinaryAndroidImageRotationAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_6", ["Image", "int", "int", "short", "AnimationBehaviorFactory", "boolean"], Bool.False, jinit_AllBinaryPlatformImageRotationAnimationFactory_6)],
            init: jf_AllBinaryPlatformImageRotationAnimationFactory,
            clinit: jc_AllBinaryPlatformImageRotationAnimationFactory,
        }),
    ]
}

